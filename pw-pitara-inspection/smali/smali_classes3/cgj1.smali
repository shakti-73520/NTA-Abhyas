.class public final Lcgj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.adapter.VideoDocumentDialog$onPDFDownloading$1"
    f = "VideoDocumentDialog.kt"
    l = {
        0x358
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlinx/coroutines/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lagj1;

.field public final synthetic r:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagj1;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgj1;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcgj1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcgj1;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcgj1;->q:Lagj1;

    .line 8
    .line 9
    iput-object p5, p0, Lcgj1;->r:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 10
    .line 11
    iput-object p6, p0, Lcgj1;->s:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcgj1;

    .line 2
    .line 3
    iget-object v5, p0, Lcgj1;->r:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 4
    .line 5
    iget-object v6, p0, Lcgj1;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcgj1;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcgj1;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcgj1;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcgj1;->q:Lagj1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcgj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagj1;Lcom/penpencil/player/network/response/HomeWorkIds;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcgj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcgj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcgj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcgj1;->m:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v9, v0, Lcgj1;->q:Lagj1;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v1, v0, Lcgj1;->l:I

    .line 15
    .line 16
    iget-object v2, v0, Lcgj1;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lcgj1;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lcgj1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lcgj1;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcgj1;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lcgj1;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v8, v0, Lcgj1;->e:Ljava/lang/Float;

    .line 29
    .line 30
    iget-object v10, v0, Lcgj1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lcgj1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lcgj1;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lcgj1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move/from16 v20, v1

    .line 42
    .line 43
    move-object/from16 v30, v2

    .line 44
    .line 45
    move-object/from16 v29, v3

    .line 46
    .line 47
    move-object/from16 v28, v4

    .line 48
    .line 49
    move-object/from16 v17, v9

    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    :goto_0
    move-object/from16 v27, v5

    .line 54
    .line 55
    move-object/from16 v26, v6

    .line 56
    .line 57
    move-object/from16 v25, v7

    .line 58
    .line 59
    move-object/from16 v24, v8

    .line 60
    .line 61
    move-object/from16 v23, v10

    .line 62
    .line 63
    move-object/from16 v22, v11

    .line 64
    .line 65
    move-object/from16 v21, v12

    .line 66
    .line 67
    move-object/from16 v19, v13

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcgj1;->n:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    :cond_2
    move-object v13, v2

    .line 89
    iget-object v2, v0, Lcgj1;->p:Ljava/lang/String;

    .line 90
    .line 91
    const-string v4, "/"

    .line 92
    .line 93
    iget-object v5, v0, Lcgj1;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v4, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v9}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v11, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v11, v4

    .line 117
    :goto_1
    invoke-virtual {v9}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v10, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v10, v4

    .line 134
    :goto_2
    invoke-virtual {v9}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchFee()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    new-instance v5, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    move-object v8, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v8, v4

    .line 156
    :goto_3
    invoke-virtual {v9}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v7, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-object v7, v4

    .line 183
    :goto_4
    invoke-virtual {v9}, Lagj1;->G0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v6, v2

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object v6, v4

    .line 200
    :goto_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v2, v0, Lcgj1;->r:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object v14, v4

    .line 216
    :goto_6
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move-object v2, v4

    .line 224
    :goto_7
    invoke-virtual {v9}, Lagj1;->getDataStoreDefault()Lehr;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    sget-object v16, Lumr;->a:Lumr;

    .line 229
    .line 230
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 231
    .line 232
    sget-object v16, Ltnt;->a:Lobs;

    .line 233
    .line 234
    sget-object v3, Lr8s;->b:Lr8s;

    .line 235
    .line 236
    move-object/from16 v17, v9

    .line 237
    .line 238
    new-instance v9, Lcgj1$b;

    .line 239
    .line 240
    invoke-direct {v9, v15, v4}, Lcgj1$b;-><init>(Lehr;Lhap;)V

    .line 241
    .line 242
    .line 243
    iput-object v13, v0, Lcgj1;->a:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v12, v0, Lcgj1;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v11, v0, Lcgj1;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v10, v0, Lcgj1;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v8, v0, Lcgj1;->e:Ljava/lang/Float;

    .line 252
    .line 253
    iput-object v7, v0, Lcgj1;->f:Ljava/lang/Boolean;

    .line 254
    .line 255
    iput-object v6, v0, Lcgj1;->g:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v5, v0, Lcgj1;->h:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v14, v0, Lcgj1;->i:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v2, v0, Lcgj1;->j:Ljava/lang/String;

    .line 262
    .line 263
    const-string v4, "BATCH_NOTES"

    .line 264
    .line 265
    iput-object v4, v0, Lcgj1;->k:Ljava/lang/String;

    .line 266
    .line 267
    const/16 v15, 0x74

    .line 268
    .line 269
    iput v15, v0, Lcgj1;->l:I

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    iput v15, v0, Lcgj1;->m:I

    .line 273
    .line 274
    invoke-static {v3, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v1, :cond_a

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_a
    move-object/from16 v29, v2

    .line 282
    .line 283
    move-object/from16 v30, v4

    .line 284
    .line 285
    move-object/from16 v28, v14

    .line 286
    .line 287
    const/16 v20, 0x74

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_8
    check-cast v3, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v31

    .line 297
    new-instance v18, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 298
    .line 299
    const v48, 0x1fffe000

    .line 300
    .line 301
    .line 302
    const/16 v49, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const/16 v42, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const/16 v44, 0x0

    .line 329
    .line 330
    const/16 v45, 0x0

    .line 331
    .line 332
    const/16 v46, 0x0

    .line 333
    .line 334
    const/16 v47, 0x0

    .line 335
    .line 336
    invoke-direct/range {v18 .. v49}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    new-instance v10, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 342
    .line 343
    invoke-direct {v10, v1}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v4, Lcgj1$a;

    .line 351
    .line 352
    iget-object v8, v0, Lcgj1;->n:Ljava/lang/String;

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    iget-object v5, v0, Lcgj1;->s:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v6, v0, Lcgj1;->o:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v7, v0, Lcgj1;->p:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v9, v17

    .line 362
    .line 363
    invoke-direct/range {v4 .. v11}, Lcgj1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lagj1;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    return-object v1
.end method
