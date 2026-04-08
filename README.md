# Lab 11 - Counters and Dividers

In this lab, we learned how to make clock dividers from two types of counters.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names

Shaelynn Nixon and Gabriel McTier

## Summary

In this lab I learned about using counters to count and divide clock cycles and use that to control an led.

## Lab Questions

### 1 - Why does the Modulo Counter actually divide clocks by 2 * Count?

It divides the clocks by 2 * count becuase it takes half the count to switch, so 6 to go form low to high and then another 6 to go from high back to low. 
This makes the full clock cycle twice the count. 

### 2 - Why does the ring counter's output go to all 1s on the first clock cycle?

The ring counter often starts with all 1s because of the initialization or asynchronous preset state. If it started all 0's the ring would shift 0's indefinietly. 

### 3 - What width of ring counter would you use to get to an output of ~1KHz?

output = fin/1000

