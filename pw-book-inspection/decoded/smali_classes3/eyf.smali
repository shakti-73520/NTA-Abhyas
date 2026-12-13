.class public final Leyf;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgyf;


# direct methods
.method public synthetic constructor <init>(Lgyf;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leyf;->c:Lgyf;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Leyf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Leyf;->c:Lgyf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leyf;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Leyf;-><init>(Lgyf;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leyf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Leyf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Leyf;-><init>(Lgyf;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Leyf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leyf;->a:B

    .line 2
    .line 3
    check-cast p1, Losf;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leyf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leyf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leyf;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leyf;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Leyf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leyf;->c:Lgyf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lt74;->a:Lt74;

    .line 10
    .line 11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leyf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Losf;

    .line 17
    .line 18
    iget-object p1, v1, Lgyf;->f:Ljed;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lgyf;->d(Losf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Losf;->c:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v5, p1, Ljed;->f:Z

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    iget-object v5, p1, Ljed;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v5}, Lfc;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    move v9, v6

    .line 55
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    check-cast v10, Lked;

    .line 64
    .line 65
    iget-object v11, v10, Lked;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Lged;

    .line 72
    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    new-instance v12, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v12, v2

    .line 82
    :goto_1
    if-eqz v12, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move v8, v6

    .line 100
    :cond_5
    :goto_2
    if-ge v8, v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    check-cast v9, Lkotlin/Pair;

    .line 109
    .line 110
    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lked;

    .line 113
    .line 114
    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lged;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljed;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iget-object v12, v10, Lked;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    iget v10, v10, Lked;->b:I

    .line 129
    .line 130
    if-eqz v11, :cond_6

    .line 131
    .line 132
    iget v11, v9, Lged;->a:I

    .line 133
    .line 134
    if-ne v10, v11, :cond_5

    .line 135
    .line 136
    iget-object v10, p1, Ljed;->d:Lytg;

    .line 137
    .line 138
    invoke-virtual {v10}, Lytg;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, v9, Lged;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget v9, v9, Lged;->a:I

    .line 154
    .line 155
    if-eq v10, v9, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    :goto_3
    move v6, v4

    .line 159
    :cond_8
    :goto_4
    invoke-virtual {v1, p0}, Lgyf;->c(Losf;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v3, Lzt5;->a:Lzt5;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljed;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    if-eqz v5, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljed;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 185
    .line 186
    move-object v7, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    iget-object v7, p0, Losf;->a:Ltsf;

    .line 189
    .line 190
    :goto_6
    const/4 v8, 0x3

    .line 191
    if-nez v0, :cond_d

    .line 192
    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    if-eqz v5, :cond_e

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljed;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p0, v2, v2, p1, v8}, Losf;->a(Losf;Ltsf;Llah;Ljava/util/Map;I)Losf;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    :goto_7
    iget-object p0, v1, Lgyf;->b:Lzsf;

    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lzsf;->a(Ltsf;)Ltsf;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object v0, v1, Lgyf;->c:Lysf;

    .line 214
    .line 215
    iget-object v1, v0, Lysf;->e:Lkotlin/coroutines/CoroutineContext;

    .line 216
    .line 217
    invoke-static {v1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v5, Lvl0;

    .line 222
    .line 223
    invoke-direct {v5, v0, p0, v2}, Lvl0;-><init>(Lysf;Ltsf;Lu04;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v2, v5, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, Ljed;->f:Z

    .line 230
    .line 231
    new-instance p1, Losf;

    .line 232
    .line 233
    invoke-direct {p1, p0, v2, v3}, Losf;-><init>(Ltsf;Llah;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    move-object p0, p1

    .line 237
    :cond_e
    :goto_8
    return-object p0

    .line 238
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 239
    .line 240
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Leyf;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Losf;

    .line 246
    .line 247
    iget-object p1, v1, Lgyf;->d:Lbbh;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lbbh;->a()Llah;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-static {p0, v2, p1, v2, v0}, Losf;->a(Losf;Ltsf;Llah;Ljava/util/Map;I)Losf;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
