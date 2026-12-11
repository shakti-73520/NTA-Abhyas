.class public final Lvi10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .param p0    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;

    .line 2
    .line 3
    instance-of v1, p0, Lui10;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lui10;

    .line 9
    .line 10
    iget v2, v1, Lui10;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lui10;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lui10;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lui10;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lui10;->e:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v1, Lui10;->c:Lehr;

    .line 56
    .line 57
    iget-object p2, v1, Lui10;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v1, Lui10;->a:Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;

    .line 60
    .line 61
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object p0, Ll840;->a:Lcom/google/gson/Gson;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    sget-object p2, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, p2, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    const-string p2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 91
    .line 92
    const-string v3, " "

    .line 93
    .line 94
    invoke-static {p2, v0, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    move-object p0, v6

    .line 98
    :goto_3
    move-object v0, p0

    .line 99
    check-cast v0, Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;->getClickId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_d

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    move-object p2, p0

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-object p2, v6

    .line 121
    :goto_4
    if-nez p2, :cond_7

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_7
    invoke-static {p1}, Lc0s;->B(Landroid/content/Context;)Lehr;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p0, Lumr;->a:Lumr;

    .line 129
    .line 130
    sget-object p0, Lcv41$a;->a:Lcv41$a;

    .line 131
    .line 132
    sget-object p0, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object v3, Ltnt;->a:Lobs;

    .line 139
    .line 140
    sget-object v3, Lr8s;->b:Lr8s;

    .line 141
    .line 142
    new-instance v7, Lti10;

    .line 143
    .line 144
    invoke-direct {v7, p1, p0, v6}, Lti10;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v1, Lui10;->a:Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;

    .line 148
    .line 149
    iput-object p2, v1, Lui10;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, v1, Lui10;->c:Lehr;

    .line 152
    .line 153
    iput v5, v1, Lui10;->e:I

    .line 154
    .line 155
    invoke-static {v3, v7, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v2, :cond_8

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_5
    check-cast p0, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_a
    :goto_6
    new-instance p0, Lovt0;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lovt0;-><init>(Lehr;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;->getCategoryName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    sget-object p1, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_b
    iput-object v6, v1, Lui10;->a:Lcom/penpencil/free_prep_kit/domain/model/FreePrepKitDeepLinkData;

    .line 194
    .line 195
    iput-object v6, v1, Lui10;->b:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v6, v1, Lui10;->c:Lehr;

    .line 198
    .line 199
    iput v4, v1, Lui10;->e:I

    .line 200
    .line 201
    invoke-virtual {p0, p2, p1, v1}, Lovt0;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v2, :cond_c

    .line 206
    .line 207
    :goto_7
    return-object v2

    .line 208
    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0
.end method
