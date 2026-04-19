# 🎓 Hybrid Intelligent System for Student Performance Prediction

## 📌 Overview
This project implements a **Hybrid Intelligent System** that combines **Fuzzy Logic** and **Neural Networks** to predict student performance levels based on academic indicators.

The system uses human-like reasoning (fuzzy logic) along with learning capability (neural networks) to improve prediction accuracy.

---

## 🎯 Objective
To design and implement a system that predicts student performance level (Poor, Average, Good) using:
- Attendance
- Assignment Marks
- Test Marks

---

## 🧠 Technologies Used
- MATLAB
- Fuzzy Logic Toolbox
- Neural Network Toolbox (ANFIS)

---

## 🔢 Input Parameters
1. **Attendance (%)**
   - Low
   - Medium
   - High

2. **Assignment Marks**
   - Poor
   - Average
   - Good

3. **Test Marks**
   - Low
   - Medium
   - High

---

## 📊 Output
**Performance Level**
- Poor
- Average
- Good

---

## ⚙️ Methodology

### 🔹 Fuzzy Logic
- Defines membership functions for inputs and output
- Uses IF-THEN rules to simulate human reasoning

### 🔹 Neural Network
- Learns from training data
- Improves prediction accuracy over time

### 🔹 Hybrid Approach
- Combines fuzzy reasoning with neural learning
- Implemented using ANFIS (Adaptive Neuro-Fuzzy Inference System)

---

## 📜 Fuzzy Rules (Sample)
1. IF Attendance is Low AND Marks are Low → Performance is Poor  
2. IF Attendance is Medium AND Marks are Average → Performance is Average  
3. IF Attendance is High AND Marks are High → Performance is Good  
4. IF Attendance is Low AND Marks are High → Performance is Average  
5. IF Attendance is High AND Marks are Low → Performance is Average  
6. IF All inputs are High → Performance is Good  

---

## 📂 Project Structure
Hybrid-Student-Performance-System/
│
├── hybrid_system.m
├── documentation.pdf
├── images/
│ ├── membership_functions.png
│ ├── anfis_output.png
│ ├── rule_viewer.png


---

## 📈 Output
- Membership Function Graphs
- ANFIS Training Results
- Predicted Performance Level

---

## 🚀 How to Run

1. Open MATLAB  
2. Run the script:
3. Open ANFIS GUI:
4. Load dataset and train model  

---

## ✅ Results
The hybrid system successfully predicts student performance by combining:
- Fuzzy logic (handling uncertainty)
- Neural network (learning from data)

---

## 📚 Conclusion
This system demonstrates how combining fuzzy logic and neural networks improves decision-making and prediction accuracy in educational systems.

---

## 👨‍💻 Author
**Harsh**  
Manipal University Jaipur

---

## ⭐ Notes
- Ensure MATLAB toolboxes are installed
- Add screenshots for better presentation
