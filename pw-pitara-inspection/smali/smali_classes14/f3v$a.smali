.class public final Lf3v$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.DragGestureKt$awaitLongPressOrCancellation$2$1"
    f = "DragGesture.kt"
    l = {
        0x58,
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lhap<",
            "-",
            "Lf3v$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf3v$a;->e:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lf3v$a;->f:Lrry0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lf3v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lf3v$a;->e:Lrry0;

    .line 4
    .line 5
    iget-object v2, p0, Lf3v$a;->f:Lrry0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lf3v$a;-><init>(Lrry0;Lrry0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lf3v$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lf3v$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf3v$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf3v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lf3v$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk36;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lf3v$a;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lf3v$a;->b:I

    .line 19
    .line 20
    iget-object v7, p0, Lf3v$a;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v4, p1

    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget v2, p0, Lf3v$a;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-nez v2, :cond_14

    .line 48
    .line 49
    sget-object v7, Lr7s0;->b:Lr7s0;

    .line 50
    .line 51
    iput-object v0, p0, Lf3v$a;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p0, Lf3v$a;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 54
    .line 55
    iput v2, p0, Lf3v$a;->b:I

    .line 56
    .line 57
    iput v6, p0, Lf3v$a;->c:I

    .line 58
    .line 59
    invoke-interface {v0, v7, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-ne v7, v1, :cond_3

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_3
    :goto_1
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v9, v8

    .line 73
    check-cast v9, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_2
    if-ge v10, v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lc8s0;

    .line 87
    .line 88
    invoke-static {v11}, Lq7s0;->d(Lc8s0;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v2, v6

    .line 99
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v9, v8

    .line 104
    check-cast v9, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x0

    .line 111
    :goto_4
    if-ge v10, v9, :cond_8

    .line 112
    .line 113
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lc8s0;

    .line 118
    .line 119
    invoke-virtual {v11}, Lc8s0;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    invoke-interface {v0}, Lk36;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-interface {v0}, Lk36;->O0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v11, v12, v13, v4, v5}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_5
    move v2, v6

    .line 145
    :cond_8
    sget-object v4, Lr7s0;->c:Lr7s0;

    .line 146
    .line 147
    iput-object v0, p0, Lf3v$a;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v7, p0, Lf3v$a;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 150
    .line 151
    iput v2, p0, Lf3v$a;->b:I

    .line 152
    .line 153
    iput v3, p0, Lf3v$a;->c:I

    .line 154
    .line 155
    invoke-interface {v0, v4, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-ne v4, v1, :cond_9

    .line 160
    .line 161
    :goto_6
    return-object v1

    .line 162
    :cond_9
    :goto_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v5, v4

    .line 169
    check-cast v5, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/4 v8, 0x0

    .line 176
    :goto_8
    if-ge v8, v5, :cond_b

    .line 177
    .line 178
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lc8s0;

    .line 183
    .line 184
    invoke-virtual {v9}, Lc8s0;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_a

    .line 189
    .line 190
    move v2, v6

    .line 191
    goto :goto_9

    .line 192
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    :goto_9
    iget-object v4, p0, Lf3v$a;->e:Lrry0;

    .line 196
    .line 197
    iget-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lc8s0;

    .line 200
    .line 201
    iget-wide v8, v5, Lc8s0;->a:J

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object v10, v5

    .line 208
    check-cast v10, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/4 v11, 0x0

    .line 215
    :goto_a
    if-ge v11, v10, :cond_d

    .line 216
    .line 217
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    move-object v13, v12

    .line 222
    check-cast v13, Lc8s0;

    .line 223
    .line 224
    move-object p1, v4

    .line 225
    iget-wide v3, v13, Lc8s0;->a:J

    .line 226
    .line 227
    invoke-static {v3, v4, v8, v9}, La8s0;->a(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    move-object v4, p1

    .line 237
    const/4 v3, 0x2

    .line 238
    goto :goto_a

    .line 239
    :cond_d
    move-object p1, v4

    .line 240
    const/4 v12, 0x0

    .line 241
    :goto_b
    check-cast v12, Lc8s0;

    .line 242
    .line 243
    iget-object v3, p0, Lf3v$a;->f:Lrry0;

    .line 244
    .line 245
    if-eqz v12, :cond_10

    .line 246
    .line 247
    iget-boolean v4, v12, Lc8s0;->d:Z

    .line 248
    .line 249
    if-ne v4, v6, :cond_10

    .line 250
    .line 251
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/4 v7, 0x0

    .line 263
    :goto_c
    if-ge v7, v5, :cond_f

    .line 264
    .line 265
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v9, v8

    .line 270
    check-cast v9, Lc8s0;

    .line 271
    .line 272
    iget-wide v9, v9, Lc8s0;->a:J

    .line 273
    .line 274
    move-object v11, p1

    .line 275
    iget-object v12, v11, Lrry0;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v12, Lc8s0;

    .line 278
    .line 279
    iget-wide v12, v12, Lc8s0;->a:J

    .line 280
    .line 281
    invoke-static {v9, v10, v12, v13}, La8s0;->a(JJ)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    move-object p1, v11

    .line 291
    goto :goto_c

    .line 292
    :cond_f
    const/4 v8, 0x0

    .line 293
    :goto_d
    iput-object v8, v3, Lrry0;->a:Ljava/lang/Object;

    .line 294
    .line 295
    goto :goto_10

    .line 296
    :cond_10
    move-object v11, p1

    .line 297
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object v5, v4

    .line 302
    check-cast v5, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/4 v7, 0x0

    .line 309
    :goto_e
    if-ge v7, v5, :cond_12

    .line 310
    .line 311
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v9, v8

    .line 316
    check-cast v9, Lc8s0;

    .line 317
    .line 318
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 319
    .line 320
    if-eqz v9, :cond_11

    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_12
    const/4 v8, 0x0

    .line 327
    :goto_f
    check-cast v8, Lc8s0;

    .line 328
    .line 329
    if-eqz v8, :cond_13

    .line 330
    .line 331
    iput-object v8, v11, Lrry0;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v8, v3, Lrry0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    :goto_10
    const/4 v3, 0x2

    .line 336
    const/4 v4, 0x0

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_13
    move v2, v6

    .line 340
    goto :goto_10

    .line 341
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0
.end method
