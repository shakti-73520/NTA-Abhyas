.class public final Lzts0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.PostVideoNudgePdfHelperKt$openHomeworkPdfFromVideoPlayer$2"
    f = "PostVideoNudgePdfHelper.kt"
    l = {
        0x65,
        0x68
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

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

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
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lehr;Lbob0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;",
            "Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lehr;",
            "Lbob0<",
            "Lp9i1;",
            ">;",
            "Lhap<",
            "-",
            "Lzts0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzts0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lzts0;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 4
    .line 5
    iput-object p3, p0, Lzts0;->e:Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 6
    .line 7
    iput-object p4, p0, Lzts0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lzts0;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    iput-object p6, p0, Lzts0;->h:Lehr;

    .line 12
    .line 13
    iput-object p7, p0, Lzts0;->i:Lbob0;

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
    new-instance v0, Lzts0;

    .line 2
    .line 3
    iget-object v6, p0, Lzts0;->h:Lehr;

    .line 4
    .line 5
    iget-object v7, p0, Lzts0;->i:Lbob0;

    .line 6
    .line 7
    iget-object v1, p0, Lzts0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lzts0;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 10
    .line 11
    iget-object v3, p0, Lzts0;->e:Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 12
    .line 13
    iget-object v4, p0, Lzts0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lzts0;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzts0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lehr;Lbob0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzts0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzts0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzts0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lzts0;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v7, v5, Lzts0;->e:Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 10
    .line 11
    iget-object v8, v5, Lzts0;->d:Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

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
    iget-object v0, v5, Lzts0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v10, v0

    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    goto :goto_2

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v2, v5, Lzts0;->b:I

    .line 46
    .line 47
    iget-object v0, v5, Lzts0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v6, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move-object v3, v0

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v4, v2

    .line 68
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v9, v4

    .line 73
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v3, v5, Lzts0;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput v1, v5, Lzts0;->b:I

    .line 80
    .line 81
    move-object v1, v9

    .line 82
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v6, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v6

    .line 89
    :cond_4
    move-object v10, v3

    .line 90
    :goto_2
    move-object v9, v0

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const-string v1, "Print"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    :goto_3
    const-string v0, "PRINT"

    .line 129
    .line 130
    :goto_4
    move-object v13, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const-string v0, "OPEN"

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_7
    :goto_6
    move-object v14, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    :cond_9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_6

    .line 176
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v2, 0xa

    .line 187
    .line 188
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 228
    .line 229
    invoke-direct {v7, v3, v4, v2, v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getBatchSubjectId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getNote()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v30

    .line 256
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 257
    .line 258
    const v32, 0xbe13

    .line 259
    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    invoke-direct/range {v15 .. v33}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoUrl()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getSolutionVideoId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 305
    .line 306
    const/16 v32, 0x7d7d

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    invoke-direct/range {v16 .. v33}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v2, v16

    .line 326
    .line 327
    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getDisplayName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    iget-object v1, v5, Lzts0;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 345
    .line 346
    .line 347
    move-result-object v29

    .line 348
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 349
    .line 350
    .line 351
    move-result v28

    .line 352
    new-instance v19, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 353
    .line 354
    const v85, 0x7fffffff

    .line 355
    .line 356
    .line 357
    const/16 v86, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v32, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v36, 0x0

    .line 374
    .line 375
    const/16 v37, 0x0

    .line 376
    .line 377
    const/16 v38, 0x0

    .line 378
    .line 379
    const/16 v39, 0x0

    .line 380
    .line 381
    const/16 v40, 0x0

    .line 382
    .line 383
    const/16 v41, 0x0

    .line 384
    .line 385
    const/16 v42, 0x0

    .line 386
    .line 387
    const/16 v43, 0x0

    .line 388
    .line 389
    const/16 v44, 0x0

    .line 390
    .line 391
    const/16 v45, 0x0

    .line 392
    .line 393
    const/16 v46, 0x0

    .line 394
    .line 395
    const/16 v47, 0x0

    .line 396
    .line 397
    const/16 v48, 0x0

    .line 398
    .line 399
    const/16 v49, 0x0

    .line 400
    .line 401
    const/16 v50, 0x0

    .line 402
    .line 403
    const/16 v51, 0x0

    .line 404
    .line 405
    const/16 v52, 0x0

    .line 406
    .line 407
    const/16 v53, 0x0

    .line 408
    .line 409
    const/16 v54, 0x0

    .line 410
    .line 411
    const/16 v55, 0x0

    .line 412
    .line 413
    const/16 v56, 0x0

    .line 414
    .line 415
    const/16 v57, 0x0

    .line 416
    .line 417
    const-wide/16 v58, 0x0

    .line 418
    .line 419
    const/16 v60, 0x0

    .line 420
    .line 421
    const/16 v61, 0x0

    .line 422
    .line 423
    const/16 v62, 0x0

    .line 424
    .line 425
    const/16 v63, 0x0

    .line 426
    .line 427
    const/16 v64, 0x0

    .line 428
    .line 429
    const/16 v65, 0x0

    .line 430
    .line 431
    const/16 v66, 0x0

    .line 432
    .line 433
    const/16 v67, 0x0

    .line 434
    .line 435
    const/16 v68, 0x0

    .line 436
    .line 437
    const/16 v69, 0x0

    .line 438
    .line 439
    const/16 v70, 0x0

    .line 440
    .line 441
    const/16 v71, 0x0

    .line 442
    .line 443
    const/16 v72, 0x0

    .line 444
    .line 445
    const/16 v73, 0x0

    .line 446
    .line 447
    const/16 v74, 0x0

    .line 448
    .line 449
    const/16 v75, 0x0

    .line 450
    .line 451
    const/16 v76, 0x0

    .line 452
    .line 453
    const/16 v77, 0x0

    .line 454
    .line 455
    const/16 v78, 0x0

    .line 456
    .line 457
    const/16 v79, 0x0

    .line 458
    .line 459
    const/16 v80, 0x0

    .line 460
    .line 461
    const/16 v81, 0x0

    .line 462
    .line 463
    const/16 v82, 0x0

    .line 464
    .line 465
    const/16 v83, 0x0

    .line 466
    .line 467
    const/16 v84, -0x30a

    .line 468
    .line 469
    invoke-direct/range {v19 .. v86}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lkn7;->b:Lkn7;

    .line 473
    .line 474
    iget-object v1, v5, Lzts0;->h:Lehr;

    .line 475
    .line 476
    iget-object v2, v5, Lzts0;->i:Lbob0;

    .line 477
    .line 478
    move-object/from16 v16, v15

    .line 479
    .line 480
    iget-object v15, v5, Lzts0;->f:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v3, v5, Lzts0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 483
    .line 484
    const-string v21, "notes"

    .line 485
    .line 486
    move-object/from16 v17, v0

    .line 487
    .line 488
    move-object/from16 v22, v1

    .line 489
    .line 490
    move-object/from16 v23, v2

    .line 491
    .line 492
    move-object/from16 v20, v3

    .line 493
    .line 494
    invoke-static/range {v9 .. v23}, Lg7a1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Lehr;Lbob0;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0
.end method
