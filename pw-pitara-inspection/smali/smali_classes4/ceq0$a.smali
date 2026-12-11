.class public final Lceq0$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.commons.pdfium.ui.PdfPagesScrollViewerKt$ZoomablePdfList$6$1$1"
    f = "PdfPagesScrollViewer.kt"
    l = {
        0xcb,
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lceq0;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lzxb0;


# direct methods
.method public constructor <init>(Lww3;Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lkqp;Lfti0;Lzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkqp;",
            "Lfti0<",
            "Ln980;",
            ">;",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lceq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lceq0$a;->c:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lceq0$a;->d:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lceq0$a;->e:Lww3;

    .line 6
    .line 7
    iput-object p4, p0, Lceq0$a;->f:Lww3;

    .line 8
    .line 9
    iput-object p5, p0, Lceq0$a;->g:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Lceq0$a;->h:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lceq0$a;->i:Lzxb0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ls101;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lceq0$a;

    .line 2
    .line 3
    iget-object v6, p0, Lceq0$a;->h:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lceq0$a;->i:Lzxb0;

    .line 6
    .line 7
    iget-object v1, p0, Lceq0$a;->c:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Lceq0$a;->d:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v3, p0, Lceq0$a;->e:Lww3;

    .line 12
    .line 13
    iget-object v4, p0, Lceq0$a;->f:Lww3;

    .line 14
    .line 15
    iget-object v5, p0, Lceq0$a;->g:Lkqp;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lceq0$a;-><init>(Lww3;Lkotlin/jvm/functions/Function2;Lww3;Lww3;Lkqp;Lfti0;Lzxb0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lceq0$a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lceq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lceq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lceq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lceq0$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk36;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lceq0$a;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lceq0$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput v6, v0, Lceq0$a;->a:I

    .line 44
    .line 45
    invoke-static {v1, v5, v0, v4}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-ne v3, v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iput-object v1, v0, Lceq0$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, v0, Lceq0$a;->a:I

    .line 55
    .line 56
    sget-object v3, Lr7s0;->b:Lr7s0;

    .line 57
    .line 58
    invoke-interface {v1, v3, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ne v3, v2, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :cond_4
    :goto_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 72
    .line 73
    instance-of v8, v7, Ljava/util/Collection;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    move v8, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move v8, v5

    .line 94
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lc8s0;

    .line 105
    .line 106
    iget-boolean v10, v10, Lc8s0;->d:Z

    .line 107
    .line 108
    if-eqz v10, :cond_6

    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    if-ltz v8, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {}, Lvsj;->q()V

    .line 116
    .line 117
    .line 118
    throw v9

    .line 119
    :cond_8
    :goto_4
    iget-object v7, v0, Lceq0$a;->h:Lfti0;

    .line 120
    .line 121
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ln980;

    .line 126
    .line 127
    iget-wide v10, v10, Ln980;->a:J

    .line 128
    .line 129
    const/16 v12, 0x20

    .line 130
    .line 131
    shr-long/2addr v10, v12

    .line 132
    long-to-int v10, v10

    .line 133
    int-to-float v10, v10

    .line 134
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ln980;

    .line 139
    .line 140
    iget-wide v13, v7, Ln980;->a:J

    .line 141
    .line 142
    const-wide v15, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v13, v15

    .line 148
    long-to-int v7, v13

    .line 149
    int-to-float v7, v7

    .line 150
    iget-object v13, v0, Lceq0$a;->g:Lkqp;

    .line 151
    .line 152
    iget-object v14, v0, Lceq0$a;->f:Lww3;

    .line 153
    .line 154
    move/from16 p1, v12

    .line 155
    .line 156
    move-wide/from16 v17, v15

    .line 157
    .line 158
    iget-object v15, v0, Lceq0$a;->c:Lww3;

    .line 159
    .line 160
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    if-lt v8, v4, :cond_c

    .line 163
    .line 164
    invoke-static {v3}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    new-instance v12, Ldc0;

    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    invoke-direct {v12, v4}, Ldc0;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v6, v12}, Lqbg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;ZLkotlin/jvm/functions/Function1;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v19

    .line 178
    invoke-static {v3}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v21

    .line 182
    iget-object v4, v15, Lww3;->d:Lk64;

    .line 183
    .line 184
    iget-object v4, v4, Lk64;->b:Lfti0;

    .line 185
    .line 186
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    mul-float/2addr v8, v4

    .line 197
    const/high16 v12, 0x40a00000    # 5.0f

    .line 198
    .line 199
    invoke-static {v8, v11, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    float-to-int v8, v10

    .line 204
    new-instance v12, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-direct {v8, v15}, Ljava/lang/Float;-><init>(F)V

    .line 212
    .line 213
    .line 214
    move/from16 v16, v11

    .line 215
    .line 216
    iget-object v11, v0, Lceq0$a;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    invoke-interface {v11, v12, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    cmpl-float v8, v4, v8

    .line 223
    .line 224
    if-lez v8, :cond_9

    .line 225
    .line 226
    div-float v4, v15, v4

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move/from16 v4, v16

    .line 230
    .line 231
    :goto_5
    shr-long v11, v19, p1

    .line 232
    .line 233
    long-to-int v8, v11

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    sub-float v11, v16, v4

    .line 239
    .line 240
    mul-float/2addr v8, v11

    .line 241
    iget-object v12, v0, Lceq0$a;->e:Lww3;

    .line 242
    .line 243
    iget-object v12, v12, Lww3;->d:Lk64;

    .line 244
    .line 245
    iget-object v12, v12, Lk64;->b:Lfti0;

    .line 246
    .line 247
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    mul-float/2addr v12, v4

    .line 258
    add-float/2addr v12, v8

    .line 259
    move/from16 v23, v7

    .line 260
    .line 261
    shr-long v6, v21, p1

    .line 262
    .line 263
    long-to-int v6, v6

    .line 264
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    add-float/2addr v6, v12

    .line 269
    and-long v7, v19, v17

    .line 270
    .line 271
    long-to-int v7, v7

    .line 272
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    mul-float/2addr v7, v11

    .line 277
    iget-object v8, v14, Lww3;->d:Lk64;

    .line 278
    .line 279
    iget-object v8, v8, Lk64;->b:Lfti0;

    .line 280
    .line 281
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    mul-float/2addr v8, v4

    .line 292
    add-float/2addr v8, v7

    .line 293
    and-long v11, v21, v17

    .line 294
    .line 295
    long-to-int v4, v11

    .line 296
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    add-float v20, v4, v8

    .line 301
    .line 302
    move-object v4, v13

    .line 303
    new-instance v13, Lceq0$a$a;

    .line 304
    .line 305
    iget-object v7, v0, Lceq0$a;->f:Lww3;

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    iget-object v14, v0, Lceq0$a;->c:Lww3;

    .line 310
    .line 311
    iget-object v8, v0, Lceq0$a;->e:Lww3;

    .line 312
    .line 313
    move/from16 v17, v6

    .line 314
    .line 315
    move-object/from16 v19, v7

    .line 316
    .line 317
    move-object/from16 v16, v8

    .line 318
    .line 319
    move/from16 v18, v10

    .line 320
    .line 321
    move/from16 v21, v23

    .line 322
    .line 323
    invoke-direct/range {v13 .. v22}, Lceq0$a$a;-><init>(Lww3;FLww3;FFLww3;FFLhap;)V

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    invoke-static {v4, v9, v9, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Iterable;

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_b

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lc8s0;

    .line 351
    .line 352
    invoke-static {v6, v5}, Lq7s0;->f(Lc8s0;Z)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    const-wide/16 v9, 0x0

    .line 357
    .line 358
    invoke-static {v7, v8, v9, v10}, Lbjl0;->d(JJ)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_a

    .line 363
    .line 364
    invoke-virtual {v6}, Lc8s0;->a()V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    move v8, v5

    .line 369
    const/4 v10, 0x1

    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_c
    move v4, v10

    .line 373
    move v10, v6

    .line 374
    move v6, v4

    .line 375
    move/from16 v16, v11

    .line 376
    .line 377
    move-object v4, v13

    .line 378
    if-ne v8, v10, :cond_f

    .line 379
    .line 380
    iget-object v8, v15, Lww3;->d:Lk64;

    .line 381
    .line 382
    iget-object v8, v8, Lk64;->b:Lfti0;

    .line 383
    .line 384
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    const v11, 0x3f8147ae    # 1.01f

    .line 395
    .line 396
    .line 397
    cmpl-float v8, v8, v11

    .line 398
    .line 399
    if-lez v8, :cond_f

    .line 400
    .line 401
    invoke-static {v3}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    move/from16 p1, v6

    .line 406
    .line 407
    const-wide/16 v5, 0x0

    .line 408
    .line 409
    invoke-static {v11, v12, v5, v6}, Lbjl0;->d(JJ)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-nez v13, :cond_e

    .line 414
    .line 415
    iget-object v5, v15, Lww3;->d:Lk64;

    .line 416
    .line 417
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 418
    .line 419
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    iget-object v6, v14, Lww3;->d:Lk64;

    .line 430
    .line 431
    iget-object v6, v6, Lk64;->b:Lfti0;

    .line 432
    .line 433
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    and-long v13, v11, v17

    .line 444
    .line 445
    long-to-int v13, v13

    .line 446
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    add-float v19, v13, v6

    .line 451
    .line 452
    neg-float v6, v7

    .line 453
    sub-float v7, v5, v16

    .line 454
    .line 455
    mul-float v22, v7, v6

    .line 456
    .line 457
    new-instance v13, Lceq0$a$b;

    .line 458
    .line 459
    iget-object v6, v0, Lceq0$a;->i:Lzxb0;

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    iget-object v14, v0, Lceq0$a;->e:Lww3;

    .line 464
    .line 465
    iget-object v7, v0, Lceq0$a;->f:Lww3;

    .line 466
    .line 467
    move/from16 v17, p1

    .line 468
    .line 469
    move/from16 v18, v5

    .line 470
    .line 471
    move-object/from16 v21, v6

    .line 472
    .line 473
    move-object/from16 v20, v7

    .line 474
    .line 475
    move-wide v15, v11

    .line 476
    invoke-direct/range {v13 .. v23}, Lceq0$a$b;-><init>(Lww3;JFFFLww3;Lzxb0;FLhap;)V

    .line 477
    .line 478
    .line 479
    const/4 v6, 0x3

    .line 480
    invoke-static {v4, v9, v9, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/lang/Iterable;

    .line 488
    .line 489
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_e

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lc8s0;

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-static {v5, v8}, Lq7s0;->f(Lc8s0;Z)J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const-wide/16 v11, 0x0

    .line 511
    .line 512
    invoke-static {v6, v7, v11, v12}, Lbjl0;->d(JJ)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-nez v6, :cond_d

    .line 517
    .line 518
    invoke-virtual {v5}, Lc8s0;->a()V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_e
    const/4 v8, 0x0

    .line 523
    goto :goto_8

    .line 524
    :cond_f
    move v8, v5

    .line 525
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/Iterable;

    .line 530
    .line 531
    instance-of v4, v3, Ljava/util/Collection;

    .line 532
    .line 533
    if-eqz v4, :cond_10

    .line 534
    .line 535
    move-object v4, v3

    .line 536
    check-cast v4, Ljava/util/Collection;

    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_10

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_12

    .line 554
    .line 555
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lc8s0;

    .line 560
    .line 561
    iget-boolean v4, v4, Lc8s0;->d:Z

    .line 562
    .line 563
    if-eqz v4, :cond_11

    .line 564
    .line 565
    move v5, v8

    .line 566
    move v6, v10

    .line 567
    const/4 v4, 0x2

    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_12
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1
.end method
