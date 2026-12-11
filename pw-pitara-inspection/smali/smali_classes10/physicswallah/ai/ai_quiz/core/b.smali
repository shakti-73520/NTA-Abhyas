.class public final Lphysicswallah/ai/ai_quiz/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;
    .locals 9
    .param p0    # Llive/pw/kmp/common/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "+TT;+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 22
    .line 23
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz9l;

    .line 28
    .line 29
    iget-object v0, v0, Lz9l;->d:Lvd4;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lz9l;

    .line 49
    .line 50
    invoke-static {v2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lz9l;

    .line 59
    .line 60
    iget-object v3, v3, Lz9l;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lz9l;

    .line 67
    .line 68
    iget-object v4, v4, Lz9l;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lz9l;

    .line 75
    .line 76
    iget v5, v5, Lz9l;->a:I

    .line 77
    .line 78
    const-string v6, " type -> "

    .line 79
    .line 80
    const-string v7, " url -> "

    .line 81
    .line 82
    const-string v8, "message -> "

    .line 83
    .line 84
    invoke-static {v8, v2, v6, v3, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v3, " code -> "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x5

    .line 104
    and-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    const-string v1, "AI_LOG"

    .line 109
    .line 110
    :cond_2
    const-string v3, "tag"

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "message"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lz9l;

    .line 125
    .line 126
    instance-of v1, p0, Lkky;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    sget-object v1, Lsxj0;->e:Lsxj0;

    .line 131
    .line 132
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    sget-object v1, Lwjk0;->e:Lwjk0;

    .line 139
    .line 140
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    sget-object v1, Lvnk0;->e:Lvnk0;

    .line 147
    .line 148
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    sget-object v1, Ls841;->e:Ls841;

    .line 155
    .line 156
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    instance-of v1, p0, Lc2e;

    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    instance-of v1, p0, Lbkk0;

    .line 167
    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    instance-of p0, p0, Lq5h1;

    .line 171
    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    new-instance p0, Lphysicswallah/ai/ai_quiz/core/AIError$Unknown;

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/core/AIError$Unknown;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance p0, Lphysicswallah/ai/ai_quiz/core/AIError$Unknown;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/core/AIError$Unknown;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    sget-object p0, Lphysicswallah/ai/ai_quiz/core/AIError$a;->a:Lphysicswallah/ai/ai_quiz/core/AIError$a;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    new-instance p0, Lphysicswallah/ai/ai_quiz/core/AIError$Cancel;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/core/AIError$Cancel;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    new-instance p0, Lphysicswallah/ai/ai_quiz/core/AIError$Expected;

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lphysicswallah/ai/ai_quiz/core/AIError$Expected;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    throw p0

    .line 201
    :cond_7
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult$b;->a:Llive/pw/kmp/common/network/result/MyResult$b;

    .line 202
    .line 203
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    sget-object p0, Lphysicswallah/ai/ai_quiz/core/AIError$b;->a:Lphysicswallah/ai/ai_quiz/core/AIError$b;

    .line 210
    .line 211
    throw p0

    .line 212
    :cond_8
    new-instance p0, Ltok0;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0
.end method
