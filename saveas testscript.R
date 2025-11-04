# 加载必要的库
library(ggplot2)

# 读取 CSV 文件（请将路径替换为你自己的文件路径）
data <- read.csv("C:\TEST\sample_scores.csv")

# 查看数据的前几行
head(data)

# 假设我们要分析名为 "score" 的列
# 计算平均值
mean_score <- mean(data$score, na.rm = TRUE)
print(paste("平均分数为:", mean_score))

# 绘制柱状图
ggplot(data, aes(x = factor(1), y = score)) +
  geom_bar(stat = "identity", fill = "skyblue") +
  labs(title = "分数柱状图qqq", x = "", y = "分数") +
  theme_minimal()