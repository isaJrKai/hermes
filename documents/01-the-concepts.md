# META-KNOWING 2026
## Volume I — The Concepts
### People, Machines, and the Limits of Knowing

**A guided journey through logic, evidence, mathematics, physics, mind, philosophy, art and systems**  
Prepared 29 December 2026  

> The aim is not to collect impressive terms. It is to build the judgement to ask what a claim means, what supports it, what it leaves out, and how far it can responsibly be carried.

---

## How to use this book

Each chapter has four recurring questions: What is the idea? What kind of claim is it? Where is it useful? What would count as a mistake? Mathematical results are distinguished from conjectures; scientific findings from philosophical interpretations; and analogies from demonstrated mechanisms. A label such as **established**, **open**, **debated**, **speculative** or **historical** describes the kind of warrant a claim has, not how interesting it is.

The recurring distinction is between **the world**, **a model of the world**, and **the practice by which we decide whether that model deserves confidence**. A map is not a territory; a neural recording is not a complete account of experience; a proof is not an experiment; a prediction is not automatically a causal explanation; and a machine's fluent output is not itself evidence that it understands in the human sense.

## The epistemic status key

- **Established result / consensus:** strong convergent evidence or a valid proof under stated assumptions.
- **Open problem:** a precise question with no accepted solution.
- **Active research:** current evidence is developing and interpretation remains uncertain.
- **Philosophical position:** a reasoned view whose truth is not settled by experiment alone.
- **Disputed claim:** evidence or interpretation is contested.
- **Speculative hypothesis:** possible or imaginative, but not established.
- **Metaphor / analogy:** a comparison that may illuminate a question but does not prove a shared mechanism.

---

# Part I — Logic, language, and argument

## 1. Syllogism: the anatomy of a reasoned conclusion

**Status: established logical form; validity depends on structure.**

A syllogism is a deductive argument in which a conclusion follows from premises through a rule of inference. The familiar categorical form uses statements about classes: all members of one class belong to another, some members belong to a class, or no members belong to a class.

Consider:

1. All mammals are warm-blooded.
2. All whales are mammals.
3. Therefore, all whales are warm-blooded.

The conclusion follows necessarily if the premises are true. The argument is **valid** because there is no possible interpretation in which both premises are true and the conclusion false. It is **sound** because it is valid and its premises are in fact true. Validity is about the connection; soundness also requires truth.

This distinction matters in ordinary life. An argument can be valid but have a false premise: “All machines are conscious; this calculator is a machine; therefore this calculator is conscious.” The form is valid, but the first premise is unsupported. Conversely, an argument can reach a true conclusion by invalid reasoning: “Kampala is in Uganda; therefore 2 + 2 = 4.” The conclusion is true, but it does not follow from the premise.

A useful everyday translation is:

- Premises are the commitments you are asking another person to accept.
- The inference rule is the bridge from those commitments to the conclusion.
- A counterexample tests whether the bridge can fail.

A valid syllogism is not a substitute for empirical work. “All tested batteries in this sample passed; this battery belongs to the sample; so it passed” may be valid, but the sample claim and measurement procedure still need checking. Deduction preserves truth; it does not manufacture truth from unreliable inputs.

**Worked example.** If every registered vehicle has an identification number, and this motorcycle is a registered vehicle, then this motorcycle has an identification number. The conclusion is valid if “registered vehicle” means the same thing in both premises and the premises are accepted.

**Problem.** Is this argument valid? “All surgeons are doctors. Some doctors are researchers. Therefore, some surgeons are researchers.”  
**Answer.** No. The researchers could be doctors who are not surgeons. A Venn diagram or a counterexample exposes the invalid move. The conclusion might happen to be true, but it is not forced by the premises.

## 2. Formal and informal fallacies

**Status: standard tools of critical reasoning.**

A **formal fallacy** is an error in an argument's logical form. It remains invalid regardless of the particular subject matter. Example: affirming the consequent:

- If the power supply fails, the server shuts down.
- The server shut down.
- Therefore, the power supply failed.

The conclusion does not follow. The server might have shut down because of overheating, a software crash or a deliberate shutdown. The argument confuses one possible cause with the only possible cause.

An **informal fallacy** is a defect that depends on the argument's content, context, relevance, ambiguity or assumptions. Examples include a personal attack instead of answering a claim, an appeal to popularity, a false dilemma, a hasty generalisation, a slippery-slope claim without a causal chain, and an appeal to authority where the authority is not competent in the relevant field.

The labels should not replace analysis. To diagnose a fallacy, reconstruct the argument first. Ask: What is the conclusion? Which premises support it? What hidden premise is needed? Is the support relevant? Is the sample representative? Does the conclusion exceed the evidence? A named fallacy is a shortcut for a diagnosed defect, not a magic word that wins a debate.

**People-and-machines example.** An AI benchmark report says a model scored better than another system on a test set. It concludes that the model is therefore safer in real-world use. This may be a hasty generalisation or a non sequitur: the benchmark may not measure safety, and deployment conditions may differ. The problem is not “AI is unreliable”; it is that the inference outruns the measurement.

**Problem.** “Two people I know were treated badly by that company; therefore the company always treats customers badly.” Identify the flaw.  
**Answer.** Hasty generalisation. Two examples are not a representative sample of the company's customers. The conclusion needs broader, systematically collected evidence.

## 3. Equivocation and amphiboly: when language changes the argument

**Status: established linguistic/logical distinctions.**

**Equivocation** occurs when a key word or phrase shifts meaning within an argument, and the apparent inference depends on that shift. Example: “A bank is a place where money is kept. The river has a bank. Therefore, the river has a place where money is kept.” The word *bank* changes sense. The argument slides from a financial institution to a river edge.

**Amphiboly** occurs when a sentence's grammatical structure allows more than one reading. The ambiguity is not primarily in a single word; it lies in how words are attached. “The manager told the assistant that she was late” leaves the referent of *she* unclear. In an absurd example, “I saw the person with the telescope” might mean that I used the telescope or that the person had it.

These errors are common in contracts, specifications, headlines, instructions and AI prompts. A machine can process a string consistently while selecting a meaning the speaker did not intend. A policy can appear precise while leaving its subject, scope or exception ambiguous.

**How to repair them.** Define important terms before inference. Rewrite the sentence in two unambiguous forms. Identify who did what to whom. Replace a vague pronoun with its referent. In software requirements, define the actor, condition, action, object, timing and exception.

