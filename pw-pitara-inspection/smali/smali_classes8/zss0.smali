.class public final Lzss0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.PostVideoNudgeDppDelegateKt$onPostVideoNudgeDppSelect$3"
    f = "PostVideoNudgeDppDelegate.kt"
    l = {
        0x95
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

.field public final synthetic c:Lwss0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lnd4;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lwss0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lnd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzss0;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lzss0;->c:Lwss0;

    .line 4
    .line 5
    iput-object p3, p0, Lzss0;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lzss0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lzss0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzss0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzss0;->h:Lnd4;

    .line 14
    .line 15
    iput-object p8, p0, Lzss0;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lzss0;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lzss0;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lzss0;->l:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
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
    new-instance v0, Lzss0;

    .line 2
    .line 3
    iget-object v10, p0, Lzss0;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Lzss0;->l:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 6
    .line 7
    iget-object v1, p0, Lzss0;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 8
    .line 9
    iget-object v2, p0, Lzss0;->c:Lwss0;

    .line 10
    .line 11
    iget-object v3, p0, Lzss0;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lzss0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 14
    .line 15
    iget-object v5, p0, Lzss0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lzss0;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lzss0;->h:Lnd4;

    .line 20
    .line 21
    iget-object v8, p0, Lzss0;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lzss0;->j:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lzss0;-><init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Lwss0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lnd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lhap;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lzss0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzss0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzss0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lzss0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v7, Lzss0;->b:Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ln9c1;->b:Ln9c1;

    .line 35
    .line 36
    const-string v3, "Reattempt"

    .line 37
    .line 38
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, v7, Lzss0;->d:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v6, v7, Lzss0;->c:Lwss0;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, v7, Lzss0;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v6}, Lwss0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v38

    .line 68
    sget-object v2, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move/from16 v21, v2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move/from16 v21, v4

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 102
    .line 103
    .line 104
    move-result v22

    .line 105
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v23

    .line 109
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v24

    .line 113
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v25

    .line 117
    sget-object v0, Lpu51;->b:Lpu51;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_3

    .line 130
    .line 131
    move/from16 v27, v1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move/from16 v27, v4

    .line 135
    .line 136
    :goto_1
    new-instance v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 137
    .line 138
    const/16 v43, 0x1

    .line 139
    .line 140
    const/16 v44, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const-string v20, "BATCH_QUIZ"

    .line 154
    .line 155
    const-string v26, "batch_section"

    .line 156
    .line 157
    iget-object v0, v7, Lzss0;->f:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    iget-object v1, v7, Lzss0;->g:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    const/16 v40, 0x0

    .line 180
    .line 181
    const/16 v41, 0x0

    .line 182
    .line 183
    const v42, -0x202ff910

    .line 184
    .line 185
    .line 186
    move-object/from16 v28, v0

    .line 187
    .line 188
    move-object/from16 v30, v1

    .line 189
    .line 190
    invoke-direct/range {v8 .. v44}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "RESULT SCREEN"

    .line 194
    .line 195
    invoke-static {v3, v0, v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v8, "Start"

    .line 205
    .line 206
    invoke-static {v2, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v8, 0x0

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_5

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v8, v2

    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    :cond_5
    if-nez v8, :cond_6

    .line 257
    .line 258
    const-string v8, ""

    .line 259
    .line 260
    :cond_6
    move-object/from16 v16, v8

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    move/from16 v17, v2

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    move/from16 v17, v4

    .line 276
    .line 277
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    sget-object v2, Lpu51;->b:Lpu51;

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-lez v2, :cond_8

    .line 298
    .line 299
    move/from16 v22, v1

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    move/from16 v22, v4

    .line 303
    .line 304
    :goto_3
    const/16 v26, 0x4000

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    iget-object v2, v7, Lzss0;->g:Ljava/lang/String;

    .line 309
    .line 310
    const-string v21, "batch_section"

    .line 311
    .line 312
    iget-object v3, v7, Lzss0;->f:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v4, v7, Lzss0;->i:Ljava/lang/String;

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v2

    .line 319
    .line 320
    move-object/from16 v23, v3

    .line 321
    .line 322
    move-object/from16 v24, v4

    .line 323
    .line 324
    invoke-direct/range {v10 .. v27}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v2, v7, Lzss0;->j:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v4, v7, Lzss0;->k:Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {v3, v0, v2, v4}, Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lyss0;

    .line 345
    .line 346
    iget-object v0, v7, Lzss0;->l:Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 347
    .line 348
    invoke-direct {v5, v0}, Lyss0;-><init>(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;)V

    .line 349
    .line 350
    .line 351
    iput v1, v7, Lzss0;->a:I

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    const/16 v8, 0x8

    .line 355
    .line 356
    iget-object v0, v7, Lzss0;->h:Lnd4;

    .line 357
    .line 358
    iget-object v2, v7, Lzss0;->d:Landroid/content/Context;

    .line 359
    .line 360
    move-object v1, v10

    .line 361
    invoke-static/range {v0 .. v8}, Lmd4;->a(Lnd4;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lyss0;Lwss0;Llap;I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v9, :cond_9

    .line 366
    .line 367
    return-object v9

    .line 368
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_a
    invoke-virtual {v6}, Lwss0;->invoke()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTestStudentMapping()Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;->getTestSource()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_b

    .line 401
    .line 402
    const-string v2, "DPP_QUIZ_MODE"

    .line 403
    .line 404
    :cond_b
    move-object v13, v2

    .line 405
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getTag()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v24

    .line 421
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    move/from16 v28, v0

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_c
    move/from16 v28, v4

    .line 435
    .line 436
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 437
    .line 438
    .line 439
    move-result v29

    .line 440
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ljava/lang/String;

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    move-object v0, v8

    .line 454
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v30

    .line 458
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v31

    .line 462
    sget-object v0, Lpu51;->b:Lpu51;

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_e

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-lez v0, :cond_e

    .line 475
    .line 476
    move/from16 v34, v1

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_e
    move/from16 v34, v4

    .line 480
    .line 481
    :goto_7
    new-instance v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 482
    .line 483
    const/16 v50, 0x7d

    .line 484
    .line 485
    const/16 v51, 0x0

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x1

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    iget-object v0, v7, Lzss0;->j:Ljava/lang/String;

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const-string v27, "batch_section"

    .line 507
    .line 508
    iget-object v1, v7, Lzss0;->g:Ljava/lang/String;

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    iget-object v2, v7, Lzss0;->f:Ljava/lang/String;

    .line 513
    .line 514
    const/16 v36, 0x0

    .line 515
    .line 516
    const/16 v37, 0x0

    .line 517
    .line 518
    const/16 v38, 0x0

    .line 519
    .line 520
    const/16 v39, 0x0

    .line 521
    .line 522
    const/16 v40, 0x0

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v42, 0x0

    .line 527
    .line 528
    iget-object v4, v7, Lzss0;->i:Ljava/lang/String;

    .line 529
    .line 530
    const/16 v44, 0x0

    .line 531
    .line 532
    const/16 v45, 0x0

    .line 533
    .line 534
    const/16 v46, 0x0

    .line 535
    .line 536
    const/16 v47, 0x0

    .line 537
    .line 538
    const/16 v48, 0x0

    .line 539
    .line 540
    const v49, -0x37ec54c

    .line 541
    .line 542
    .line 543
    move-object/from16 v25, v0

    .line 544
    .line 545
    move-object/from16 v32, v1

    .line 546
    .line 547
    move-object/from16 v35, v2

    .line 548
    .line 549
    move-object/from16 v43, v4

    .line 550
    .line 551
    invoke-direct/range {v9 .. v51}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "TEST ENGINE"

    .line 555
    .line 556
    invoke-static {v3, v0, v9, v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 560
    .line 561
    return-object v0
.end method
