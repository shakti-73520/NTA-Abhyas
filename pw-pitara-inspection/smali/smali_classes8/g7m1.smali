.class public final Lg7m1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomableKt$detectTransformGestures$6"
    f = "Zoomable.kt"
    l = {
        0x33,
        0x39,
        0x53,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lc8s0;

.field public b:Lrry0;

.field public c:Lmry0;

.field public d:Lc8s0;

.field public e:Lmry0;

.field public f:Lrry0;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lhm7;

.field public final synthetic j:Lu6m1;

.field public final synthetic k:Lp7m1;

.field public final synthetic l:Ln7m1;

.field public final synthetic m:Lm7m1;


# direct methods
.method public constructor <init>(Lhm7;Lu6m1;Lp7m1;Ln7m1;Lm7m1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7m1;->i:Lhm7;

    .line 2
    .line 3
    iput-object p2, p0, Lg7m1;->j:Lu6m1;

    .line 4
    .line 5
    iput-object p3, p0, Lg7m1;->k:Lp7m1;

    .line 6
    .line 7
    iput-object p4, p0, Lg7m1;->l:Ln7m1;

    .line 8
    .line 9
    iput-object p5, p0, Lg7m1;->m:Lm7m1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ls101;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lg7m1;

    .line 2
    .line 3
    iget-object v4, p0, Lg7m1;->l:Ln7m1;

    .line 4
    .line 5
    iget-object v5, p0, Lg7m1;->m:Lm7m1;

    .line 6
    .line 7
    iget-object v1, p0, Lg7m1;->i:Lhm7;

    .line 8
    .line 9
    iget-object v2, p0, Lg7m1;->j:Lu6m1;

    .line 10
    .line 11
    iget-object v3, p0, Lg7m1;->k:Lp7m1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg7m1;-><init>(Lhm7;Lu6m1;Lp7m1;Ln7m1;Lm7m1;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lg7m1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7m1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk36;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lg7m1;->g:I

    .line 10
    .line 11
    iget-object v4, v0, Lg7m1;->m:Lm7m1;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    if-eq v3, v9, :cond_3

    .line 22
    .line 23
    if-eq v3, v8, :cond_2

    .line 24
    .line 25
    if-eq v3, v7, :cond_1

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lg7m1;->f:Lrry0;

    .line 30
    .line 31
    iget-object v3, v0, Lg7m1;->e:Lmry0;

    .line 32
    .line 33
    iget-object v4, v0, Lg7m1;->d:Lc8s0;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v3, v0, Lg7m1;->b:Lrry0;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v3, v0, Lg7m1;->c:Lmry0;

    .line 58
    .line 59
    iget-object v8, v0, Lg7m1;->b:Lrry0;

    .line 60
    .line 61
    iget-object v11, v0, Lg7m1;->a:Lc8s0;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v3

    .line 67
    move-object v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 79
    .line 80
    iput v9, v0, Lg7m1;->g:I

    .line 81
    .line 82
    invoke-static {v1, v5, v0, v8}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v2, :cond_5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    :goto_0
    move-object v11, v3

    .line 91
    check-cast v11, Lc8s0;

    .line 92
    .line 93
    iget-object v3, v0, Lg7m1;->i:Lhm7;

    .line 94
    .line 95
    invoke-virtual {v3}, Lhm7;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v3, Lrry0;

    .line 99
    .line 100
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v11, v3, Lrry0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v12, Lmry0;

    .line 106
    .line 107
    invoke-direct {v12}, Lmry0;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-boolean v9, v12, Lmry0;->a:Z

    .line 111
    .line 112
    new-instance v13, Lo6g1;

    .line 113
    .line 114
    invoke-interface {v1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-interface {v14}, Ly6k1;->getTouchSlop()F

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-direct {v13, v14}, Lo6g1;-><init>(F)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lc7m1;

    .line 126
    .line 127
    invoke-direct {v14, v13, v4, v12, v3}, Lc7m1;-><init>(Lo6g1;Lm7m1;Lmry0;Lrry0;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v11, v0, Lg7m1;->a:Lc8s0;

    .line 133
    .line 134
    iput-object v3, v0, Lg7m1;->b:Lrry0;

    .line 135
    .line 136
    iput-object v12, v0, Lg7m1;->c:Lmry0;

    .line 137
    .line 138
    iput v8, v0, Lg7m1;->g:I

    .line 139
    .line 140
    invoke-static {v1, v14, v0}, Lt7m1;->b(Lk36;Lkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-ne v8, v2, :cond_6

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_6
    :goto_1
    iget-object v8, v3, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, Lc8s0;

    .line 151
    .line 152
    iget-wide v13, v8, Lc8s0;->b:J

    .line 153
    .line 154
    iget-wide v6, v11, Lc8s0;->b:J

    .line 155
    .line 156
    sub-long/2addr v13, v6

    .line 157
    invoke-interface {v1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v6}, Ly6k1;->d()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    cmp-long v6, v13, v6

    .line 166
    .line 167
    if-lez v6, :cond_7

    .line 168
    .line 169
    iput-boolean v5, v12, Lmry0;->a:Z

    .line 170
    .line 171
    :cond_7
    iget-boolean v6, v12, Lmry0;->a:Z

    .line 172
    .line 173
    if-eqz v6, :cond_c

    .line 174
    .line 175
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lc8s0;

    .line 178
    .line 179
    iput-object v1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v10, v0, Lg7m1;->a:Lc8s0;

    .line 182
    .line 183
    iput-object v3, v0, Lg7m1;->b:Lrry0;

    .line 184
    .line 185
    iput-object v10, v0, Lg7m1;->c:Lmry0;

    .line 186
    .line 187
    const/4 v15, 0x3

    .line 188
    iput v15, v0, Lg7m1;->g:I

    .line 189
    .line 190
    invoke-interface {v1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v7}, Ly6k1;->c()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    new-instance v7, La7m1;

    .line 199
    .line 200
    invoke-direct {v7, v6, v10}, La7m1;-><init>(Lc8s0;Lhap;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v11, v12, v7, v0}, Lk36;->a0(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v2, :cond_8

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_2
    check-cast v6, Lc8s0;

    .line 211
    .line 212
    if-nez v6, :cond_9

    .line 213
    .line 214
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lc8s0;

    .line 217
    .line 218
    iget-wide v1, v1, Lc8s0;->c:J

    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    new-instance v3, Lmry0;

    .line 224
    .line 225
    invoke-direct {v3}, Lmry0;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-boolean v9, v3, Lmry0;->a:Z

    .line 229
    .line 230
    new-instance v7, Lrry0;

    .line 231
    .line 232
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v6, v7, Lrry0;->a:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v9, Lo6g1;

    .line 238
    .line 239
    invoke-interface {v1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-interface {v11}, Ly6k1;->getTouchSlop()F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-direct {v9, v11}, Lo6g1;-><init>(F)V

    .line 248
    .line 249
    .line 250
    new-instance v11, Le7m1;

    .line 251
    .line 252
    invoke-direct {v11, v9, v4, v3, v7}, Le7m1;-><init>(Lo6g1;Lm7m1;Lmry0;Lrry0;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v0, Lg7m1;->h:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v10, v0, Lg7m1;->a:Lc8s0;

    .line 258
    .line 259
    iput-object v10, v0, Lg7m1;->b:Lrry0;

    .line 260
    .line 261
    iput-object v10, v0, Lg7m1;->c:Lmry0;

    .line 262
    .line 263
    iput-object v6, v0, Lg7m1;->d:Lc8s0;

    .line 264
    .line 265
    iput-object v3, v0, Lg7m1;->e:Lmry0;

    .line 266
    .line 267
    iput-object v7, v0, Lg7m1;->f:Lrry0;

    .line 268
    .line 269
    const/4 v8, 0x4

    .line 270
    iput v8, v0, Lg7m1;->g:I

    .line 271
    .line 272
    invoke-static {v1, v11, v0}, Lt7m1;->b(Lk36;Lkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v2, :cond_a

    .line 277
    .line 278
    :goto_3
    return-object v2

    .line 279
    :cond_a
    move-object v4, v6

    .line 280
    move-object v2, v7

    .line 281
    :goto_4
    iget-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Lc8s0;

    .line 284
    .line 285
    iget-wide v6, v6, Lc8s0;->b:J

    .line 286
    .line 287
    iget-wide v8, v4, Lc8s0;->b:J

    .line 288
    .line 289
    sub-long/2addr v6, v8

    .line 290
    invoke-interface {v1}, Lk36;->getViewConfiguration()Ly6k1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ly6k1;->d()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    cmp-long v1, v6, v8

    .line 299
    .line 300
    if-lez v1, :cond_b

    .line 301
    .line 302
    iput-boolean v5, v3, Lmry0;->a:Z

    .line 303
    .line 304
    :cond_b
    iget-boolean v1, v3, Lmry0;->a:Z

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lc8s0;

    .line 311
    .line 312
    iget-wide v1, v1, Lc8s0;->c:J

    .line 313
    .line 314
    new-instance v3, Lbjl0;

    .line 315
    .line 316
    invoke-direct {v3, v1, v2}, Lbjl0;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lg7m1;->k:Lp7m1;

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Lp7m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_c
    :goto_5
    iget-object v1, v0, Lg7m1;->l:Ln7m1;

    .line 325
    .line 326
    invoke-virtual {v1}, Ln7m1;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
