.class public final Lp2v;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2"
    f = "DragGestureDetector.kt"
    l = {
        0x437,
        0x44d
    }
    m = "invokeSuspend"
    v = 0x1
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
.field public a:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmry0;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmry0;Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmry0;",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lhap<",
            "-",
            "Lp2v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp2v;->e:Lmry0;

    .line 2
    .line 3
    iput-object p2, p0, Lp2v;->f:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lp2v;->g:Lrry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ls101;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lp2v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2v;->f:Lrry0;

    .line 4
    .line 5
    iget-object v2, p0, Lp2v;->g:Lrry0;

    .line 6
    .line 7
    iget-object v3, p0, Lp2v;->e:Lmry0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lp2v;-><init>(Lmry0;Lrry0;Lrry0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lp2v;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lp2v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp2v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp2v;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v6, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget v2, v0, Lp2v;->b:I

    .line 17
    .line 18
    iget-object v7, v0, Lp2v;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    .line 20
    iget-object v8, v0, Lp2v;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lk36;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move v5, v6

    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget v2, v0, Lp2v;->b:I

    .line 41
    .line 42
    iget-object v7, v0, Lp2v;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lk36;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lp2v;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lk36;

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-nez v2, :cond_13

    .line 62
    .line 63
    sget-object v8, Lr7s0;->b:Lr7s0;

    .line 64
    .line 65
    iput-object v7, v0, Lp2v;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v3, v0, Lp2v;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 68
    .line 69
    iput v2, v0, Lp2v;->b:I

    .line 70
    .line 71
    iput v6, v0, Lp2v;->c:I

    .line 72
    .line 73
    invoke-interface {v7, v8, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v8, v1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    :goto_1
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 82
    .line 83
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move-object v10, v9

    .line 88
    check-cast v10, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_2
    if-ge v11, v10, :cond_5

    .line 96
    .line 97
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lc8s0;

    .line 102
    .line 103
    invoke-static {v12}, Lq7s0;->d(Lc8s0;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v2, v6

    .line 114
    :goto_3
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_4
    if-ge v11, v10, :cond_8

    .line 127
    .line 128
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lc8s0;

    .line 133
    .line 134
    invoke-virtual {v12}, Lc8s0;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    invoke-interface {v7}, Lk36;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-interface {v7}, Lk36;->O0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v12, v13, v14, v5, v6}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    :goto_5
    const/4 v2, 0x1

    .line 160
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerEvent;->getClassification()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ne v5, v4, :cond_9

    .line 165
    .line 166
    iget-object v2, v0, Lp2v;->e:Lmry0;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    iput-boolean v5, v2, Lmry0;->a:Z

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    const/4 v5, 0x1

    .line 174
    :goto_6
    sget-object v6, Lr7s0;->c:Lr7s0;

    .line 175
    .line 176
    iput-object v7, v0, Lp2v;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v0, Lp2v;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 179
    .line 180
    iput v2, v0, Lp2v;->b:I

    .line 181
    .line 182
    iput v4, v0, Lp2v;->c:I

    .line 183
    .line 184
    invoke-interface {v7, v6, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v1, :cond_a

    .line 189
    .line 190
    :goto_7
    return-object v1

    .line 191
    :cond_a
    move-object v15, v8

    .line 192
    move-object v8, v7

    .line 193
    move-object v7, v15

    .line 194
    :goto_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v9, v6

    .line 201
    check-cast v9, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/4 v10, 0x0

    .line 208
    :goto_9
    if-ge v10, v9, :cond_c

    .line 209
    .line 210
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lc8s0;

    .line 215
    .line 216
    invoke-virtual {v11}, Lc8s0;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    move v2, v5

    .line 223
    goto :goto_a

    .line 224
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_c
    :goto_a
    iget-object v6, v0, Lp2v;->f:Lrry0;

    .line 228
    .line 229
    iget-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Lc8s0;

    .line 232
    .line 233
    iget-wide v9, v9, Lc8s0;->a:J

    .line 234
    .line 235
    invoke-static {v7, v9, v10}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    iget-object v10, v0, Lp2v;->g:Lrry0;

    .line 240
    .line 241
    if-eqz v9, :cond_10

    .line 242
    .line 243
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object v9, v7

    .line 248
    check-cast v9, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const/4 v11, 0x0

    .line 255
    :goto_b
    if-ge v11, v9, :cond_e

    .line 256
    .line 257
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    move-object v13, v12

    .line 262
    check-cast v13, Lc8s0;

    .line 263
    .line 264
    iget-boolean v13, v13, Lc8s0;->d:Z

    .line 265
    .line 266
    if-eqz v13, :cond_d

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_e
    move-object v12, v3

    .line 273
    :goto_c
    check-cast v12, Lc8s0;

    .line 274
    .line 275
    if-eqz v12, :cond_f

    .line 276
    .line 277
    iput-object v12, v6, Lrry0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v12, v10, Lrry0;->a:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_f
    move v2, v5

    .line 283
    move v6, v2

    .line 284
    move-object v7, v8

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_10
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    move-object v9, v7

    .line 292
    check-cast v9, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    const/4 v11, 0x0

    .line 299
    :goto_d
    if-ge v11, v9, :cond_12

    .line 300
    .line 301
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object v13, v12

    .line 306
    check-cast v13, Lc8s0;

    .line 307
    .line 308
    iget-wide v13, v13, Lc8s0;->a:J

    .line 309
    .line 310
    iget-object v3, v6, Lrry0;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lc8s0;

    .line 313
    .line 314
    iget-wide v4, v3, Lc8s0;->a:J

    .line 315
    .line 316
    invoke-static {v13, v14, v4, v5}, La8s0;->a(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_11

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x2

    .line 327
    const/4 v5, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_12
    const/4 v12, 0x0

    .line 330
    :goto_e
    iput-object v12, v10, Lrry0;->a:Ljava/lang/Object;

    .line 331
    .line 332
    :goto_f
    move-object v7, v8

    .line 333
    const/4 v3, 0x0

    .line 334
    const/4 v4, 0x2

    .line 335
    const/4 v6, 0x1

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
