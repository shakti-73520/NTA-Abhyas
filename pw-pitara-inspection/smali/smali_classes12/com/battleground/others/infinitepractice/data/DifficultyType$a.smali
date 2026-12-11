.class public final Lcom/battleground/others/infinitepractice/data/DifficultyType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/infinitepractice/data/DifficultyType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/battleground/others/infinitepractice/data/DifficultyType;)Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;
    .locals 12
    .param p0    # Lcom/battleground/others/infinitepractice/data/DifficultyType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getAccuracy()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getAvgTotalTimePerQuestion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_1
    const-string v3, "0.0"

    .line 27
    .line 28
    :cond_2
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getQuestionCount()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v4, v1

    .line 42
    :goto_1
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalCorrectQuestions()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v5, v1

    .line 56
    :goto_2
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalIncorrectQuestions()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v6, v1

    .line 70
    :goto_3
    if-eqz p0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalSkippedQuestions()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_6
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getAccuracyString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_8

    .line 89
    .line 90
    :cond_7
    sget-object v7, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_8
    if-eqz p0, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getQuestionCountString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v8, :cond_a

    .line 103
    .line 104
    :cond_9
    sget-object v8, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_a
    if-eqz p0, :cond_b

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalCorrectQuestionsString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v9, :cond_c

    .line 117
    .line 118
    :cond_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v9}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    :cond_c
    if-eqz p0, :cond_d

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalIncorrectQuestionsString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-nez v10, :cond_e

    .line 131
    .line 132
    :cond_d
    sget-object v10, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v10}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :cond_e
    if-eqz p0, :cond_10

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/DifficultyType;->getTotalSkippedQuestionsString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_f

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_f
    :goto_4
    move v11, v6

    .line 148
    move v6, v1

    .line 149
    move v1, v2

    .line 150
    move-object v2, v3

    .line 151
    move v3, v4

    .line 152
    move v4, v5

    .line 153
    move v5, v11

    .line 154
    move-object v11, p0

    .line 155
    goto :goto_6

    .line 156
    :cond_10
    :goto_5
    sget-object p0, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_4

    .line 163
    :goto_6
    invoke-direct/range {v0 .. v11}, Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
