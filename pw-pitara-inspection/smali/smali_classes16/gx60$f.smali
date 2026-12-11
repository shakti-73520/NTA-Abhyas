.class public final Lgx60$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx60;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Luri0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Luri0;Lkqp;Lz9s;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx60$f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lgx60$f;->b:Luri0;

    .line 7
    .line 8
    iput-object p3, p0, Lgx60$f;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Lgx60$f;->d:Lz9s;

    .line 11
    .line 12
    iput-object p5, p0, Lgx60$f;->e:Lzxb0;

    .line 13
    .line 14
    iput-object p6, p0, Lgx60$f;->f:Lfti0;

    .line 15
    .line 16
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
    move-result v5

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    if-eq v2, v3, :cond_4

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_f

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v2, v0, Lgx60$f;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;

    .line 86
    .line 87
    const v3, -0x6bc9c3e6

    .line 88
    .line 89
    .line 90
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lfx6;

    .line 100
    .line 101
    invoke-static {v4, v12}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lfx6;

    .line 110
    .line 111
    invoke-static {v3, v12}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    iget-object v15, v0, Lgx60$f;->b:Luri0;

    .line 162
    .line 163
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    and-int/lit8 v4, v1, 0x70

    .line 168
    .line 169
    xor-int/lit8 v4, v4, 0x30

    .line 170
    .line 171
    if-le v4, v10, :cond_5

    .line 172
    .line 173
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-nez v16, :cond_6

    .line 178
    .line 179
    :cond_5
    and-int/lit8 v11, v1, 0x30

    .line 180
    .line 181
    if-ne v11, v10, :cond_7

    .line 182
    .line 183
    :cond_6
    const/4 v11, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v11, 0x0

    .line 186
    :goto_4
    or-int/2addr v3, v11

    .line 187
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    or-int/2addr v3, v11

    .line 192
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    or-int/2addr v3, v11

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    if-ne v11, v13, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v3, v11

    .line 209
    move v11, v4

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    :goto_5
    new-instance v3, Lgx60$c;

    .line 212
    .line 213
    move v11, v4

    .line 214
    iget-object v4, v0, Lgx60$f;->b:Luri0;

    .line 215
    .line 216
    invoke-direct/range {v3 .. v9}, Lgx60$c;-><init>(Luri0;IJJ)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v14, v3}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-static {}, Ldbw;->j()Lddw;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v17, Lq4p$a;->h:Lq4p$a$b;

    .line 238
    .line 239
    iget-object v3, v0, Lgx60$f;->c:Lkqp;

    .line 240
    .line 241
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-le v11, v10, :cond_a

    .line 246
    .line 247
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_b

    .line 252
    .line 253
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 254
    .line 255
    if-ne v1, v10, :cond_c

    .line 256
    .line 257
    :cond_b
    const/4 v11, 0x1

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    const/4 v11, 0x0

    .line 260
    :goto_7
    or-int v1, v3, v11

    .line 261
    .line 262
    iget-object v6, v0, Lgx60$f;->d:Lz9s;

    .line 263
    .line 264
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    or-int/2addr v1, v3

    .line 274
    iget-object v3, v0, Lgx60$f;->e:Lzxb0;

    .line 275
    .line 276
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    or-int/2addr v1, v3

    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v1, :cond_d

    .line 286
    .line 287
    if-ne v3, v13, :cond_e

    .line 288
    .line 289
    :cond_d
    new-instance v3, Lgx60$d;

    .line 290
    .line 291
    iget-object v8, v0, Lgx60$f;->e:Lzxb0;

    .line 292
    .line 293
    iget-object v9, v0, Lgx60$f;->f:Lfti0;

    .line 294
    .line 295
    iget-object v4, v0, Lgx60$f;->c:Lkqp;

    .line 296
    .line 297
    iget-object v7, v0, Lgx60$f;->b:Luri0;

    .line 298
    .line 299
    invoke-direct/range {v3 .. v9}, Lgx60$d;-><init>(Lkqp;ILz9s;Luri0;Lzxb0;Lfti0;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    move-object v11, v3

    .line 306
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    const/16 v13, 0xc00

    .line 309
    .line 310
    move-object v7, v14

    .line 311
    const/16 v14, 0x10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object v6, v2

    .line 315
    move-object/from16 v8, v16

    .line 316
    .line 317
    move-object/from16 v9, v17

    .line 318
    .line 319
    invoke-static/range {v6 .. v14}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
