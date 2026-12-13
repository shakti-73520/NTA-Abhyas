.class public final Lgee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lyfe;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgee;->c:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lgee;->d:Lkwa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lgee;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lgee;->d:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lgee;->c:Lyfe;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgee;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lgee;-><init>(Lyfe;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lgee;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lgee;-><init>(Lyfe;Lkwa;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgee;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgee;->c:Lyfe;

    .line 4
    .line 5
    iget-object v2, p0, Lgee;->d:Lkwa;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lgee;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lzbe;

    .line 38
    .line 39
    iget-object p1, p1, Lzbe;->h0:Lvgi;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput-boolean v4, p0, Lgee;->b:Z

    .line 44
    .line 45
    const-wide/16 v2, 0x64

    .line 46
    .line 47
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    new-instance p0, Lfbe;

    .line 56
    .line 57
    invoke-direct {p0, v5}, Lfbe;-><init>(Lvgi;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_1
    return-object v5

    .line 66
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 67
    .line 68
    iget-boolean v6, p0, Lgee;->b:Z

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    if-ne v6, v4, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lvo5;->b:Luo5;

    .line 87
    .line 88
    const/16 p1, 0xa

    .line 89
    .line 90
    sget-object v3, Lzo5;->e:Lzo5;

    .line 91
    .line 92
    invoke-static {p1, v3}, Lyn4;->n0(ILzo5;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iput-boolean v4, p0, Lgee;->b:Z

    .line 97
    .line 98
    invoke-static {v5, v6, p0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_6

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_6
    :goto_2
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lzbe;

    .line 112
    .line 113
    iget-object p0, p0, Lzbe;->o:Liq1;

    .line 114
    .line 115
    iget-object p0, p0, Liq1;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, "HTML"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lzbe;

    .line 130
    .line 131
    iget-boolean p0, p0, Lzbe;->h:Z

    .line 132
    .line 133
    if-nez p0, :cond_7

    .line 134
    .line 135
    new-instance p0, Lpbe;

    .line 136
    .line 137
    new-instance v3, Ljce;

    .line 138
    .line 139
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lzbe;

    .line 144
    .line 145
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 146
    .line 147
    iget-object v4, p1, Liq1;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lzbe;

    .line 154
    .line 155
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 156
    .line 157
    iget-object v5, p1, Liq1;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lzbe;

    .line 164
    .line 165
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 166
    .line 167
    iget-object v6, p1, Liq1;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object p1, Lyn0;->a:Lyn0;

    .line 170
    .line 171
    invoke-static {}, Lyn0;->f()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string v7, "No data found in 10 seconds for HTML chapter"

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Ljce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v3}, Lpbe;-><init>(Lyxb;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lzbe;

    .line 191
    .line 192
    iget-object p0, p0, Lzbe;->o:Liq1;

    .line 193
    .line 194
    iget-object p0, p0, Liq1;->c:Ljava/lang/String;

    .line 195
    .line 196
    const-string p1, "PDF"

    .line 197
    .line 198
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lzbe;

    .line 209
    .line 210
    iget-boolean p0, p0, Lzbe;->h:Z

    .line 211
    .line 212
    if-nez p0, :cond_8

    .line 213
    .line 214
    new-instance p0, Lpbe;

    .line 215
    .line 216
    new-instance v3, Ljce;

    .line 217
    .line 218
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lzbe;

    .line 223
    .line 224
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 225
    .line 226
    iget-object v4, p1, Liq1;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lzbe;

    .line 233
    .line 234
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 235
    .line 236
    iget-object v5, p1, Liq1;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lzbe;

    .line 243
    .line 244
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 245
    .line 246
    iget-object v6, p1, Liq1;->a:Ljava/lang/String;

    .line 247
    .line 248
    sget-object p1, Lyn0;->a:Lyn0;

    .line 249
    .line 250
    invoke-static {}, Lyn0;->f()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v7, "No data found in 10 seconds for PDF chapter"

    .line 255
    .line 256
    invoke-direct/range {v3 .. v8}, Ljce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v3}, Lpbe;-><init>(Lyxb;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lzbe;

    .line 271
    .line 272
    iget-object p0, p0, Lzbe;->C:Lbii;

    .line 273
    .line 274
    sget-object p1, Lbii;->c:Lbii;

    .line 275
    .line 276
    if-eq p0, p1, :cond_9

    .line 277
    .line 278
    new-instance p0, Lpbe;

    .line 279
    .line 280
    new-instance v3, Ljce;

    .line 281
    .line 282
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lzbe;

    .line 287
    .line 288
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 289
    .line 290
    iget-object v4, p1, Liq1;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lzbe;

    .line 297
    .line 298
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 299
    .line 300
    iget-object v5, p1, Liq1;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lzbe;

    .line 307
    .line 308
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 309
    .line 310
    iget-object v6, p1, Liq1;->a:Ljava/lang/String;

    .line 311
    .line 312
    sget-object p1, Lyn0;->a:Lyn0;

    .line 313
    .line 314
    invoke-static {}, Lyn0;->f()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const-string v7, "PDF Webview not loaded in 10 seconds"

    .line 319
    .line 320
    invoke-direct/range {v3 .. v8}, Ljce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v3}, Lpbe;-><init>(Lyxb;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_4
    return-object v5

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
