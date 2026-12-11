.class public final Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.baseActivity.BasePdfActivity$onCreate$1"
    f = "BasePdfActivity.kt"
    l = {
        0x327
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/platform/baseActivity/BasePdfActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:Lcom/penpencil/network/models/PDFStatsData;

.field public b:I

.field public final synthetic c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->b:I

    .line 6
    .line 7
    const-string v3, "access$getDataStoreDefault$p$s-1776315792(...)"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v10, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->c:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->a:Lcom/penpencil/network/models/PDFStatsData;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 40
    .line 41
    if-eqz v2, :cond_1f

    .line 42
    .line 43
    new-instance v11, Lcom/penpencil/network/models/PDFStatsData;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBelongsTo()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBelongsTo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v12, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v12, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v12, v5

    .line 64
    :goto_0
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v2, v6

    .line 74
    :goto_1
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v13, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-object v13, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move-object v13, v5

    .line 89
    :goto_2
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v2, v6

    .line 99
    :goto_3
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v14, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object v14, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    move-object v14, v5

    .line 114
    :goto_4
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getProgramId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_5

    .line 123
    :cond_a
    move-object v2, v6

    .line 124
    :goto_5
    if-eqz v2, :cond_c

    .line 125
    .line 126
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 127
    .line 128
    if-eqz v2, :cond_b

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getProgramId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v15, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    move-object v15, v6

    .line 137
    goto :goto_6

    .line 138
    :cond_c
    move-object v15, v5

    .line 139
    :goto_6
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 140
    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    move-object v2, v6

    .line 149
    :goto_7
    if-eqz v2, :cond_f

    .line 150
    .line 151
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 152
    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_e
    move-object/from16 v16, v6

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_f
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_8
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 168
    .line 169
    if-eqz v2, :cond_10

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getChapterId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_9

    .line 176
    :cond_10
    move-object v2, v6

    .line 177
    :goto_9
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 180
    .line 181
    if-eqz v2, :cond_11

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getChapterId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_11
    move-object/from16 v17, v6

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_12
    move-object/from16 v17, v5

    .line 194
    .line 195
    :goto_a
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 196
    .line 197
    if-eqz v2, :cond_13

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTopicId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_b

    .line 204
    :cond_13
    move-object v2, v6

    .line 205
    :goto_b
    if-eqz v2, :cond_15

    .line 206
    .line 207
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 208
    .line 209
    if-eqz v2, :cond_14

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getTopicId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_14
    move-object/from16 v18, v6

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_15
    move-object/from16 v18, v5

    .line 222
    .line 223
    :goto_c
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/network/models/PDFStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v11, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->G:Lcom/penpencil/network/models/PDFStatsData;

    .line 227
    .line 228
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 229
    .line 230
    if-eqz v2, :cond_16

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_17

    .line 237
    .line 238
    :cond_16
    move-object v2, v5

    .line 239
    :cond_17
    invoke-virtual {v11, v2}, Lcom/penpencil/network/models/PDFStatsData;->setType_id(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->G:Lcom/penpencil/network/models/PDFStatsData;

    .line 243
    .line 244
    if-eqz v2, :cond_19

    .line 245
    .line 246
    iget-object v7, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 247
    .line 248
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Lumr;->a:Lumr;

    .line 252
    .line 253
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 254
    .line 255
    sget-object v8, Ltnt;->a:Lobs;

    .line 256
    .line 257
    sget-object v8, Lr8s;->b:Lr8s;

    .line 258
    .line 259
    new-instance v9, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c$a;

    .line 260
    .line 261
    invoke-direct {v9, v7, v6}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c$a;-><init>(Lxhr;Lhap;)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->a:Lcom/penpencil/network/models/PDFStatsData;

    .line 265
    .line 266
    iput v4, v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$c;->b:I

    .line 267
    .line 268
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-ne v4, v1, :cond_18

    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_18
    move-object v1, v2

    .line 276
    :goto_d
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lcom/penpencil/network/models/PDFStatsData;->setUser_id(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_19
    iget-object v1, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->G:Lcom/penpencil/network/models/PDFStatsData;

    .line 286
    .line 287
    if-eqz v1, :cond_1c

    .line 288
    .line 289
    iget-object v2, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 290
    .line 291
    if-eqz v2, :cond_1b

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getSubTopicId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_1a

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_1a
    move-object v5, v2

    .line 301
    :cond_1b
    :goto_e
    invoke-virtual {v1, v5}, Lcom/penpencil/network/models/PDFStatsData;->setSub_topic_id(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_1c
    iget-object v1, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 305
    .line 306
    if-eqz v1, :cond_1d

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getFileId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_f

    .line 313
    :cond_1d
    move-object v1, v6

    .line 314
    :goto_f
    iput-object v1, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v1, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->H:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 317
    .line 318
    if-eqz v1, :cond_1e

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    :cond_1e
    iput-object v6, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 325
    .line 326
    :cond_1f
    iget-object v7, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->F:Llfo0;

    .line 327
    .line 328
    iget-object v8, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->G:Lcom/penpencil/network/models/PDFStatsData;

    .line 329
    .line 330
    iget-object v9, v10, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->L:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v11, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->f:Lw1k0;

    .line 333
    .line 334
    const-string v1, "networkManager"

    .line 335
    .line 336
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v12, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->g:Lehr;

    .line 340
    .line 341
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v13, v10, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 345
    .line 346
    const-string v1, "lifecycleScope"

    .line 347
    .line 348
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v7 .. v13}, Llfo0;->b(Lcom/penpencil/network/models/PDFStatsData;Ljava/lang/String;Landroid/content/Context;Lw1k0;Lehr;Llxc0;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method
