.class public final Lt42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljrz;Llap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljrz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p0, p5, Ls42;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p5

    .line 6
    check-cast p0, Ls42;

    .line 7
    .line 8
    iget v0, p0, Ls42;->g:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Ls42;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v5, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ls42;

    .line 22
    .line 23
    invoke-direct {p0, p5}, Llap;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Ls42;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v0, v5, Ls42;->g:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v5, Ls42;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v5, Ls42;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, v5, Ls42;->c:Ljrz;

    .line 47
    .line 48
    iget-object p4, v5, Ls42;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-object v1, p2

    .line 55
    move-object v6, p3

    .line 56
    move-object v4, p4

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p1, v5, Ls42;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p4, v5, Ls42;->c:Ljrz;

    .line 70
    .line 71
    iget-object p2, v5, Ls42;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p3, v5, Ls42;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p3

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "fileUrl"

    .line 84
    .line 85
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "drive.google.com"

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p3, p0, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    const-string p0, "https://drive\\.google\\.com/(?:file/d/|open\\?id=|uc\\?id=)(?<fileId>[^/&?]+)"

    .line 98
    .line 99
    invoke-static {v0, p0, p3}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object p0, p0, Lkotlin/text/c;->c:Lkotlin/text/c$b;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    const-string v0, "<this>"

    .line 110
    .line 111
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "name"

    .line 115
    .line 116
    const-string v4, "fileId"

    .line 117
    .line 118
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Lfwf0;->get()Lkotlin/text/MatchGroup;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object p0, v3

    .line 133
    :goto_2
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const-string p3, "https://drive.google.com/uc?export=download&id="

    .line 143
    .line 144
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :cond_6
    :goto_3
    iput-object p1, v5, Ls42;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v5, Ls42;->b:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p4, v5, Ls42;->c:Ljrz;

    .line 153
    .line 154
    iput-object p3, v5, Ls42;->d:Ljava/lang/String;

    .line 155
    .line 156
    iput v1, v5, Ls42;->g:I

    .line 157
    .line 158
    invoke-static {v5}, Lszz;->b(Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, p5, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object v1, p1

    .line 166
    move-object p1, p3

    .line 167
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v5, Ls42;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, v5, Ls42;->b:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p4, v5, Ls42;->c:Ljrz;

    .line 174
    .line 175
    iput-object p1, v5, Ls42;->d:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p0, v5, Ls42;->e:Ljava/lang/String;

    .line 178
    .line 179
    iput v2, v5, Ls42;->g:I

    .line 180
    .line 181
    const-string v0, ""

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    move-object v3, p0

    .line 185
    move-object v2, p2

    .line 186
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, p5, :cond_8

    .line 191
    .line 192
    :goto_5
    return-object p5

    .line 193
    :cond_8
    move-object v6, p4

    .line 194
    move-object v4, v1

    .line 195
    move-object v2, v3

    .line 196
    move-object v1, p1

    .line 197
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object p1, Lorz;->a:[Lorz;

    .line 206
    .line 207
    invoke-static {p0}, Lnu90;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v5, Ljava/lang/Integer;

    .line 212
    .line 213
    const/16 p0, 0x74

    .line 214
    .line 215
    invoke-direct {v5, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-virtual/range {v0 .. v7}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 220
    .line 221
    .line 222
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0
.end method
