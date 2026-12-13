.class public final Ljfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Z

.field public e:B

.field public final synthetic f:Lyfe;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lyfe;ZZLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfe;->f:Lyfe;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljfe;->g:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ljfe;->h:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Ljfe;

    .line 2
    .line 3
    iget-boolean v0, p0, Ljfe;->g:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Ljfe;->h:Z

    .line 6
    .line 7
    iget-object p0, p0, Ljfe;->f:Lyfe;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ljfe;-><init>(Lyfe;ZZLu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljfe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljfe;->f:Lyfe;

    .line 2
    .line 3
    iget-object v1, v0, Lyfe;->i:Lkn0;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Ljfe;->e:B

    .line 8
    .line 9
    const-string v4, "TAGGED_PYQS_INTRO_SHOWN"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v7

    .line 24
    :pswitch_0
    iget-boolean v3, p0, Ljfe;->d:Z

    .line 25
    .line 26
    iget v6, p0, Ljfe;->c:I

    .line 27
    .line 28
    iget v8, p0, Ljfe;->b:I

    .line 29
    .line 30
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :pswitch_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :pswitch_2
    iget-object v3, p0, Ljfe;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :pswitch_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lvo5;->b:Luo5;

    .line 58
    .line 59
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 60
    .line 61
    sget-object p1, Lzo5;->d:Lzo5;

    .line 62
    .line 63
    invoke-static {v9, v10, p1}, Lyn4;->m0(DLzo5;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    iput-byte v8, p0, Ljfe;->e:B

    .line 68
    .line 69
    invoke-static {v9, v10, p0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_0

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_0
    :goto_0
    const/4 p1, 0x2

    .line 78
    iput-byte p1, p0, Ljfe;->e:B

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lkn0;->x0(Lw04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_1

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    move-object p1, v3

    .line 95
    :cond_2
    const-string v9, " "

    .line 96
    .line 97
    filled-new-array {v9}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {p1, v9, v6, v5}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v3, p1

    .line 115
    :goto_2
    iput-object v3, p0, Ljfe;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    iput-byte p1, p0, Ljfe;->e:B

    .line 119
    .line 120
    const-string p1, "LAST_SHOWN_COACHMARK_ORDER"

    .line 121
    .line 122
    invoke-virtual {v1, v6, p1}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, p0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_4

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-boolean v9, p0, Ljfe;->g:Z

    .line 143
    .line 144
    if-nez v9, :cond_5

    .line 145
    .line 146
    iget-boolean v9, p0, Ljfe;->h:Z

    .line 147
    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    move v9, v8

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move v9, v6

    .line 153
    :goto_4
    iget-object v10, v0, Lyfe;->y:Lzn6;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-string v10, "is_coachmark_enabled"

    .line 159
    .line 160
    invoke-static {v10}, Lzn6;->a(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    if-eqz v10, :cond_6

    .line 167
    .line 168
    invoke-static {}, Lwj7;->k()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_6

    .line 173
    .line 174
    new-instance v4, Life;

    .line 175
    .line 176
    invoke-direct {v4, v9, v3, v6}, Life;-><init>(ZLjava/lang/String;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lafe;

    .line 183
    .line 184
    const/16 v4, 0x17

    .line 185
    .line 186
    invoke-direct {v3, v4}, Lafe;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lc8e;->b:Lc8e;

    .line 193
    .line 194
    iput-object v7, p0, Ljfe;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput p1, p0, Ljfe;->b:I

    .line 197
    .line 198
    iput v9, p0, Ljfe;->c:I

    .line 199
    .line 200
    iput-boolean v10, p0, Ljfe;->d:Z

    .line 201
    .line 202
    const/4 p1, 0x4

    .line 203
    iput-byte p1, p0, Ljfe;->e:B

    .line 204
    .line 205
    invoke-virtual {v1, v8, p0}, Lkn0;->C0(ILnsg;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v2, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    new-instance v3, Lafe;

    .line 213
    .line 214
    const/16 v8, 0x18

    .line 215
    .line 216
    invoke-direct {v3, v8}, Lafe;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, p0, Ljfe;->a:Ljava/lang/String;

    .line 223
    .line 224
    iput p1, p0, Ljfe;->b:I

    .line 225
    .line 226
    iput v9, p0, Ljfe;->c:I

    .line 227
    .line 228
    iput-boolean v10, p0, Ljfe;->d:Z

    .line 229
    .line 230
    const/4 v3, 0x5

    .line 231
    iput-byte v3, p0, Ljfe;->e:B

    .line 232
    .line 233
    invoke-virtual {v1, v4, v6}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3, p0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v2, :cond_7

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_7
    move v8, p1

    .line 245
    move-object p1, v3

    .line 246
    move v6, v9

    .line 247
    move v3, v10

    .line 248
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object v9, v0, Lq5a;->c:Lwhe;

    .line 255
    .line 256
    iget-object v9, v9, Lwhe;->a:Lqdg;

    .line 257
    .line 258
    invoke-interface {v9}, Lqdg;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lzbe;

    .line 263
    .line 264
    iget-object v9, v9, Lzbe;->o:Liq1;

    .line 265
    .line 266
    iget-boolean v9, v9, Liq1;->H:Z

    .line 267
    .line 268
    invoke-static {}, Lwj7;->k()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v9, :cond_9

    .line 273
    .line 274
    if-nez p1, :cond_9

    .line 275
    .line 276
    if-nez v10, :cond_9

    .line 277
    .line 278
    new-instance p1, Lafe;

    .line 279
    .line 280
    const/16 v9, 0x19

    .line 281
    .line 282
    invoke-direct {p1, v9}, Lafe;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    iput-object v7, p0, Ljfe;->a:Ljava/lang/String;

    .line 289
    .line 290
    iput v8, p0, Ljfe;->b:I

    .line 291
    .line 292
    iput v6, p0, Ljfe;->c:I

    .line 293
    .line 294
    iput-boolean v3, p0, Ljfe;->d:Z

    .line 295
    .line 296
    iput-byte v5, p0, Ljfe;->e:B

    .line 297
    .line 298
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v1, v4, p1, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v2, :cond_8

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_6
    if-ne p0, v2, :cond_a

    .line 310
    .line 311
    :goto_7
    return-object v2

    .line 312
    :cond_9
    new-instance p0, Lafe;

    .line 313
    .line 314
    const/16 p1, 0x1a

    .line 315
    .line 316
    invoke-direct {p0, p1}, Lafe;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
