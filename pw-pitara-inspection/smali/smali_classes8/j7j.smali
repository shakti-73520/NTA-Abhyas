.class public final Lj7j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$openPdfItemComposable$1$1"
    f = "ClassContentScreenNew.kt"
    l = {
        0x6bc,
        0x6be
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

.field public final synthetic h:Lehr;

.field public final synthetic i:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;Lbob0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;",
            "Lehr;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Lhap<",
            "-",
            "Lj7j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj7j;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lj7j;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 4
    .line 5
    iput-object p3, p0, Lj7j;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lj7j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lj7j;->g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 10
    .line 11
    iput-object p6, p0, Lj7j;->h:Lehr;

    .line 12
    .line 13
    iput-object p7, p0, Lj7j;->i:Lbob0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lj7j;

    .line 2
    .line 3
    iget-object v6, p0, Lj7j;->h:Lehr;

    .line 4
    .line 5
    iget-object v7, p0, Lj7j;->i:Lbob0;

    .line 6
    .line 7
    iget-object v1, p0, Lj7j;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lj7j;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 10
    .line 11
    iget-object v3, p0, Lj7j;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lj7j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 14
    .line 15
    iget-object v5, p0, Lj7j;->g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lj7j;-><init>(Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;Lehr;Lbob0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lj7j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj7j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj7j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lj7j;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v5, Lj7j;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v5, Lj7j;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v2, v5, Lj7j;->b:I

    .line 47
    .line 48
    iget-object v0, v5, Lj7j;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    :goto_0
    move-object v3, v0

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v0, v8

    .line 69
    :goto_1
    if-eqz v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_6
    if-eqz v9, :cond_7

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-object v4, v8

    .line 119
    :goto_2
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 132
    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    move-object v10, v8

    .line 141
    :goto_3
    iput-object v3, v5, Lj7j;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput v1, v5, Lj7j;->b:I

    .line 144
    .line 145
    move-object v1, v2

    .line 146
    move-object v2, v4

    .line 147
    move-object v4, v10

    .line 148
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v6, :cond_9

    .line 153
    .line 154
    :goto_4
    return-object v6

    .line 155
    :cond_9
    move-object v11, v3

    .line 156
    :goto_5
    move-object v10, v0

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v12, v0

    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move-object v12, v8

    .line 182
    :goto_6
    if-eqz v9, :cond_b

    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_7

    .line 203
    :cond_b
    move-object v0, v8

    .line 204
    :goto_7
    if-eqz v9, :cond_c

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move-object v1, v8

    .line 226
    :goto_8
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v9, :cond_d

    .line 231
    .line 232
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    move-object v0, v8

    .line 238
    :goto_9
    const-string v1, "PRINT"

    .line 239
    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    :cond_e
    :goto_a
    move-object v14, v1

    .line 243
    goto :goto_b

    .line 244
    :cond_f
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v2, "Print"

    .line 249
    .line 250
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_10
    const-string v1, "OPEN"

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :goto_b
    if-eqz v9, :cond_11

    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_c

    .line 277
    :cond_11
    move-object v0, v8

    .line 278
    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_13

    .line 283
    .line 284
    if-eqz v9, :cond_12

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_d
    move-object v15, v0

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    move-object v15, v8

    .line 293
    goto :goto_11

    .line 294
    :cond_13
    if-eqz v9, :cond_14

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_e

    .line 301
    :cond_14
    move-object v0, v8

    .line 302
    :goto_e
    if-eqz v0, :cond_17

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_17

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_15

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_15
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_16

    .line 322
    .line 323
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 328
    .line 329
    if-eqz v0, :cond_16

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_f

    .line 336
    :cond_16
    move-object v0, v8

    .line 337
    :goto_f
    if-eqz v0, :cond_17

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_d

    .line 354
    :cond_17
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_d

    .line 361
    :goto_11
    if-eqz v9, :cond_18

    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_12

    .line 368
    :cond_18
    move-object v0, v8

    .line 369
    :goto_12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    if-eqz v9, :cond_19

    .line 374
    .line 375
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object/from16 v24, v0

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_19
    move-object/from16 v24, v8

    .line 383
    .line 384
    :goto_13
    if-eqz v9, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    new-instance v1, Ljava/util/ArrayList;

    .line 393
    .line 394
    const/16 v2, 0xa

    .line 395
    .line 396
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_1a

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 436
    .line 437
    invoke-direct {v7, v3, v4, v2, v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_1a
    move-object/from16 v20, v1

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_1b
    move-object/from16 v20, v8

    .line 448
    .line 449
    :goto_15
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 450
    .line 451
    const v33, 0xff73

    .line 452
    .line 453
    .line 454
    const/16 v34, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    const/16 v31, 0x0

    .line 479
    .line 480
    const/16 v32, 0x0

    .line 481
    .line 482
    invoke-direct/range {v16 .. v34}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 486
    .line 487
    if-eqz v9, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_16

    .line 494
    :cond_1c
    move-object v1, v8

    .line 495
    :goto_16
    if-eqz v9, :cond_1d

    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v19, v2

    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_1d
    move-object/from16 v19, v8

    .line 505
    .line 506
    :goto_17
    if-eqz v9, :cond_1e

    .line 507
    .line 508
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoUrl()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v27, v2

    .line 513
    .line 514
    goto :goto_18

    .line 515
    :cond_1e
    move-object/from16 v27, v8

    .line 516
    .line 517
    :goto_18
    if-eqz v9, :cond_1f

    .line 518
    .line 519
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object/from16 v25, v2

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_1f
    move-object/from16 v25, v8

    .line 527
    .line 528
    :goto_19
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 529
    .line 530
    const/16 v33, 0x7d7d

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    invoke-direct/range {v17 .. v34}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v17

    .line 562
    .line 563
    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)V

    .line 564
    .line 565
    .line 566
    if-eqz v9, :cond_20

    .line 567
    .line 568
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getDisplayName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    :cond_20
    move-object/from16 v19, v8

    .line 573
    .line 574
    iget-object v1, v5, Lj7j;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v21

    .line 580
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v24

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 585
    .line 586
    .line 587
    move-result-object v30

    .line 588
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 589
    .line 590
    .line 591
    move-result v29

    .line 592
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 593
    .line 594
    const v86, 0x7fffffff

    .line 595
    .line 596
    .line 597
    const/16 v87, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v27, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const/16 v31, 0x0

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    const/16 v36, 0x0

    .line 622
    .line 623
    const/16 v37, 0x0

    .line 624
    .line 625
    const/16 v38, 0x0

    .line 626
    .line 627
    const/16 v39, 0x0

    .line 628
    .line 629
    const/16 v40, 0x0

    .line 630
    .line 631
    const/16 v41, 0x0

    .line 632
    .line 633
    const/16 v42, 0x0

    .line 634
    .line 635
    const/16 v43, 0x0

    .line 636
    .line 637
    const/16 v44, 0x0

    .line 638
    .line 639
    const/16 v45, 0x0

    .line 640
    .line 641
    const/16 v46, 0x0

    .line 642
    .line 643
    const/16 v47, 0x0

    .line 644
    .line 645
    const/16 v48, 0x0

    .line 646
    .line 647
    const/16 v49, 0x0

    .line 648
    .line 649
    const/16 v50, 0x0

    .line 650
    .line 651
    const/16 v51, 0x0

    .line 652
    .line 653
    const/16 v52, 0x0

    .line 654
    .line 655
    const/16 v53, 0x0

    .line 656
    .line 657
    const/16 v54, 0x0

    .line 658
    .line 659
    const/16 v55, 0x0

    .line 660
    .line 661
    const/16 v56, 0x0

    .line 662
    .line 663
    const/16 v57, 0x0

    .line 664
    .line 665
    const/16 v58, 0x0

    .line 666
    .line 667
    const-wide/16 v59, 0x0

    .line 668
    .line 669
    const/16 v61, 0x0

    .line 670
    .line 671
    const/16 v62, 0x0

    .line 672
    .line 673
    const/16 v63, 0x0

    .line 674
    .line 675
    const/16 v64, 0x0

    .line 676
    .line 677
    const/16 v65, 0x0

    .line 678
    .line 679
    const/16 v66, 0x0

    .line 680
    .line 681
    const/16 v67, 0x0

    .line 682
    .line 683
    const/16 v68, 0x0

    .line 684
    .line 685
    const/16 v69, 0x0

    .line 686
    .line 687
    const/16 v70, 0x0

    .line 688
    .line 689
    const/16 v71, 0x0

    .line 690
    .line 691
    const/16 v72, 0x0

    .line 692
    .line 693
    const/16 v73, 0x0

    .line 694
    .line 695
    const/16 v74, 0x0

    .line 696
    .line 697
    const/16 v75, 0x0

    .line 698
    .line 699
    const/16 v76, 0x0

    .line 700
    .line 701
    const/16 v77, 0x0

    .line 702
    .line 703
    const/16 v78, 0x0

    .line 704
    .line 705
    const/16 v79, 0x0

    .line 706
    .line 707
    const/16 v80, 0x0

    .line 708
    .line 709
    const/16 v81, 0x0

    .line 710
    .line 711
    const/16 v82, 0x0

    .line 712
    .line 713
    const/16 v83, 0x0

    .line 714
    .line 715
    const/16 v84, 0x0

    .line 716
    .line 717
    const/16 v85, -0x30a

    .line 718
    .line 719
    invoke-direct/range {v20 .. v87}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lkn7;->b:Lkn7;

    .line 723
    .line 724
    iget-object v1, v5, Lj7j;->h:Lehr;

    .line 725
    .line 726
    iget-object v2, v5, Lj7j;->i:Lbob0;

    .line 727
    .line 728
    iget-object v3, v5, Lj7j;->e:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v4, v5, Lj7j;->g:Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;

    .line 731
    .line 732
    const-string v22, "notes"

    .line 733
    .line 734
    move-object/from16 v18, v0

    .line 735
    .line 736
    move-object/from16 v23, v1

    .line 737
    .line 738
    move-object/from16 v24, v2

    .line 739
    .line 740
    move-object/from16 v21, v4

    .line 741
    .line 742
    move-object/from16 v17, v16

    .line 743
    .line 744
    move-object/from16 v16, v3

    .line 745
    .line 746
    invoke-static/range {v10 .. v24}, Lg7a1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Lehr;Lbob0;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0
.end method
