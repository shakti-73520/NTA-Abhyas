.class public final Ltf6;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:D

.field public c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhp7;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltf6;->a:B

    .line 13
    iput-object p1, p0, Ltf6;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lse6;DLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltf6;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ltf6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Ltf6;->b:D

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte p1, p0, Ltf6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ltf6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ltf6;

    .line 9
    .line 10
    check-cast v0, Lhp7;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Ltf6;-><init>(Lhp7;Lu04;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Ltf6;

    .line 17
    .line 18
    check-cast v0, Lse6;

    .line 19
    .line 20
    iget-wide v1, p0, Ltf6;->b:D

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, p2}, Ltf6;-><init>(Lse6;DLu04;)V

    .line 23
    .line 24
    .line 25
    return-object p1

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
    iget-byte v0, p0, Ltf6;->a:B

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
    invoke-virtual {p0, p1, p2}, Ltf6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltf6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltf6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltf6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ltf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, p0, Ltf6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lhp7;

    .line 14
    .line 15
    iget-object v0, v4, Lhp7;->q:Lse6;

    .line 16
    .line 17
    sget-object v6, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v7, p0, Ltf6;->c:B

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    packed-switch v7, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :pswitch_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :pswitch_1
    iget-wide v1, p0, Ltf6;->b:D

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :pswitch_2
    iget-wide v1, p0, Ltf6;->b:D

    .line 43
    .line 44
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :pswitch_3
    iget-wide v1, p0, Ltf6;->b:D

    .line 50
    .line 51
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :pswitch_4
    iget-wide v1, p0, Ltf6;->b:D

    .line 57
    .line 58
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_5
    iget-wide v1, p0, Ltf6;->b:D

    .line 63
    .line 64
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_6
    iget-wide v2, p0, Ltf6;->b:D

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v4, Lhp7;->p:Lzn6;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p1, "max_screen_time_for_feedback_mins"

    .line 83
    .line 84
    invoke-static {p1}, Lzn6;->b(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iput-wide v2, p0, Ltf6;->b:D

    .line 89
    .line 90
    iput-byte v5, p0, Ltf6;->c:B

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lse6;->n0(Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_0

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iput-wide v2, p0, Ltf6;->b:D

    .line 109
    .line 110
    iput-byte v1, p0, Ltf6;->c:B

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lse6;->j0(Lw04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v6, :cond_1

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_1
    move-wide v1, v2

    .line 121
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    iput-wide v1, p0, Ltf6;->b:D

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    iput-byte p1, p0, Ltf6;->c:B

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lse6;->k0(Lw04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v6, :cond_2

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-double v3, p1

    .line 148
    cmpl-double p1, v3, v1

    .line 149
    .line 150
    if-gez p1, :cond_8

    .line 151
    .line 152
    iput-wide v1, p0, Ltf6;->b:D

    .line 153
    .line 154
    const/4 p1, 0x4

    .line 155
    iput-byte p1, p0, Ltf6;->c:B

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lse6;->o0(Lw04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v6, :cond_3

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    int-to-double v3, p1

    .line 171
    cmpl-double p1, v3, v1

    .line 172
    .line 173
    if-gez p1, :cond_8

    .line 174
    .line 175
    iput-wide v1, p0, Ltf6;->b:D

    .line 176
    .line 177
    iput-byte v8, p0, Ltf6;->c:B

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lse6;->p0(Lw04;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v6, :cond_4

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-ge p1, v8, :cond_8

    .line 193
    .line 194
    iput-wide v1, p0, Ltf6;->b:D

    .line 195
    .line 196
    const/4 p1, 0x6

    .line 197
    iput-byte p1, p0, Ltf6;->c:B

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lse6;->q0(Lw04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v6, :cond_5

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ge p1, v8, :cond_8

    .line 213
    .line 214
    iput-wide v1, p0, Ltf6;->b:D

    .line 215
    .line 216
    const/4 p1, 0x7

    .line 217
    iput-byte p1, p0, Ltf6;->c:B

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lse6;->m0(Lw04;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v6, :cond_6

    .line 224
    .line 225
    :goto_6
    move-object v2, v6

    .line 226
    goto :goto_9

    .line 227
    :cond_6
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-lt p0, v8, :cond_7

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    const/4 v5, 0x0

    .line 237
    :cond_8
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_9
    return-object v2

    .line 242
    :pswitch_8
    check-cast v4, Lse6;

    .line 243
    .line 244
    sget-object v0, Lt74;->a:Lt74;

    .line 245
    .line 246
    iget-byte v6, p0, Ltf6;->c:B

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    if-eq v6, v5, :cond_a

    .line 251
    .line 252
    if-ne v6, v1, :cond_9

    .line 253
    .line 254
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Ly9f;->c:Ly9f;

    .line 270
    .line 271
    iget-wide v2, p0, Ltf6;->b:D

    .line 272
    .line 273
    iput-byte v5, p0, Ltf6;->c:B

    .line 274
    .line 275
    invoke-virtual {p1, v4, v2, v3, p0}, Ly9f;->r(Lse6;DLw04;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_c

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_c
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    iput-byte v1, p0, Ltf6;->c:B

    .line 291
    .line 292
    const-string p1, "APP_FEEDBACK_COOL_OFF"

    .line 293
    .line 294
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v4, p1, v1, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v0, :cond_d

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_b
    if-ne p0, v0, :cond_e

    .line 306
    .line 307
    :goto_c
    move-object v2, v0

    .line 308
    goto :goto_e

    .line 309
    :cond_e
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_e
    return-object v2

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
