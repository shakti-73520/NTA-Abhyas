.class public final Lmib$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.BookFreeBottomSheetWrapperKt$BookFreeBottomSheetWrapper$4$5$1$1"
    f = "BookFreeBottomSheetWrapper.kt"
    l = {
        0xd0,
        0xd3,
        0xe0,
        0xe1,
        0xe3,
        0xe4,
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmib;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmib$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmib$c;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lmib$c;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lmib$c;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lmib$c;

    .line 2
    .line 3
    iget-object v0, p0, Lmib$c;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iget-object v1, p0, Lmib$c;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lmib$c;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmib$c;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmib$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmib$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmib$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lmib$c;->g:I

    .line 6
    .line 7
    const-string v3, "user_segment"

    .line 8
    .line 9
    const-string v4, "device_id"

    .line 10
    .line 11
    const-string v5, "user_id"

    .line 12
    .line 13
    const-string v6, "page_name"

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x7

    .line 18
    iget-object v15, v0, Lmib$c;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget v8, v0, Lmib$c;->f:I

    .line 32
    .line 33
    iget-object v1, v0, Lmib$c;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v4, v0, Lmib$c;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 40
    .line 41
    iget-object v6, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :pswitch_1
    iget v9, v0, Lmib$c;->f:I

    .line 52
    .line 53
    iget-object v2, v0, Lmib$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v5, v0, Lmib$c;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 60
    .line 61
    iget-object v7, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v6

    .line 67
    move-object v6, v4

    .line 68
    move-object v4, v2

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :pswitch_2
    iget v10, v0, Lmib$c;->f:I

    .line 74
    .line 75
    iget-object v2, v0, Lmib$c;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v5, v0, Lmib$c;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 82
    .line 83
    iget-object v7, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v4

    .line 89
    const/16 v16, 0x6

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_3
    iget v12, v0, Lmib$c;->f:I

    .line 97
    .line 98
    iget-object v5, v0, Lmib$c;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 101
    .line 102
    iget-object v6, v0, Lmib$c;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 105
    .line 106
    iget-object v13, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v6

    .line 112
    move-object v6, v5

    .line 113
    move-object v5, v9

    .line 114
    move-object v9, v2

    .line 115
    const/16 v16, 0x6

    .line 116
    .line 117
    const/16 v17, 0x5

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :pswitch_4
    iget v13, v0, Lmib$c;->f:I

    .line 124
    .line 125
    iget-object v2, v0, Lmib$c;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 128
    .line 129
    iget-object v7, v0, Lmib$c;->c:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v16, 0x6

    .line 132
    .line 133
    iget-object v8, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 134
    .line 135
    const/16 v17, 0x5

    .line 136
    .line 137
    iget-object v9, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v10, v8

    .line 143
    const/16 v19, 0x4

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    move-object v7, v6

    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_5
    const/16 v16, 0x6

    .line 152
    .line 153
    const/16 v17, 0x5

    .line 154
    .line 155
    iget v2, v0, Lmib$c;->f:I

    .line 156
    .line 157
    iget-object v8, v0, Lmib$c;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    iget-object v7, v0, Lmib$c;->c:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v19, 0x4

    .line 166
    .line 167
    iget-object v10, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 168
    .line 169
    const/16 v20, 0x2

    .line 170
    .line 171
    iget-object v12, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v13, v12

    .line 177
    move-object v12, v9

    .line 178
    move-object v9, v7

    .line 179
    move v7, v2

    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_6
    const/16 v16, 0x6

    .line 185
    .line 186
    const/16 v17, 0x5

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x4

    .line 191
    .line 192
    const/16 v20, 0x2

    .line 193
    .line 194
    iget v2, v0, Lmib$c;->f:I

    .line 195
    .line 196
    iget-object v7, v0, Lmib$c;->e:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 199
    .line 200
    iget-object v9, v0, Lmib$c;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v10, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 203
    .line 204
    iget-object v12, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v14, v10

    .line 210
    move-object v10, v8

    .line 211
    move-object v8, v7

    .line 212
    move v7, v2

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_7
    const/16 v16, 0x6

    .line 217
    .line 218
    const/16 v17, 0x5

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x4

    .line 223
    .line 224
    const/16 v20, 0x2

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-array v8, v14, [Lkotlin/Pair;

    .line 230
    .line 231
    iget-object v2, v0, Lmib$c;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 232
    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_0

    .line 240
    :cond_0
    const/4 v2, 0x0

    .line 241
    :goto_0
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v7, Lkotlin/Pair;

    .line 246
    .line 247
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    aput-object v7, v8, v18

    .line 251
    .line 252
    sget-object v2, Lcir;->a:Lcir;

    .line 253
    .line 254
    iput-object v8, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 255
    .line 256
    iput-object v15, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 257
    .line 258
    const-string v7, "demo_class_page_viewed"

    .line 259
    .line 260
    iput-object v7, v0, Lmib$c;->c:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v8, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 263
    .line 264
    iput-object v5, v0, Lmib$c;->e:Ljava/lang/String;

    .line 265
    .line 266
    iput v13, v0, Lmib$c;->f:I

    .line 267
    .line 268
    iput v13, v0, Lmib$c;->g:I

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v1, :cond_1

    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_1
    move-object v9, v7

    .line 279
    move-object v10, v8

    .line 280
    move-object v12, v10

    .line 281
    move v7, v13

    .line 282
    move-object v14, v15

    .line 283
    move-object v8, v5

    .line 284
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v13, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aput-object v13, v10, v7

    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v7, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    aput-object v7, v12, v20

    .line 307
    .line 308
    sget-object v2, Lcir;->a:Lcir;

    .line 309
    .line 310
    iput-object v12, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 311
    .line 312
    iput-object v14, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 313
    .line 314
    iput-object v9, v0, Lmib$c;->c:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v12, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 317
    .line 318
    const-string v8, "cohort_id"

    .line 319
    .line 320
    iput-object v8, v0, Lmib$c;->e:Ljava/lang/String;

    .line 321
    .line 322
    iput v11, v0, Lmib$c;->f:I

    .line 323
    .line 324
    move/from16 v7, v20

    .line 325
    .line 326
    iput v7, v0, Lmib$c;->g:I

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v1, :cond_2

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_2
    move v7, v11

    .line 337
    move-object v13, v12

    .line 338
    move-object v10, v14

    .line 339
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v14, Lkotlin/Pair;

    .line 346
    .line 347
    invoke-direct {v14, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    aput-object v14, v12, v7

    .line 351
    .line 352
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v7, Lkotlin/Pair;

    .line 357
    .line 358
    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aput-object v7, v13, v19

    .line 362
    .line 363
    new-instance v2, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v7, "is_logged_in"

    .line 366
    .line 367
    const-string v8, "true"

    .line 368
    .line 369
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    aput-object v2, v13, v17

    .line 373
    .line 374
    new-instance v2, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v7, "source"

    .line 377
    .line 378
    iget-object v8, v0, Lmib$c;->j:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    aput-object v2, v13, v16

    .line 384
    .line 385
    invoke-static {v13}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-instance v7, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 390
    .line 391
    invoke-direct {v7, v9, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x9

    .line 398
    .line 399
    new-array v2, v2, [Lkotlin/Pair;

    .line 400
    .line 401
    new-instance v7, Lkotlin/Pair;

    .line 402
    .line 403
    const-string v8, "bottom_sheet"

    .line 404
    .line 405
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    aput-object v7, v2, v18

    .line 409
    .line 410
    sget-object v6, Lcir;->a:Lcir;

    .line 411
    .line 412
    iput-object v2, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 413
    .line 414
    iput-object v15, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 415
    .line 416
    const-string v7, "pb_free_class_page_view"

    .line 417
    .line 418
    iput-object v7, v0, Lmib$c;->c:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v2, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 421
    .line 422
    const-string v8, "UserPhoneNumber"

    .line 423
    .line 424
    iput-object v8, v0, Lmib$c;->e:Ljava/lang/String;

    .line 425
    .line 426
    const/4 v9, 0x1

    .line 427
    iput v9, v0, Lmib$c;->f:I

    .line 428
    .line 429
    iput v11, v0, Lmib$c;->g:I

    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lcir;->n(Llap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v6, v1, :cond_3

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_3
    move v13, v9

    .line 440
    move-object v10, v15

    .line 441
    move-object v9, v2

    .line 442
    move-object v2, v8

    .line 443
    move-object v8, v7

    .line 444
    move-object v7, v9

    .line 445
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    new-instance v12, Lkotlin/Pair;

    .line 452
    .line 453
    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    aput-object v12, v7, v13

    .line 457
    .line 458
    sget-object v2, Lcir;->a:Lcir;

    .line 459
    .line 460
    iput-object v9, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 461
    .line 462
    iput-object v10, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 463
    .line 464
    iput-object v8, v0, Lmib$c;->c:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v9, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 467
    .line 468
    iput-object v5, v0, Lmib$c;->e:Ljava/lang/String;

    .line 469
    .line 470
    const/4 v7, 0x2

    .line 471
    iput v7, v0, Lmib$c;->f:I

    .line 472
    .line 473
    move/from16 v6, v19

    .line 474
    .line 475
    iput v6, v0, Lmib$c;->g:I

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-ne v2, v1, :cond_4

    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_4
    move-object v6, v5

    .line 486
    move v12, v7

    .line 487
    move-object v5, v8

    .line 488
    move-object v13, v9

    .line 489
    move-object v7, v10

    .line 490
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v8, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-direct {v8, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    aput-object v8, v9, v12

    .line 502
    .line 503
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v6, Lkotlin/Pair;

    .line 508
    .line 509
    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    aput-object v6, v13, v11

    .line 513
    .line 514
    sget-object v2, Lcir;->a:Lcir;

    .line 515
    .line 516
    iput-object v13, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 517
    .line 518
    iput-object v7, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 519
    .line 520
    iput-object v5, v0, Lmib$c;->c:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v13, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 523
    .line 524
    const-string v4, "username"

    .line 525
    .line 526
    iput-object v4, v0, Lmib$c;->e:Ljava/lang/String;

    .line 527
    .line 528
    const/4 v6, 0x4

    .line 529
    iput v6, v0, Lmib$c;->f:I

    .line 530
    .line 531
    move/from16 v8, v17

    .line 532
    .line 533
    iput v8, v0, Lmib$c;->g:I

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-ne v2, v1, :cond_5

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_5
    move v10, v6

    .line 543
    move-object v6, v7

    .line 544
    move-object v7, v13

    .line 545
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v8, Lkotlin/Pair;

    .line 552
    .line 553
    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    aput-object v8, v13, v10

    .line 557
    .line 558
    sget-object v2, Lcir;->a:Lcir;

    .line 559
    .line 560
    iput-object v7, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 561
    .line 562
    iput-object v6, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 563
    .line 564
    iput-object v5, v0, Lmib$c;->c:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v7, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 567
    .line 568
    const-string v4, "user_email"

    .line 569
    .line 570
    iput-object v4, v0, Lmib$c;->e:Ljava/lang/String;

    .line 571
    .line 572
    const/4 v8, 0x5

    .line 573
    iput v8, v0, Lmib$c;->f:I

    .line 574
    .line 575
    move/from16 v9, v16

    .line 576
    .line 577
    iput v9, v0, Lmib$c;->g:I

    .line 578
    .line 579
    invoke-virtual {v2, v0}, Lcir;->l(Llap;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-ne v2, v1, :cond_6

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_6
    move v9, v8

    .line 587
    move-object v8, v6

    .line 588
    move-object v6, v7

    .line 589
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v10, Lkotlin/Pair;

    .line 596
    .line 597
    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    aput-object v10, v6, v9

    .line 601
    .line 602
    sget-object v2, Lcir;->a:Lcir;

    .line 603
    .line 604
    iput-object v7, v0, Lmib$c;->a:[Lkotlin/Pair;

    .line 605
    .line 606
    iput-object v8, v0, Lmib$c;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 607
    .line 608
    iput-object v5, v0, Lmib$c;->c:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v7, v0, Lmib$c;->d:[Lkotlin/Pair;

    .line 611
    .line 612
    const-string v4, "user_cohort_id"

    .line 613
    .line 614
    iput-object v4, v0, Lmib$c;->e:Ljava/lang/String;

    .line 615
    .line 616
    const/4 v9, 0x6

    .line 617
    iput v9, v0, Lmib$c;->f:I

    .line 618
    .line 619
    const/4 v6, 0x7

    .line 620
    iput v6, v0, Lmib$c;->g:I

    .line 621
    .line 622
    invoke-virtual {v2, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v1, :cond_7

    .line 627
    .line 628
    :goto_7
    return-object v1

    .line 629
    :cond_7
    move-object v1, v4

    .line 630
    move-object v4, v5

    .line 631
    move-object v6, v7

    .line 632
    move-object v5, v8

    .line 633
    move v8, v9

    .line 634
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v9, Lkotlin/Pair;

    .line 641
    .line 642
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    aput-object v9, v7, v8

    .line 646
    .line 647
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    new-instance v2, Lkotlin/Pair;

    .line 652
    .line 653
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v21, 0x7

    .line 657
    .line 658
    aput-object v2, v6, v21

    .line 659
    .line 660
    new-instance v1, Lkotlin/Pair;

    .line 661
    .line 662
    const-string v2, "user_type"

    .line 663
    .line 664
    const-string v3, "logged_in"

    .line 665
    .line 666
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const/16 v2, 0x8

    .line 670
    .line 671
    aput-object v1, v6, v2

    .line 672
    .line 673
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;

    .line 678
    .line 679
    invoke-direct {v2, v4, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v1

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
