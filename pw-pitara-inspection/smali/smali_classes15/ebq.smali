.class public final Lebq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lebq;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lebq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    iput-object p3, p0, Lebq;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v6

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_e

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v3, v0, Lebq;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 88
    .line 89
    const v5, 0x79791d40

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v5, v9, :cond_5

    .line 102
    .line 103
    sget-object v5, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v5, v2}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_5
    check-cast v5, Lfti0;

    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-ne v10, v9, :cond_6

    .line 116
    .line 117
    sget-object v10, Lx180;->d:Lx180;

    .line 118
    .line 119
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v10, Lfti0;

    .line 127
    .line 128
    sget v11, Licx0;->add:I

    .line 129
    .line 130
    invoke-static {v2, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v3}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    check-cast v16, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v15, v3

    .line 155
    check-cast v15, Lx180;

    .line 156
    .line 157
    const/high16 v3, 0x3f000000    # 0.5f

    .line 158
    .line 159
    float-to-double v13, v3

    .line 160
    const-wide/16 v17, 0x0

    .line 161
    .line 162
    cmpl-double v13, v13, v17

    .line 163
    .line 164
    if-lez v13, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const-string v13, "invalid weight; must be greater than zero"

    .line 168
    .line 169
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    new-instance v13, Lwnb0;

    .line 173
    .line 174
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 175
    .line 176
    .line 177
    cmpl-float v17, v3, v14

    .line 178
    .line 179
    if-lez v17, :cond_8

    .line 180
    .line 181
    move v3, v14

    .line 182
    :cond_8
    invoke-direct {v13, v3, v8}, Lwnb0;-><init>(FZ)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0xd

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move-object/from16 v17, v13

    .line 209
    .line 210
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static {v13, v14, v3, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/high16 v13, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget-object v3, v0, Lebq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 239
    .line 240
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    and-int/lit8 v14, v1, 0x70

    .line 245
    .line 246
    xor-int/lit8 v14, v14, 0x30

    .line 247
    .line 248
    if-le v14, v4, :cond_9

    .line 249
    .line 250
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-nez v14, :cond_a

    .line 255
    .line 256
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 257
    .line 258
    if-ne v1, v4, :cond_b

    .line 259
    .line 260
    :cond_a
    move v6, v8

    .line 261
    :cond_b
    or-int v1, v3, v6

    .line 262
    .line 263
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    if-ne v3, v9, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v3, Lcbq;

    .line 272
    .line 273
    iget-object v4, v0, Lebq;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 274
    .line 275
    iget-object v8, v0, Lebq;->c:Lfti0;

    .line 276
    .line 277
    move-object v6, v10

    .line 278
    invoke-direct/range {v3 .. v8}, Lcbq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;ILfti0;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    move-object/from16 v22, v3

    .line 285
    .line 286
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    const/16 v25, 0xc00

    .line 289
    .line 290
    const/16 v26, 0x1e78

    .line 291
    .line 292
    move-object v9, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v10, v12

    .line 295
    const/4 v12, 0x0

    .line 296
    move-object v8, v13

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    sget-object v21, Lbyl;->a:Lthl;

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    move-object/from16 v23, v2

    .line 312
    .line 313
    invoke-static/range {v8 .. v26}, Lo7w0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZZLjava/lang/Boolean;Lx180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    move-object/from16 v23, v2

    .line 321
    .line 322
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
