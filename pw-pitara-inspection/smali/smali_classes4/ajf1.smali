.class public final synthetic Lajf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajf1;->a:Ljava/util/List;

    iput-object p2, p0, Lajf1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v3, p5

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v5, "onClick"

    .line 36
    .line 37
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v5, v3, 0x6

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v5, 0x2

    .line 53
    :goto_0
    or-int/2addr v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v5, v3

    .line 56
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v6

    .line 73
    :cond_3
    and-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v3, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v3

    .line 90
    :cond_5
    and-int/lit16 v3, v5, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v3, v8, :cond_6

    .line 97
    .line 98
    move v3, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v3, v11

    .line 101
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 102
    .line 103
    invoke-interface {v4, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_e

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    iget-object v3, v0, Lajf1;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getStartTime()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_7

    .line 124
    .line 125
    sget-object v8, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :cond_7
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getEndTime()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v12, :cond_8

    .line 142
    .line 143
    sget-object v12, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 154
    .line 155
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->isFillingFast()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move v1, v11

    .line 173
    :goto_5
    const-string v3, "startTime"

    .line 174
    .line 175
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "endTime"

    .line 179
    .line 180
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v12}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v12, Lpjf1;->b:Lbm00;

    .line 197
    .line 198
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v3, v12}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v8, v12}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v3, v3, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 215
    .line 216
    invoke-virtual {v3}, Lj$/time/LocalDateTime;->getHour()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-virtual {v3}, Lj$/time/LocalDateTime;->getMinute()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v12, v3}, Lfif1;->c(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v8, v8, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 229
    .line 230
    invoke-virtual {v8}, Lj$/time/LocalDateTime;->getHour()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v8}, Lj$/time/LocalDateTime;->getMinute()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v12, v8}, Lfif1;->c(II)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-string v12, " - "

    .line 243
    .line 244
    invoke-static {v3, v12, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    and-int/lit16 v8, v5, 0x380

    .line 249
    .line 250
    if-ne v8, v6, :cond_a

    .line 251
    .line 252
    move v6, v10

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    move v6, v11

    .line 255
    :goto_6
    and-int/lit8 v8, v5, 0x70

    .line 256
    .line 257
    if-ne v8, v7, :cond_b

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move v10, v11

    .line 261
    :goto_7
    or-int/2addr v6, v10

    .line 262
    iget-object v7, v0, Lajf1;->b:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    or-int/2addr v6, v8

    .line 269
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    or-int/2addr v6, v8

    .line 274
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v6, :cond_c

    .line 279
    .line 280
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-ne v8, v6, :cond_d

    .line 283
    .line 284
    :cond_c
    new-instance v8, Ldjf1;

    .line 285
    .line 286
    invoke-direct {v8, v2, v9, v7, v13}, Ldjf1;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    move-object v7, v8

    .line 293
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    sget-object v2, Llqv0;->a:Lu761;

    .line 296
    .line 297
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lhqv0;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    const/4 v15, 0x7

    .line 311
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    shl-int/lit8 v5, v5, 0x3

    .line 321
    .line 322
    and-int/lit16 v5, v5, 0x380

    .line 323
    .line 324
    move v8, v1

    .line 325
    move-object v6, v3

    .line 326
    move v3, v5

    .line 327
    move-object v5, v2

    .line 328
    invoke-static/range {v3 .. v9}, Lgjf1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
