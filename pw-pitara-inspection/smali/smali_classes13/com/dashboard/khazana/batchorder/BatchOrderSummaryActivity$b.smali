.class public final Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$onPaymentSuccess$1"
    f = "BatchOrderSummaryActivity.kt"
    l = {
        0x489,
        0x48c,
        0x72c,
        0x494,
        0x49f,
        0x72d,
        0x518
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->onPaymentSuccess(Ljava/lang/String;)V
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
.field public a:F

.field public b:F

.field public c:F

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:I

.field public final synthetic h:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->h:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->h:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "appsFlyerEvents"

    .line 10
    .line 11
    const-string v6, "networkUtils"

    .line 12
    .line 13
    const-string v7, " "

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const-string v12, ""

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    iget-object v14, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->h:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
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
    :pswitch_0
    iget-object v1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2c

    .line 42
    .line 43
    :pswitch_1
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 44
    .line 45
    iget v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 46
    .line 47
    iget v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 48
    .line 49
    iget-object v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 50
    .line 51
    check-cast v8, Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v21, v5

    .line 63
    .line 64
    move-object v5, v8

    .line 65
    move/from16 v18, v9

    .line 66
    .line 67
    move v8, v3

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :pswitch_2
    const/16 v16, 0x0

    .line 73
    .line 74
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 75
    .line 76
    iget v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 77
    .line 78
    iget v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 79
    .line 80
    iget-object v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v21, v5

    .line 88
    .line 89
    move-object/from16 v27, v8

    .line 90
    .line 91
    move/from16 v18, v9

    .line 92
    .line 93
    move-object/from16 v28, v10

    .line 94
    .line 95
    move/from16 v20, v11

    .line 96
    .line 97
    move-object/from16 v19, v13

    .line 98
    .line 99
    move v8, v3

    .line 100
    move-object/from16 v3, p1

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :pswitch_3
    const/16 v16, 0x0

    .line 105
    .line 106
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 107
    .line 108
    iget v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 109
    .line 110
    iget v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move/from16 v18, v9

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :pswitch_4
    const/16 v16, 0x0

    .line 122
    .line 123
    iget v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 124
    .line 125
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 126
    .line 127
    check-cast v10, Lcv41$a;

    .line 128
    .line 129
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 130
    .line 131
    check-cast v10, Lumr;

    .line 132
    .line 133
    iget-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 134
    .line 135
    check-cast v10, Lxhr;

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v8, p1

    .line 141
    .line 142
    move/from16 v18, v9

    .line 143
    .line 144
    :cond_0
    move v10, v2

    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    const/16 v16, 0x0

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_7
    const/16 v16, 0x0

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v10, Lcv41$a;->A2:Lcv41$a;

    .line 176
    .line 177
    iput v11, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 178
    .line 179
    invoke-virtual {v2, v10, v12, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_1

    .line 184
    .line 185
    goto/16 :goto_2b

    .line 186
    .line 187
    :cond_1
    :goto_0
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v10, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 201
    .line 202
    iput v9, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 203
    .line 204
    invoke-virtual {v2, v10, v15, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v1, :cond_2

    .line 209
    .line 210
    goto/16 :goto_2b

    .line 211
    .line 212
    :cond_2
    :goto_1
    iget v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->j:F

    .line 213
    .line 214
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v15, Lumr;->a:Lumr;

    .line 219
    .line 220
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 221
    .line 222
    new-instance v15, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-direct {v15, v8}, Ljava/lang/Float;-><init>(F)V

    .line 225
    .line 226
    .line 227
    sget-object v17, Ltnt;->a:Lobs;

    .line 228
    .line 229
    sget-object v8, Lr8s;->b:Lr8s;

    .line 230
    .line 231
    move/from16 v18, v9

    .line 232
    .line 233
    new-instance v9, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$b;

    .line 234
    .line 235
    invoke-direct {v9, v10, v15, v13}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$b;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 236
    .line 237
    .line 238
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 243
    .line 244
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 245
    .line 246
    iput v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 247
    .line 248
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v1, :cond_0

    .line 253
    .line 254
    goto/16 :goto_2b

    .line 255
    .line 256
    :goto_2
    check-cast v8, Ljava/lang/Float;

    .line 257
    .line 258
    if-eqz v8, :cond_3

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    goto :goto_3

    .line 265
    :cond_3
    const/4 v8, 0x0

    .line 266
    :goto_3
    sub-float v2, v8, v10

    .line 267
    .line 268
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v15, Lcv41$a;->d3:Lcv41$a;

    .line 273
    .line 274
    move/from16 v17, v4

    .line 275
    .line 276
    new-instance v4, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 279
    .line 280
    .line 281
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v13, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 286
    .line 287
    iput v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 288
    .line 289
    iput v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 290
    .line 291
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 292
    .line 293
    iput v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 294
    .line 295
    invoke-virtual {v9, v15, v4, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Float;Lhap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-ne v4, v1, :cond_4

    .line 300
    .line 301
    goto/16 :goto_2b

    .line 302
    .line 303
    :cond_4
    :goto_4
    iget-object v4, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 304
    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    iget-object v4, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 314
    .line 315
    if-eqz v4, :cond_5

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_5

    .line 322
    :cond_5
    move-object v4, v13

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    move-object v4, v12

    .line 325
    :goto_5
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 326
    .line 327
    if-eqz v9, :cond_7

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    goto :goto_6

    .line 334
    :cond_7
    move-object v9, v13

    .line 335
    :goto_6
    if-eqz v9, :cond_a

    .line 336
    .line 337
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 338
    .line 339
    if-eqz v9, :cond_8

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-nez v9, :cond_9

    .line 346
    .line 347
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :cond_9
    check-cast v9, Ljava/lang/Iterable;

    .line 353
    .line 354
    const-string v15, "_"

    .line 355
    .line 356
    invoke-static {v15, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    goto :goto_7

    .line 361
    :cond_a
    move-object v9, v12

    .line 362
    goto :goto_7

    .line 363
    :cond_b
    move-object v4, v12

    .line 364
    move-object v9, v4

    .line 365
    :goto_7
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    move-object/from16 v19, v13

    .line 370
    .line 371
    new-instance v13, Ltmr;

    .line 372
    .line 373
    move/from16 v20, v11

    .line 374
    .line 375
    sget-object v11, Lumr;->a:Lumr;

    .line 376
    .line 377
    sget-object v3, Lcv41$a;->i3:Lcv41$a;

    .line 378
    .line 379
    invoke-direct {v13, v11, v3, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ltmr;

    .line 383
    .line 384
    move-object/from16 v21, v5

    .line 385
    .line 386
    sget-object v5, Lcv41$a;->p3:Lcv41$a;

    .line 387
    .line 388
    invoke-direct {v3, v11, v5, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Ltmr;

    .line 392
    .line 393
    move-object/from16 p1, v3

    .line 394
    .line 395
    sget-object v3, Lcv41$a;->r3:Lcv41$a;

    .line 396
    .line 397
    invoke-direct {v5, v11, v3, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Ltmr;

    .line 401
    .line 402
    move-object/from16 v22, v5

    .line 403
    .line 404
    sget-object v5, Lcv41$a;->l3:Lcv41$a;

    .line 405
    .line 406
    invoke-direct {v3, v11, v5, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x4

    .line 410
    new-array v5, v5, [Ltmr;

    .line 411
    .line 412
    aput-object v13, v5, v16

    .line 413
    .line 414
    aput-object p1, v5, v20

    .line 415
    .line 416
    aput-object v22, v5, v18

    .line 417
    .line 418
    aput-object v3, v5, v17

    .line 419
    .line 420
    iput-object v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v9, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 423
    .line 424
    iput v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 425
    .line 426
    iput v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 427
    .line 428
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 429
    .line 430
    const/4 v3, 0x5

    .line 431
    iput v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 432
    .line 433
    invoke-virtual {v15, v5, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-ne v3, v1, :cond_c

    .line 438
    .line 439
    goto/16 :goto_2b

    .line 440
    .line 441
    :cond_c
    move-object/from16 v28, v4

    .line 442
    .line 443
    move-object/from16 v27, v9

    .line 444
    .line 445
    move v4, v10

    .line 446
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 447
    .line 448
    iget-object v5, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->i:Ljava/lang/String;

    .line 449
    .line 450
    const-string v9, "FREE_BATCH"

    .line 451
    .line 452
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_1b

    .line 457
    .line 458
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getMoEngageEvents()Lddh0;

    .line 459
    .line 460
    .line 461
    move-result-object v22

    .line 462
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-eqz v5, :cond_d

    .line 471
    .line 472
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    move-object/from16 v23, v5

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_d
    move-object/from16 v23, v19

    .line 480
    .line 481
    :goto_9
    iget-object v5, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 482
    .line 483
    if-eqz v5, :cond_e

    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    move-object/from16 v24, v5

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_e
    move-object/from16 v24, v19

    .line 493
    .line 494
    :goto_a
    iget-object v5, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 495
    .line 496
    if-eqz v5, :cond_f

    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v25, v5

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_f
    move-object/from16 v25, v19

    .line 506
    .line 507
    :goto_b
    iget-object v5, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 508
    .line 509
    if-eqz v5, :cond_10

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    move-object/from16 v26, v5

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_10
    move-object/from16 v26, v19

    .line 519
    .line 520
    :goto_c
    iget v5, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 521
    .line 522
    new-instance v9, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_11

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object/from16 v30, v5

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_11
    move-object/from16 v30, v19

    .line 545
    .line 546
    :goto_d
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-eqz v5, :cond_12

    .line 555
    .line 556
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    move-object/from16 v31, v5

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_12
    move-object/from16 v31, v19

    .line 564
    .line 565
    :goto_e
    const-string v32, "Payment Page"

    .line 566
    .line 567
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    move-object/from16 v29, v9

    .line 570
    .line 571
    invoke-virtual/range {v22 .. v33}, Lddh0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 579
    .line 580
    if-eqz v9, :cond_13

    .line 581
    .line 582
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    goto :goto_f

    .line 587
    :cond_13
    move-object/from16 v9, v19

    .line 588
    .line 589
    :goto_f
    iget v10, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 590
    .line 591
    new-instance v11, Ljava/lang/Float;

    .line 592
    .line 593
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 594
    .line 595
    .line 596
    iget-object v10, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {v5, v11, v9, v10}, Lu8r;->q1(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v5, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o0:Luz4;

    .line 602
    .line 603
    if-eqz v5, :cond_1a

    .line 604
    .line 605
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 606
    .line 607
    if-eqz v9, :cond_14

    .line 608
    .line 609
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    move-object/from16 v24, v9

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_14
    move-object/from16 v24, v19

    .line 617
    .line 618
    :goto_10
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 619
    .line 620
    if-eqz v9, :cond_15

    .line 621
    .line 622
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    move-object/from16 v25, v9

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_15
    move-object/from16 v25, v19

    .line 630
    .line 631
    :goto_11
    iget v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 632
    .line 633
    new-instance v10, Ljava/lang/Float;

    .line 634
    .line 635
    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    .line 636
    .line 637
    .line 638
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 639
    .line 640
    if-eqz v9, :cond_16

    .line 641
    .line 642
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    move-object/from16 v26, v9

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_16
    move-object/from16 v26, v19

    .line 650
    .line 651
    :goto_12
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->x:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->f:Lk5k0;

    .line 654
    .line 655
    if-eqz v11, :cond_19

    .line 656
    .line 657
    invoke-virtual {v11}, Lk5k0;->g()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    if-nez v11, :cond_17

    .line 662
    .line 663
    :goto_13
    move-object/from16 v28, v12

    .line 664
    .line 665
    move/from16 v6, v16

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_17
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->f:Lk5k0;

    .line 669
    .line 670
    if-eqz v11, :cond_18

    .line 671
    .line 672
    invoke-virtual {v11}, Lk5k0;->g()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    goto :goto_13

    .line 677
    :goto_14
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    move/from16 v11, v20

    .line 682
    .line 683
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v6, v7, v3}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v29

    .line 691
    move-object/from16 v22, v5

    .line 692
    .line 693
    move-object/from16 v27, v9

    .line 694
    .line 695
    move-object/from16 v23, v10

    .line 696
    .line 697
    invoke-virtual/range {v22 .. v29}, Luz4;->g(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_2a

    .line 701
    .line 702
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v19

    .line 706
    :cond_19
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v19

    .line 710
    :cond_1a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v19

    .line 714
    :cond_1b
    move-object/from16 v15, v27

    .line 715
    .line 716
    move-object/from16 v10, v28

    .line 717
    .line 718
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getDataStoreDefault()Lehr;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    sget-object v9, Lumr;->a:Lumr;

    .line 723
    .line 724
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sget-object v11, Ltnt;->a:Lobs;

    .line 730
    .line 731
    sget-object v11, Lr8s;->b:Lr8s;

    .line 732
    .line 733
    new-instance v13, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$c;

    .line 734
    .line 735
    move-object/from16 p1, v3

    .line 736
    .line 737
    move-object/from16 v3, v19

    .line 738
    .line 739
    invoke-direct {v13, v5, v9, v3}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$c;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 740
    .line 741
    .line 742
    iput-object v10, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 743
    .line 744
    iput-object v15, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v3, p1

    .line 747
    .line 748
    check-cast v3, Ljava/util/List;

    .line 749
    .line 750
    iput-object v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 751
    .line 752
    iput v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 753
    .line 754
    iput v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 755
    .line 756
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 757
    .line 758
    const/4 v3, 0x6

    .line 759
    iput v3, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 760
    .line 761
    invoke-static {v11, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-ne v3, v1, :cond_1c

    .line 766
    .line 767
    goto/16 :goto_2b

    .line 768
    .line 769
    :cond_1c
    move-object/from16 v5, p1

    .line 770
    .line 771
    :goto_15
    check-cast v3, Ljava/lang/String;

    .line 772
    .line 773
    if-nez v3, :cond_1d

    .line 774
    .line 775
    sget-object v3, Lzx81;->a:Lzx81;

    .line 776
    .line 777
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    :cond_1d
    move-object/from16 v36, v3

    .line 782
    .line 783
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->l1()Lu8r;

    .line 784
    .line 785
    .line 786
    move-result-object v22

    .line 787
    iget v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 788
    .line 789
    iget-object v9, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 790
    .line 791
    iget-boolean v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 792
    .line 793
    if-eqz v11, :cond_1e

    .line 794
    .line 795
    const-string v11, "khazana_purchase"

    .line 796
    .line 797
    :goto_16
    move-object/from16 v25, v11

    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_1e
    const-string v11, "batch_purchase"

    .line 801
    .line 802
    goto :goto_16

    .line 803
    :goto_17
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 804
    .line 805
    if-eqz v11, :cond_1f

    .line 806
    .line 807
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    move-object/from16 v26, v11

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_1f
    const/16 v26, 0x0

    .line 815
    .line 816
    :goto_18
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 817
    .line 818
    if-eqz v11, :cond_20

    .line 819
    .line 820
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    move-object/from16 v29, v11

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_20
    const/16 v29, 0x0

    .line 828
    .line 829
    :goto_19
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 830
    .line 831
    if-eqz v11, :cond_21

    .line 832
    .line 833
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    move-object/from16 v30, v11

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_21
    const/16 v30, 0x0

    .line 841
    .line 842
    :goto_1a
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->e1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v32

    .line 848
    iget-object v13, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 849
    .line 850
    if-eqz v13, :cond_22

    .line 851
    .line 852
    invoke-virtual {v13}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    move-object/from16 v34, v13

    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :cond_22
    const/16 v34, 0x0

    .line 860
    .line 861
    :goto_1b
    invoke-static {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->d1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v37

    .line 865
    const-string v13, ", "

    .line 866
    .line 867
    move/from16 p1, v2

    .line 868
    .line 869
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s0:Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-static {v13, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v38

    .line 875
    const/4 v2, 0x1

    .line 876
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    check-cast v13, Ljava/lang/String;

    .line 881
    .line 882
    if-nez v13, :cond_23

    .line 883
    .line 884
    sget-object v2, Lzx81;->a:Lzx81;

    .line 885
    .line 886
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v13

    .line 890
    :cond_23
    move-object/from16 v39, v13

    .line 891
    .line 892
    move/from16 v2, v18

    .line 893
    .line 894
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Ljava/lang/String;

    .line 899
    .line 900
    if-nez v2, :cond_24

    .line 901
    .line 902
    sget-object v2, Lzx81;->a:Lzx81;

    .line 903
    .line 904
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    :cond_24
    move-object/from16 v40, v2

    .line 909
    .line 910
    iget-boolean v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 911
    .line 912
    if-eqz v2, :cond_25

    .line 913
    .line 914
    move-object/from16 v41, v12

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_25
    sget-object v2, Leop;->a:Leop;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v10}, Leop;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    move-object/from16 v41, v2

    .line 927
    .line 928
    :goto_1c
    iget-boolean v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 929
    .line 930
    if-eqz v2, :cond_26

    .line 931
    .line 932
    move-object/from16 v42, v12

    .line 933
    .line 934
    goto :goto_1d

    .line 935
    :cond_26
    sget-object v2, Leop;->a:Leop;

    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v15}, Leop;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    move-object/from16 v42, v2

    .line 945
    .line 946
    :goto_1d
    const-string v28, ""

    .line 947
    .line 948
    const-string v33, ""

    .line 949
    .line 950
    const-string v35, ""

    .line 951
    .line 952
    move-object/from16 v27, v36

    .line 953
    .line 954
    const-string v36, ""

    .line 955
    .line 956
    move/from16 v23, v3

    .line 957
    .line 958
    move-object/from16 v24, v9

    .line 959
    .line 960
    move-object/from16 v31, v11

    .line 961
    .line 962
    invoke-interface/range {v22 .. v42}, Lu8r;->R0(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->getMoEngageEvents()Lddh0;

    .line 966
    .line 967
    .line 968
    move-result-object v22

    .line 969
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-eqz v2, :cond_27

    .line 978
    .line 979
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    move-object/from16 v23, v2

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_27
    const/16 v23, 0x0

    .line 987
    .line 988
    :goto_1e
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 989
    .line 990
    if-eqz v2, :cond_28

    .line 991
    .line 992
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v24, v2

    .line 997
    .line 998
    goto :goto_1f

    .line 999
    :cond_28
    const/16 v24, 0x0

    .line 1000
    .line 1001
    :goto_1f
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1002
    .line 1003
    if-eqz v2, :cond_29

    .line 1004
    .line 1005
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    move-object/from16 v25, v2

    .line 1010
    .line 1011
    goto :goto_20

    .line 1012
    :cond_29
    const/16 v25, 0x0

    .line 1013
    .line 1014
    :goto_20
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1015
    .line 1016
    if-eqz v2, :cond_2a

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    move-object/from16 v26, v2

    .line 1023
    .line 1024
    goto :goto_21

    .line 1025
    :cond_2a
    const/16 v26, 0x0

    .line 1026
    .line 1027
    :goto_21
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n0:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1030
    .line 1031
    if-eqz v3, :cond_2b

    .line 1032
    .line 1033
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object/from16 v28, v3

    .line 1038
    .line 1039
    goto :goto_22

    .line 1040
    :cond_2b
    const/16 v28, 0x0

    .line 1041
    .line 1042
    :goto_22
    iget v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 1043
    .line 1044
    new-instance v9, Ljava/lang/Float;

    .line 1045
    .line 1046
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1047
    .line 1048
    .line 1049
    iget v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 1050
    .line 1051
    new-instance v10, Ljava/lang/Float;

    .line 1052
    .line 1053
    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->c1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v33

    .line 1062
    iget v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n:F

    .line 1063
    .line 1064
    new-instance v13, Ljava/lang/Float;

    .line 1065
    .line 1066
    invoke-direct {v13, v11}, Ljava/lang/Float;-><init>(F)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m0:Ljava/lang/String;

    .line 1070
    .line 1071
    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1072
    .line 1073
    iget-object v15, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1074
    .line 1075
    if-eqz v15, :cond_2c

    .line 1076
    .line 1077
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v15

    .line 1081
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v15

    .line 1085
    move-object/from16 v42, v15

    .line 1086
    .line 1087
    goto :goto_23

    .line 1088
    :cond_2c
    const/16 v42, 0x0

    .line 1089
    .line 1090
    :goto_23
    const/high16 v43, 0x6fc00000

    .line 1091
    .line 1092
    const/16 v29, 0x0

    .line 1093
    .line 1094
    const/16 v37, 0x0

    .line 1095
    .line 1096
    const/16 v38, 0x0

    .line 1097
    .line 1098
    const/16 v39, 0x0

    .line 1099
    .line 1100
    const/16 v40, 0x0

    .line 1101
    .line 1102
    move-object/from16 v32, v3

    .line 1103
    .line 1104
    move-object/from16 v30, v9

    .line 1105
    .line 1106
    move-object/from16 v31, v10

    .line 1107
    .line 1108
    move-object/from16 v35, v11

    .line 1109
    .line 1110
    move-object/from16 v34, v13

    .line 1111
    .line 1112
    move-object/from16 v36, v27

    .line 1113
    .line 1114
    move-object/from16 v27, v2

    .line 1115
    .line 1116
    invoke-static/range {v22 .. v43}, Lddh0;->v(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v2, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->o0:Luz4;

    .line 1120
    .line 1121
    if-eqz v2, :cond_34

    .line 1122
    .line 1123
    invoke-static {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->c1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v46

    .line 1127
    iget-object v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1128
    .line 1129
    if-eqz v3, :cond_2d

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    move-object/from16 v47, v3

    .line 1136
    .line 1137
    goto :goto_24

    .line 1138
    :cond_2d
    const/16 v47, 0x0

    .line 1139
    .line 1140
    :goto_24
    iget v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m:F

    .line 1141
    .line 1142
    new-instance v9, Ljava/lang/Float;

    .line 1143
    .line 1144
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v3, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v10, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->h:Lcom/dashboard/model/batch/BatchData;

    .line 1150
    .line 1151
    if-eqz v10, :cond_2e

    .line 1152
    .line 1153
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    move-object/from16 v49, v10

    .line 1158
    .line 1159
    goto :goto_25

    .line 1160
    :cond_2e
    const/16 v49, 0x0

    .line 1161
    .line 1162
    :goto_25
    iget-object v10, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->x:Ljava/lang/String;

    .line 1163
    .line 1164
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->f:Lk5k0;

    .line 1165
    .line 1166
    if-eqz v11, :cond_33

    .line 1167
    .line 1168
    invoke-virtual {v11}, Lk5k0;->g()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    if-nez v11, :cond_2f

    .line 1173
    .line 1174
    :goto_26
    move-object/from16 v51, v12

    .line 1175
    .line 1176
    const/4 v6, 0x0

    .line 1177
    goto :goto_27

    .line 1178
    :cond_2f
    iget-object v11, v14, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->f:Lk5k0;

    .line 1179
    .line 1180
    if-eqz v11, :cond_32

    .line 1181
    .line 1182
    invoke-virtual {v11}, Lk5k0;->g()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    goto :goto_26

    .line 1187
    :goto_27
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    const/4 v11, 0x1

    .line 1192
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-static {v6, v7, v5}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v52

    .line 1200
    invoke-static {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->d1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v53

    .line 1204
    invoke-virtual {v14}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->k1()Lroj;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v5}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    if-eqz v5, :cond_30

    .line 1213
    .line 1214
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    move-object/from16 v54, v5

    .line 1219
    .line 1220
    :goto_28
    move-object/from16 v44, v2

    .line 1221
    .line 1222
    move-object/from16 v48, v3

    .line 1223
    .line 1224
    move-object/from16 v45, v9

    .line 1225
    .line 1226
    move-object/from16 v50, v10

    .line 1227
    .line 1228
    goto :goto_29

    .line 1229
    :cond_30
    const/16 v54, 0x0

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :goto_29
    invoke-virtual/range {v44 .. v54}, Luz4;->i(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1233
    .line 1234
    .line 1235
    move/from16 v2, p1

    .line 1236
    .line 1237
    :goto_2a
    sget-object v3, Ltnt;->a:Lobs;

    .line 1238
    .line 1239
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 1240
    .line 1241
    new-instance v5, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$a;

    .line 1242
    .line 1243
    const/4 v6, 0x0

    .line 1244
    invoke-direct {v5, v14, v6}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b$a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lhap;)V

    .line 1245
    .line 1246
    .line 1247
    iput-object v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->d:Ljava/lang/String;

    .line 1248
    .line 1249
    iput-object v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->e:Ljava/lang/String;

    .line 1250
    .line 1251
    iput-object v6, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->f:Ljava/util/List;

    .line 1252
    .line 1253
    iput v4, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->a:F

    .line 1254
    .line 1255
    iput v8, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->b:F

    .line 1256
    .line 1257
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->c:F

    .line 1258
    .line 1259
    const/4 v2, 0x7

    .line 1260
    iput v2, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$b;->g:I

    .line 1261
    .line 1262
    invoke-static {v3, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    if-ne v2, v1, :cond_31

    .line 1267
    .line 1268
    :goto_2b
    return-object v1

    .line 1269
    :cond_31
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1270
    .line 1271
    return-object v1

    .line 1272
    :cond_32
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v19, 0x0

    .line 1276
    .line 1277
    throw v19

    .line 1278
    :cond_33
    const/16 v19, 0x0

    .line 1279
    .line 1280
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    throw v19

    .line 1284
    :cond_34
    const/16 v19, 0x0

    .line 1285
    .line 1286
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v19

    .line 1290
    nop

    .line 1291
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
