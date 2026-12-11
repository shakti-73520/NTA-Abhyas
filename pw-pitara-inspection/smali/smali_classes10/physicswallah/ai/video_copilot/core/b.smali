.class public final Lphysicswallah/ai/video_copilot/core/b;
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
    if-eqz v0, :cond_6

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
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 44
    .line 45
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lz9l;

    .line 50
    .line 51
    invoke-static {v2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lz9l;

    .line 60
    .line 61
    iget-object v3, v3, Lz9l;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lz9l;

    .line 68
    .line 69
    iget-object v4, v4, Lz9l;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lz9l;

    .line 76
    .line 77
    iget v5, v5, Lz9l;->a:I

    .line 78
    .line 79
    const-string v6, " type -> "

    .line 80
    .line 81
    const-string v7, " url -> "

    .line 82
    .line 83
    const-string v8, "message -> "

    .line 84
    .line 85
    invoke-static {v8, v2, v6, v3, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, " code -> "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v5, 0x6

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lz9l;

    .line 116
    .line 117
    instance-of v1, p0, Lkky;

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    sget-object v1, Lsxj0;->e:Lsxj0;

    .line 122
    .line 123
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    sget-object v1, Lwjk0;->e:Lwjk0;

    .line 130
    .line 131
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    sget-object v1, Lvnk0;->e:Lvnk0;

    .line 138
    .line 139
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    sget-object v1, Ls841;->e:Ls841;

    .line 146
    .line 147
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    instance-of v1, p0, Lc2e;

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    instance-of v1, p0, Lbkk0;

    .line 158
    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    instance-of p0, p0, Lq5h1;

    .line 162
    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    new-instance p0, Lphysicswallah/ai/video_copilot/core/AIError$Unknown;

    .line 166
    .line 167
    invoke-direct {p0, v0}, Lphysicswallah/ai/video_copilot/core/AIError$Unknown;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    new-instance p0, Lphysicswallah/ai/video_copilot/core/AIError$Unknown;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lphysicswallah/ai/video_copilot/core/AIError$Unknown;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget-object p0, Lphysicswallah/ai/video_copilot/core/AIError$a;->a:Lphysicswallah/ai/video_copilot/core/AIError$a;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance p0, Lphysicswallah/ai/video_copilot/core/AIError$Cancel;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lphysicswallah/ai/video_copilot/core/AIError$Cancel;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    new-instance p0, Lphysicswallah/ai/video_copilot/core/AIError$Expected;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lphysicswallah/ai/video_copilot/core/AIError$Expected;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    throw p0

    .line 192
    :cond_6
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult$b;->a:Llive/pw/kmp/common/network/result/MyResult$b;

    .line 193
    .line 194
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    sget-object p0, Lphysicswallah/ai/video_copilot/core/AIError$b;->a:Lphysicswallah/ai/video_copilot/core/AIError$b;

    .line 201
    .line 202
    throw p0

    .line 203
    :cond_7
    new-instance p0, Ltok0;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0
.end method
