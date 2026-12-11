.class public final Lusa0;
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

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusa0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lusa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 7
    .line 8
    iput-object p3, p0, Lusa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v5

    .line 69
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_b

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v3, v0, Lusa0;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 86
    .line 87
    const v4, 0x3d15f3d

    .line 88
    .line 89
    .line 90
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getStudentId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v6, v0, Lusa0;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getStudentId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v6, v0, Lusa0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v7, v5

    .line 127
    :goto_4
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getSafety()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move v8, v5

    .line 145
    :goto_5
    add-int v10, v7, v8

    .line 146
    .line 147
    and-int/lit8 v1, v1, 0x70

    .line 148
    .line 149
    invoke-static {v6, v2, v11, v1}, Lvsa0;->d(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ILandroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v2, v10, v11, v1}, Lvsa0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;IILandroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    const v1, -0x5ab6eeaf

    .line 158
    .line 159
    .line 160
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget v7, Lbdx0;->current_you:I

    .line 168
    .line 169
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    :goto_6
    move v8, v5

    .line 192
    move-object v7, v6

    .line 193
    goto :goto_7

    .line 194
    :cond_7
    const v1, -0x5ab6e6e0

    .line 195
    .line 196
    .line 197
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getXp()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getRank()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_8

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    move v9, v7

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    move v9, v8

    .line 235
    :goto_8
    if-eqz v4, :cond_9

    .line 236
    .line 237
    sget-object v4, Lvjx0$a;->a:Lvjx0$a;

    .line 238
    .line 239
    :goto_9
    move-object v8, v4

    .line 240
    goto :goto_a

    .line 241
    :cond_9
    sget-object v4, Lvjx0$b;->a:Lvjx0$b;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :goto_a
    if-nez v2, :cond_a

    .line 245
    .line 246
    const v2, -0x5ab6b461

    .line 247
    .line 248
    .line 249
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lmqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Liqv0;

    .line 259
    .line 260
    invoke-static {v2, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_b
    move v14, v2

    .line 265
    goto :goto_c

    .line 266
    :cond_a
    const v2, -0x5ab6b041

    .line 267
    .line 268
    .line 269
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lmqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Liqv0;

    .line 279
    .line 280
    invoke-static {v2, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_b

    .line 285
    :goto_c
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0xd

    .line 288
    .line 289
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v12, 0x0

    .line 304
    move-object v4, v1

    .line 305
    move v7, v3

    .line 306
    move-object v3, v2

    .line 307
    invoke-static/range {v3 .. v12}, Lujx0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JILvjx0;IILandroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1
.end method
