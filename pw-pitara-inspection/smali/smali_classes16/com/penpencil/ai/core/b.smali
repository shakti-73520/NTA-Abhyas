.class public final Lcom/penpencil/ai/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/penpencil/core/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+TT;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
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
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laal;

    .line 42
    .line 43
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Laal;

    .line 52
    .line 53
    iget-object v2, v2, Laal;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Laal;

    .line 60
    .line 61
    iget-object v3, v3, Laal;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Laal;

    .line 68
    .line 69
    iget v4, v4, Laal;->a:I

    .line 70
    .line 71
    const-string v5, " type -> "

    .line 72
    .line 73
    const-string v6, " url -> "

    .line 74
    .line 75
    const-string v7, "message -> "

    .line 76
    .line 77
    invoke-static {v7, v1, v5, v2, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " code -> "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {v1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Laal;

    .line 105
    .line 106
    instance-of v1, p0, Llky;

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object v1, Ltxj0;->d:Ltxj0;

    .line 111
    .line 112
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    sget-object v1, Lxjk0;->d:Lxjk0;

    .line 119
    .line 120
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lwnk0;->d:Lwnk0;

    .line 127
    .line 128
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    sget-object v1, Lt841;->d:Lt841;

    .line 135
    .line 136
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    instance-of v1, p0, Ld2e;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    instance-of v1, p0, Lckk0;

    .line 147
    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    instance-of p0, p0, Lr5h1;

    .line 151
    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    new-instance p0, Lcom/penpencil/ai/core/AIGError$Unknown;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/penpencil/ai/core/AIGError$Unknown;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    new-instance p0, Ltok0;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_2
    sget-object p0, Lcom/penpencil/ai/core/AIGError$a;->a:Lcom/penpencil/ai/core/AIGError$a;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-instance p0, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/penpencil/ai/core/AIGError$Cancel;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    new-instance p0, Lcom/penpencil/ai/core/AIGError$Expected;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcom/penpencil/ai/core/AIGError$Expected;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    throw p0

    .line 181
    :cond_5
    new-instance p0, Ltok0;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0
.end method
