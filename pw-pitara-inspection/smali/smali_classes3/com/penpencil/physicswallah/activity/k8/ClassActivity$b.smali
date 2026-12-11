.class public final Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.ClassActivity$onContentClicked$1"
    f = "ClassActivity.kt"
    l = {
        0x1b9,
        0x131,
        0x140
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n0(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const-string v7, "Is Self Learning Batch"

    .line 11
    .line 12
    const-string v8, "batchDetails"

    .line 13
    .line 14
    const-string v9, "contentType"

    .line 15
    .line 16
    const-string v10, "batchTopicData"

    .line 17
    .line 18
    const-string v11, "subject"

    .line 19
    .line 20
    const-string v12, "mahapackBatchData"

    .line 21
    .line 22
    const-string v13, "batchData"

    .line 23
    .line 24
    const-string v14, "batchType"

    .line 25
    .line 26
    const-string v15, ""

    .line 27
    .line 28
    iget-object v4, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->b:Lcom/penpencil/physicswallah/activity/k8/ClassActivity;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eq v2, v6, :cond_2

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v2, v6, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-ne v2, v1, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v17, v3

    .line 59
    .line 60
    move-object v2, v7

    .line 61
    move-object v7, v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v18, v7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->getDataStoreDefault()Lehr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v6, Lumr;->a:Lumr;

    .line 82
    .line 83
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 84
    .line 85
    sget-object v6, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object v6, Lr8s;->b:Lr8s;

    .line 88
    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    new-instance v3, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$b;

    .line 92
    .line 93
    move-object/from16 v18, v7

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v3, v2, v7}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$b;-><init>(Lehr;Lhap;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iput v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->a:I

    .line 101
    .line 102
    invoke-static {v6, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v21

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v3, "PDF_BELONGS_TO"

    .line 121
    .line 122
    sparse-switch v2, :sswitch_data_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :sswitch_0
    const-string v1, "notes"

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_5
    iget-boolean v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->p:Z

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lstx;->d:Lluh1;

    .line 146
    .line 147
    iget-object v2, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 152
    .line 153
    const-string v24, "Purchased"

    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    move-object/from16 v22, v6

    .line 160
    .line 161
    move-object/from16 v23, v7

    .line 162
    .line 163
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lstx;->d:Lluh1;

    .line 172
    .line 173
    iget-object v2, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 178
    .line 179
    const-string v24, "not_purchased"

    .line 180
    .line 181
    move-object/from16 v19, v1

    .line 182
    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    move-object/from16 v22, v6

    .line 186
    .line 187
    move-object/from16 v23, v7

    .line 188
    .line 189
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 193
    .line 194
    iget-object v2, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 195
    .line 196
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 197
    .line 198
    iget-object v7, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 199
    .line 200
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v14, Lpuk0;

    .line 204
    .line 205
    invoke-direct {v14}, Lpuk0;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v13, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v12, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v11, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v10, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "BATCH_NOTES"

    .line 229
    .line 230
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v18

    .line 238
    .line 239
    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v14}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->b1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lq3k1;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :sswitch_1
    move-object/from16 v2, v18

    .line 251
    .line 252
    const-string v0, "exercises"

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_7
    iget-boolean v0, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->p:Z

    .line 263
    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 271
    .line 272
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 275
    .line 276
    move-object/from16 v7, p0

    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    iget-object v0, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 281
    .line 282
    const-string v24, "Purchased"

    .line 283
    .line 284
    move-object/from16 v23, v0

    .line 285
    .line 286
    move-object/from16 v20, v3

    .line 287
    .line 288
    move-object/from16 v22, v6

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    move-object/from16 v7, p0

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 301
    .line 302
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v19, v0

    .line 307
    .line 308
    iget-object v0, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 309
    .line 310
    const-string v24, "not_purchased"

    .line 311
    .line 312
    move-object/from16 v23, v0

    .line 313
    .line 314
    move-object/from16 v20, v3

    .line 315
    .line 316
    move-object/from16 v22, v6

    .line 317
    .line 318
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_2
    iget-boolean v0, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->q:Z

    .line 322
    .line 323
    if-nez v0, :cond_c

    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    iput v6, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->a:I

    .line 327
    .line 328
    const-string v0, "No"

    .line 329
    .line 330
    invoke-static {v5, v0, v7}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->c1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v1, :cond_9

    .line 335
    .line 336
    move-object v0, v7

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    :goto_3
    iget-object v0, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 339
    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    invoke-static {v0}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_4

    .line 347
    :cond_a
    const/4 v0, 0x0

    .line 348
    :goto_4
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 349
    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    invoke-static {v1}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    const/4 v1, 0x0

    .line 358
    :goto_5
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 359
    .line 360
    invoke-static {v3}, Lnai1;->b(Lcom/dashboard/model/batch/Subject;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 365
    .line 366
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lcom/penpencil/uxncc/feature/testseries/objective/a;

    .line 370
    .line 371
    invoke-direct {v14}, Lcom/penpencil/uxncc/feature/testseries/objective/a;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v7, Landroid/os/Bundle;

    .line 375
    .line 376
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v13, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v12, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v10, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "topicName"

    .line 395
    .line 396
    move-object/from16 v3, v17

    .line 397
    .line 398
    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "objective_test_series"

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5, v14}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->b1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lq3k1;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_e

    .line 421
    .line 422
    :cond_c
    move-object v0, v7

    .line 423
    move-object/from16 v3, v17

    .line 424
    .line 425
    const/4 v2, 0x3

    .line 426
    iput v2, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->a:I

    .line 427
    .line 428
    const-string v2, "Yes"

    .line 429
    .line 430
    invoke-static {v5, v2, v0}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->c1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-ne v2, v1, :cond_d

    .line 435
    .line 436
    :goto_6
    return-object v1

    .line 437
    :cond_d
    :goto_7
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 438
    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v6, v1

    .line 446
    goto :goto_8

    .line 447
    :cond_e
    const/4 v6, 0x0

    .line 448
    :goto_8
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 449
    .line 450
    if-eqz v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_9

    .line 457
    :cond_f
    const/4 v1, 0x0

    .line 458
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 463
    .line 464
    if-eqz v1, :cond_10

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    :goto_a
    move v14, v1

    .line 471
    goto :goto_b

    .line 472
    :cond_10
    const/4 v1, 0x0

    .line 473
    goto :goto_a

    .line 474
    :goto_b
    const-string v8, ""

    .line 475
    .line 476
    const-string v9, ""

    .line 477
    .line 478
    const-string v10, ""

    .line 479
    .line 480
    const-string v11, ""

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v13, 0x1

    .line 484
    invoke-static/range {v6 .. v14}, Ltod1$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)Ltod1;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v2, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;

    .line 489
    .line 490
    invoke-direct {v2, v5, v4, v3}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b$a;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v3, "onClickListener"

    .line 494
    .line 495
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iput-object v2, v1, Ltod1;->e:Ltod1$c;

    .line 499
    .line 500
    invoke-static {v5, v1}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->b1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lq3k1;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_e

    .line 504
    .line 505
    :sswitch_2
    move-object/from16 v2, v18

    .line 506
    .line 507
    const-string v1, "videos"

    .line 508
    .line 509
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_11

    .line 514
    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :sswitch_3
    move-object/from16 v2, v18

    .line 518
    .line 519
    const-string v1, "DppVideos"

    .line 520
    .line 521
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_15

    .line 526
    .line 527
    :cond_11
    iget-boolean v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->p:Z

    .line 528
    .line 529
    if-eqz v1, :cond_12

    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v1, v1, Lstx;->d:Lluh1;

    .line 536
    .line 537
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 542
    .line 543
    const-string v24, "Purchased"

    .line 544
    .line 545
    move-object/from16 v19, v1

    .line 546
    .line 547
    move-object/from16 v20, v3

    .line 548
    .line 549
    move-object/from16 v22, v6

    .line 550
    .line 551
    move-object/from16 v23, v7

    .line 552
    .line 553
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_12
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v1, v1, Lstx;->d:Lluh1;

    .line 562
    .line 563
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v7, v0, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 568
    .line 569
    const-string v24, "not_purchased"

    .line 570
    .line 571
    move-object/from16 v19, v1

    .line 572
    .line 573
    move-object/from16 v20, v3

    .line 574
    .line 575
    move-object/from16 v22, v6

    .line 576
    .line 577
    move-object/from16 v23, v7

    .line 578
    .line 579
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_c
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 583
    .line 584
    iget-object v3, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 585
    .line 586
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 587
    .line 588
    iget-object v7, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 589
    .line 590
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v14, Lhvj1;

    .line 594
    .line 595
    invoke-direct {v14}, Lhvj1;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v0, Landroid/os/Bundle;

    .line 599
    .line 600
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v13, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v11, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v10, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v5, v14}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->b1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lq3k1;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_e

    .line 632
    .line 633
    :sswitch_4
    move-object/from16 v2, v18

    .line 634
    .line 635
    const-string v0, "DppNotes"

    .line 636
    .line 637
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_13

    .line 642
    .line 643
    goto/16 :goto_e

    .line 644
    .line 645
    :cond_13
    iget-boolean v0, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->p:Z

    .line 646
    .line 647
    if-eqz v0, :cond_14

    .line 648
    .line 649
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 654
    .line 655
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v7, p0

    .line 660
    .line 661
    move-object/from16 v19, v0

    .line 662
    .line 663
    iget-object v0, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 664
    .line 665
    const-string v24, "Purchased"

    .line 666
    .line 667
    move-object/from16 v23, v0

    .line 668
    .line 669
    move-object/from16 v20, v1

    .line 670
    .line 671
    move-object/from16 v22, v6

    .line 672
    .line 673
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_14
    move-object/from16 v7, p0

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->d1()Lstx;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 684
    .line 685
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->n:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->o:Ljava/lang/String;

    .line 688
    .line 689
    move-object/from16 v19, v0

    .line 690
    .line 691
    iget-object v0, v7, Lcom/penpencil/physicswallah/activity/k8/ClassActivity$b;->d:Ljava/lang/String;

    .line 692
    .line 693
    const-string v24, "not_purchased"

    .line 694
    .line 695
    move-object/from16 v23, v0

    .line 696
    .line 697
    move-object/from16 v20, v1

    .line 698
    .line 699
    move-object/from16 v22, v6

    .line 700
    .line 701
    invoke-virtual/range {v19 .. v24}, Lluh1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :goto_d
    iget-object v0, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->i:Lcom/dashboard/model/batch/BatchData;

    .line 705
    .line 706
    iget-object v1, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->j:Lcom/dashboard/model/batch/BatchData;

    .line 707
    .line 708
    iget-object v6, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->k:Lcom/dashboard/model/batch/Subject;

    .line 709
    .line 710
    iget-object v7, v5, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 711
    .line 712
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v14, Lpuk0;

    .line 716
    .line 717
    invoke-direct {v14}, Lpuk0;-><init>()V

    .line 718
    .line 719
    .line 720
    move-object/from16 v16, v5

    .line 721
    .line 722
    new-instance v5, Landroid/os/Bundle;

    .line 723
    .line 724
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v13, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v12, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v11, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v10, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const-string v0, "BATCH_DPP_NOTES"

    .line 743
    .line 744
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v0, v16

    .line 758
    .line 759
    invoke-static {v0, v14}, Lcom/penpencil/physicswallah/activity/k8/ClassActivity;->b1(Lcom/penpencil/physicswallah/activity/k8/ClassActivity;Lq3k1;)V

    .line 760
    .line 761
    .line 762
    :cond_15
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    return-object v0

    .line 765
    :sswitch_data_0
    .sparse-switch
        -0x7fd80423 -> :sswitch_4
        -0x6ddd8e44 -> :sswitch_3
        -0x30ad84a8 -> :sswitch_2
        -0x2870c665 -> :sswitch_1
        0x6424ec1 -> :sswitch_0
    .end sparse-switch
.end method
