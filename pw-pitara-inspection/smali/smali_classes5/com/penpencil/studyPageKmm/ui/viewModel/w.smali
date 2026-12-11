.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$35"
    f = "StudyMainViewModel.kt"
    l = {
        0x394,
        0x396,
        0x397,
        0x39d,
        0x3a7,
        0x3ad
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/w;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->i:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->G:Lf0a0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const-string v6, "SELECTED_DROP_DOWN_BATCH_ID"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v4, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_0
    iget-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 36
    .line 37
    check-cast v3, Ljava/util/List;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_1
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 45
    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v8, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_2
    iget-object v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->d:Ljava/util/List;

    .line 58
    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 68
    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :pswitch_3
    iget v2, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->g:I

    .line 77
    .line 78
    iget v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->f:I

    .line 79
    .line 80
    iget-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->d:Ljava/util/List;

    .line 81
    .line 82
    check-cast v8, Ljava/util/List;

    .line 83
    .line 84
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 89
    .line 90
    iget-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 91
    .line 92
    check-cast v11, Ljava/util/List;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v11, v10

    .line 98
    move-object v10, v9

    .line 99
    move-object v9, v8

    .line 100
    move v8, v4

    .line 101
    move v4, v2

    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :pswitch_4
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 107
    .line 108
    check-cast v4, Ljava/util/List;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v4, p1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    iput v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 130
    .line 131
    iget-object v4, v4, Lz7a1;->a:Li6k1;

    .line 132
    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Li6k1;->s(Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move-object v4, v7

    .line 141
    :goto_0
    if-ne v4, v3, :cond_1

    .line 142
    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_1
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    iget-object v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->j:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 148
    .line 149
    check-cast v8, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPurchasedBatches;

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPurchasedBatches;->isFromAnnouncement()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_b

    .line 156
    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :cond_2
    if-eqz v2, :cond_4

    .line 162
    .line 163
    sget-object v8, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v4

    .line 170
    check-cast v9, Ljava/util/List;

    .line 171
    .line 172
    iput-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 173
    .line 174
    const/4 v9, 0x5

    .line 175
    iput v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 176
    .line 177
    invoke-interface {v2, v6, v8, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-ne v8, v3, :cond_3

    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :cond_3
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object v8, v7

    .line 189
    :goto_3
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v10, v5

    .line 223
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 224
    .line 225
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move-object v5, v7

    .line 237
    :goto_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_7

    .line 246
    .line 247
    const/16 v18, 0x3b

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    invoke-static/range {v11 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v11, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    move-object v11, v7

    .line 265
    :goto_6
    const/16 v18, 0x7e

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    invoke-static/range {v10 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 286
    .line 287
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 292
    .line 293
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 294
    .line 295
    iput-object v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v5, 0x6

    .line 298
    iput v5, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 299
    .line 300
    invoke-interface {v2, v6, v4, v0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v3, :cond_9

    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_9
    move-object v2, v9

    .line 309
    goto :goto_8

    .line 310
    :cond_a
    :goto_7
    move-object v2, v4

    .line 311
    :goto_8
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_13

    .line 325
    .line 326
    :cond_b
    :goto_9
    iget-object v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->a:Lm030;

    .line 327
    .line 328
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 331
    .line 332
    const/4 v8, 0x2

    .line 333
    iput v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 334
    .line 335
    iget-object v4, v4, Lm030;->a:Lem91;

    .line 336
    .line 337
    invoke-interface {v4, v0}, Lem91;->B(Llap;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-ne v4, v3, :cond_c

    .line 342
    .line 343
    goto/16 :goto_10

    .line 344
    .line 345
    :cond_c
    :goto_a
    move-object v10, v4

    .line 346
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 347
    .line 348
    instance-of v4, v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 349
    .line 350
    if-eqz v4, :cond_15

    .line 351
    .line 352
    move-object v4, v10

    .line 353
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 354
    .line 355
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move-object v8, v4

    .line 360
    check-cast v8, Ljava/util/List;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    sget-object v9, Lzx81;->a:Lzx81;

    .line 366
    .line 367
    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 372
    .line 373
    iput-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 374
    .line 375
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v11, v8

    .line 378
    check-cast v11, Ljava/util/List;

    .line 379
    .line 380
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->d:Ljava/util/List;

    .line 381
    .line 382
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->f:I

    .line 383
    .line 384
    iput v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->g:I

    .line 385
    .line 386
    const/4 v11, 0x3

    .line 387
    iput v11, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 388
    .line 389
    invoke-interface {v2, v6, v9, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-ne v2, v3, :cond_d

    .line 394
    .line 395
    goto/16 :goto_10

    .line 396
    .line 397
    :cond_d
    move-object v9, v8

    .line 398
    move-object v11, v10

    .line 399
    move-object v10, v1

    .line 400
    move v8, v4

    .line 401
    :goto_b
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    move/from16 v23, v8

    .line 404
    .line 405
    move v8, v4

    .line 406
    move-object v4, v11

    .line 407
    move-object v11, v9

    .line 408
    move/from16 v9, v23

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_e
    move v9, v4

    .line 412
    move-object v2, v7

    .line 413
    move-object v11, v8

    .line 414
    move v8, v9

    .line 415
    move-object v4, v10

    .line 416
    move-object v10, v1

    .line 417
    :goto_c
    if-eqz v2, :cond_14

    .line 418
    .line 419
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_f

    .line 424
    .line 425
    goto/16 :goto_12

    .line 426
    .line 427
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-static {v11, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_12

    .line 445
    .line 446
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    move-object v13, v11

    .line 451
    check-cast v13, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 452
    .line 453
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-eqz v11, :cond_10

    .line 458
    .line 459
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    goto :goto_e

    .line 464
    :cond_10
    move-object v11, v7

    .line 465
    :goto_e
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v17

    .line 469
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-eqz v14, :cond_11

    .line 474
    .line 475
    const/16 v21, 0x3b

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    invoke-static/range {v14 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    move-object v14, v11

    .line 493
    goto :goto_f

    .line 494
    :cond_11
    move-object v14, v7

    .line 495
    :goto_f
    const/16 v21, 0x7e

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    invoke-static/range {v13 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_12
    iget-object v2, v10, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->G:Lf0a0;

    .line 519
    .line 520
    sget-object v5, Lzx81;->a:Lzx81;

    .line 521
    .line 522
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->a:Ljava/util/List;

    .line 527
    .line 528
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 529
    .line 530
    iput-object v10, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->c:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->d:Ljava/util/List;

    .line 533
    .line 534
    iput-object v12, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->e:Ljava/util/ArrayList;

    .line 535
    .line 536
    iput v9, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->f:I

    .line 537
    .line 538
    iput v8, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->g:I

    .line 539
    .line 540
    const/4 v7, 0x4

    .line 541
    iput v7, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/w;->h:I

    .line 542
    .line 543
    invoke-interface {v2, v6, v5, v0}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-ne v2, v3, :cond_13

    .line 548
    .line 549
    :goto_10
    return-object v3

    .line 550
    :cond_13
    move-object v3, v10

    .line 551
    move-object v2, v12

    .line 552
    :goto_11
    move-object v11, v2

    .line 553
    move-object v10, v3

    .line 554
    :cond_14
    :goto_12
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object v10, v4

    .line 568
    :cond_15
    instance-of v2, v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 569
    .line 570
    if-eqz v2, :cond_16

    .line 571
    .line 572
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 573
    .line 574
    invoke-virtual {v10}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lz9l;

    .line 579
    .line 580
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v2, Ld1x;->a:Ld1x;

    .line 591
    .line 592
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v1

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
