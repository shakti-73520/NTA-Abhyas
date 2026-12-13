.class public final Lxw5;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvh8;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvh8;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxw5;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lxw5;->c:Lvh8;

    .line 4
    .line 5
    iput-wide p2, p0, Lxw5;->d:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxw5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    iget-wide v7, p0, Lxw5;->d:J

    .line 10
    .line 11
    iget-object v9, p0, Lxw5;->c:Lvh8;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v9, Lm90;

    .line 17
    .line 18
    iget-object p0, v9, Lm90;->r:Ln90;

    .line 19
    .line 20
    invoke-virtual {p0}, Ln90;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-wide p0, v9, Lm90;->s:J

    .line 31
    .line 32
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0, v1}, Lue8;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    move-wide v5, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide p0, v9, Lm90;->s:J

    .line 46
    .line 47
    move-wide v5, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, v9, Lm90;->r:Ln90;

    .line 50
    .line 51
    iget-object p0, p0, Ln90;->d:Ldwa;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lpdg;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lue8;

    .line 66
    .line 67
    iget-wide v5, p0, Lue8;->a:J

    .line 68
    .line 69
    :cond_2
    :goto_0
    new-instance p0, Lue8;

    .line 70
    .line 71
    invoke-direct {p0, v5, v6}, Lue8;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast p1, Lmw5;

    .line 76
    .line 77
    check-cast v9, Lzw5;

    .line 78
    .line 79
    iget-object p0, v9, Lzw5;->t:Lgx5;

    .line 80
    .line 81
    iget-object p0, p0, Lgx5;->a:Lhlh;

    .line 82
    .line 83
    iget-object p0, p0, Lhlh;->b:Lr3g;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lr3g;->a:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    new-instance v0, Lue8;

    .line 90
    .line 91
    invoke-direct {v0, v7, v8}, Lue8;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lme8;

    .line 99
    .line 100
    iget-wide v10, p0, Lme8;->a:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-wide v10, v5

    .line 104
    :goto_1
    iget-object p0, v9, Lzw5;->u:La36;

    .line 105
    .line 106
    iget-object p0, p0, La36;->a:Lhlh;

    .line 107
    .line 108
    iget-object p0, p0, Lhlh;->b:Lr3g;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    iget-object p0, p0, Lr3g;->a:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    new-instance v0, Lue8;

    .line 115
    .line 116
    invoke-direct {v0, v7, v8}, Lue8;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lme8;

    .line 124
    .line 125
    iget-wide v7, p0, Lme8;->a:J

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-wide v7, v5

    .line 129
    :goto_2
    sget-object p0, Lvw5;->$EnumSwitchMapping$0:[I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    aget p0, p0, p1

    .line 136
    .line 137
    if-eq p0, v4, :cond_7

    .line 138
    .line 139
    if-eq p0, v3, :cond_6

    .line 140
    .line 141
    if-ne p0, v1, :cond_5

    .line 142
    .line 143
    move-wide v5, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-wide v5, v10

    .line 150
    :cond_7
    :goto_3
    new-instance v2, Lme8;

    .line 151
    .line 152
    invoke-direct {v2, v5, v6}, Lme8;-><init>(J)V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-object v2

    .line 156
    :pswitch_1
    check-cast p1, Lmw5;

    .line 157
    .line 158
    check-cast v9, Lzw5;

    .line 159
    .line 160
    iget-object v0, v9, Lzw5;->y:Ldr;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v9}, Lzw5;->X0()Ldr;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    iget-object v0, v9, Lzw5;->y:Ldr;

    .line 173
    .line 174
    invoke-virtual {v9}, Lzw5;->X0()Ldr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    if-eq p1, v4, :cond_c

    .line 192
    .line 193
    if-ne p1, v3, :cond_b

    .line 194
    .line 195
    iget-object p1, v9, Lzw5;->u:La36;

    .line 196
    .line 197
    iget-object p1, p1, La36;->a:Lhlh;

    .line 198
    .line 199
    iget-object p1, p1, Lhlh;->c:Lvw2;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    iget-object p1, p1, Lvw2;->b:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    new-instance v0, Lue8;

    .line 206
    .line 207
    iget-wide v2, p0, Lxw5;->d:J

    .line 208
    .line 209
    invoke-direct {v0, v2, v3}, Lue8;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lue8;

    .line 217
    .line 218
    iget-wide v4, p0, Lue8;->a:J

    .line 219
    .line 220
    invoke-virtual {v9}, Lzw5;->X0()Ldr;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v6, Ljc9;->a:Ljc9;

    .line 228
    .line 229
    move-object v1, p0

    .line 230
    check-cast v1, Lpm1;

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v6}, Lpm1;->a(JJLjc9;)J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    iget-object v1, v9, Lzw5;->y:Ldr;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-interface/range {v1 .. v6}, Ldr;->a(JJLjc9;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-static {p0, p1, v0, v1}, Lme8;->c(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    :goto_5
    new-instance v2, Lme8;

    .line 255
    .line 256
    invoke-direct {v2, v5, v6}, Lme8;-><init>(J)V

    .line 257
    .line 258
    .line 259
    :goto_6
    return-object v2

    .line 260
    :pswitch_2
    check-cast p1, Lmw5;

    .line 261
    .line 262
    check-cast v9, Lzw5;

    .line 263
    .line 264
    sget-object p0, Lvw5;->$EnumSwitchMapping$0:[I

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    aget p0, p0, p1

    .line 271
    .line 272
    if-eq p0, v4, :cond_f

    .line 273
    .line 274
    if-eq p0, v3, :cond_e

    .line 275
    .line 276
    if-ne p0, v1, :cond_d

    .line 277
    .line 278
    iget-object p0, v9, Lzw5;->u:La36;

    .line 279
    .line 280
    iget-object p0, p0, La36;->a:Lhlh;

    .line 281
    .line 282
    iget-object p0, p0, Lhlh;->c:Lvw2;

    .line 283
    .line 284
    if-eqz p0, :cond_f

    .line 285
    .line 286
    iget-object p0, p0, Lvw2;->b:Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    new-instance p1, Lue8;

    .line 289
    .line 290
    invoke-direct {p1, v7, v8}, Lue8;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lue8;

    .line 298
    .line 299
    iget-wide v7, p0, Lue8;->a:J

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    iget-object p0, v9, Lzw5;->t:Lgx5;

    .line 307
    .line 308
    iget-object p0, p0, Lgx5;->a:Lhlh;

    .line 309
    .line 310
    iget-object p0, p0, Lhlh;->c:Lvw2;

    .line 311
    .line 312
    if-eqz p0, :cond_f

    .line 313
    .line 314
    iget-object p0, p0, Lvw2;->b:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    new-instance p1, Lue8;

    .line 317
    .line 318
    invoke-direct {p1, v7, v8}, Lue8;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lue8;

    .line 326
    .line 327
    iget-wide v7, p0, Lue8;->a:J

    .line 328
    .line 329
    :cond_f
    :goto_7
    new-instance v2, Lue8;

    .line 330
    .line 331
    invoke-direct {v2, v7, v8}, Lue8;-><init>(J)V

    .line 332
    .line 333
    .line 334
    :goto_8
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
