.class public final synthetic Lfol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leol1$b;

.field public final synthetic b:Leol1;


# direct methods
.method public synthetic constructor <init>(Leol1$b;Leol1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfol1;->a:Leol1$b;

    iput-object p2, p0, Lfol1;->b:Leol1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfol1;->b:Leol1;

    .line 2
    .line 3
    iget-object v1, v0, Leol1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Leol1;->j:Landroidx/work/impl/model/c;

    .line 6
    .line 7
    iget-object v3, v0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 8
    .line 9
    iget-object v4, p0, Lfol1;->a:Leol1$b;

    .line 10
    .line 11
    instance-of v5, v4, Leol1$b$b;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v5, :cond_9

    .line 16
    .line 17
    check-cast v4, Leol1$b$b;

    .line 18
    .line 19
    iget-object v4, v4, Leol1$b$b;->a:Landroidx/work/c$a;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Landroidx/work/impl/model/c;->d(Ljava/lang/String;)Lbll1$b;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v8, v0, Leol1;->i:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->f()Lvll1;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-interface {v8, v1}, Lvll1;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v8, Lbll1$b;->b:Lbll1$b;

    .line 38
    .line 39
    if-ne v5, v8, :cond_8

    .line 40
    .line 41
    instance-of v5, v4, Landroidx/work/c$a$c;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    sget v5, Lkol1;->a:I

    .line 46
    .line 47
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Leol1;->c()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    move v6, v7

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    sget-object v3, Lbll1$b;->c:Lbll1$b;

    .line 67
    .line 68
    invoke-interface {v2, v1, v3}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 69
    .line 70
    .line 71
    check-cast v4, Landroidx/work/c$a$c;

    .line 72
    .line 73
    iget-object v3, v4, Landroidx/work/c$a$c;->a:Landroidx/work/b;

    .line 74
    .line 75
    const-string v4, "getOutputData(...)"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Landroidx/work/impl/model/c;->y(Landroidx/work/b;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Leol1;->g:Lhhb1;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object v0, v0, Leol1;->k:Lrns;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lrns;->a(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v2, v5}, Landroidx/work/impl/model/c;->d(Ljava/lang/String;)Lbll1$b;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v8, Lbll1$b;->e:Lbll1$b;

    .line 119
    .line 120
    if-ne v6, v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v0, v5}, Lrns;->b(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    sget v6, Lkol1;->a:I

    .line 129
    .line 130
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Lbll1$b;->a:Lbll1$b;

    .line 138
    .line 139
    invoke-interface {v2, v5, v6}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v3, v4, v5}, Landroidx/work/impl/model/c;->i(JLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    instance-of v1, v4, Landroidx/work/c$a$b;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    sget v1, Lkol1;->a:I

    .line 151
    .line 152
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/16 v1, -0x100

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Leol1;->b(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    sget v1, Lkol1;->a:I

    .line 166
    .line 167
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0}, Leol1;->c()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    if-nez v4, :cond_7

    .line 185
    .line 186
    new-instance v4, Landroidx/work/c$a$a;

    .line 187
    .line 188
    invoke-direct {v4}, Landroidx/work/c$a$a;-><init>()V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0, v4}, Leol1;->d(Landroidx/work/c$a;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    invoke-virtual {v5}, Lbll1$b;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_1

    .line 201
    .line 202
    const/16 v1, -0x200

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Leol1;->b(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    move v7, v6

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_9
    instance-of v5, v4, Leol1$b$a;

    .line 211
    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    check-cast v4, Leol1$b$a;

    .line 215
    .line 216
    invoke-virtual {v4}, Leol1$b$a;->a()Landroidx/work/c$a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget v2, Lkol1;->a:I

    .line 221
    .line 222
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Leol1;->c()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    invoke-virtual {v0, v1}, Leol1;->d(Landroidx/work/c$a;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    instance-of v5, v4, Leol1$b$c;

    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    check-cast v4, Leol1$b$c;

    .line 248
    .line 249
    invoke-virtual {v4}, Leol1$b$c;->a()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v3}, Landroidx/work/impl/model/WorkSpec;->getBackOffOnSystemInterruptions()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    sget v1, Lkol1;->a:I

    .line 266
    .line 267
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4}, Leol1;->b(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_c
    invoke-interface {v2, v1}, Landroidx/work/impl/model/c;->d(Ljava/lang/String;)Lbll1$b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {v0}, Lbll1$b;->a()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_d

    .line 289
    .line 290
    sget v3, Lkol1;->a:I

    .line 291
    .line 292
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v0, Lbll1$b;->a:Lbll1$b;

    .line 303
    .line 304
    invoke-interface {v2, v1, v0}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v4, v1}, Landroidx/work/impl/model/c;->A(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-wide/16 v3, -0x1

    .line 311
    .line 312
    invoke-interface {v2, v3, v4, v1}, Landroidx/work/impl/model/c;->n(JLjava/lang/String;)I

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_d
    sget v1, Lkol1;->a:I

    .line 317
    .line 318
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :cond_e
    new-instance v0, Ltok0;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0
.end method
