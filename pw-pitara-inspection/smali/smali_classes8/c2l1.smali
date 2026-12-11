.class public final Lc2l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.ui.WeeklyNoteCardItemKt$handleNotesCardClick$1"
    f = "WeeklyNoteCardItem.kt"
    l = {
        0x156,
        0x158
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

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lhap<",
            "-",
            "Lc2l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc2l1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lc2l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    iput-object p3, p0, Lc2l1;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 6
    .line 7
    iput-object p4, p0, Lc2l1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lc2l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lc2l1;

    .line 2
    .line 3
    iget-object v4, p0, Lc2l1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 4
    .line 5
    iget-object v5, p0, Lc2l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lc2l1;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lc2l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 10
    .line 11
    iget-object v3, p0, Lc2l1;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc2l1;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lc2l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc2l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc2l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lc2l1;->b:I

    .line 6
    .line 7
    iget-object v7, v5, Lc2l1;->c:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget-object v8, v5, Lc2l1;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    iget-object v12, v5, Lc2l1;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v9, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v5, Lc2l1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v14, v0

    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v9, v5, Lc2l1;->b:I

    .line 51
    .line 52
    invoke-static {v7, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v6, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    :goto_0
    move-object v3, v0

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v0, v11

    .line 89
    :goto_1
    if-eqz v12, :cond_5

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    if-eqz v12, :cond_7

    .line 118
    .line 119
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 130
    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object v4, v11

    .line 139
    :goto_2
    if-eqz v12, :cond_8

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_8

    .line 146
    .line 147
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 152
    .line 153
    if-eqz v13, :cond_8

    .line 154
    .line 155
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object v13, v11

    .line 161
    :goto_3
    iput-object v3, v5, Lc2l1;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput v1, v5, Lc2l1;->b:I

    .line 164
    .line 165
    move-object v1, v2

    .line 166
    move-object v2, v4

    .line 167
    move-object v4, v13

    .line 168
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v6, :cond_9

    .line 173
    .line 174
    :goto_4
    return-object v6

    .line 175
    :cond_9
    move-object v14, v3

    .line 176
    :goto_5
    move-object v13, v0

    .line 177
    check-cast v13, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v12, :cond_a

    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v15, v0

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object v15, v11

    .line 202
    :goto_6
    if-eqz v12, :cond_b

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    move-object v0, v11

    .line 224
    :goto_7
    if-eqz v12, :cond_c

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    move-object v1, v11

    .line 246
    :goto_8
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    if-eqz v12, :cond_d

    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object v0, v11

    .line 258
    :goto_9
    const-string v1, "PRINT"

    .line 259
    .line 260
    if-nez v0, :cond_e

    .line 261
    .line 262
    :goto_a
    move-object/from16 v17, v1

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_e
    if-eqz v12, :cond_f

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_f

    .line 272
    .line 273
    const-string v2, "Print"

    .line 274
    .line 275
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-ne v0, v9, :cond_f

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    if-eqz v12, :cond_10

    .line 283
    .line 284
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getActions()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_10

    .line 295
    .line 296
    :goto_b
    goto :goto_a

    .line 297
    :cond_10
    const-string v1, "OPEN"

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :goto_c
    if-eqz v12, :cond_11

    .line 301
    .line 302
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_d

    .line 307
    :cond_11
    move-object v0, v11

    .line 308
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_13

    .line 313
    .line 314
    if-eqz v12, :cond_12

    .line 315
    .line 316
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_e
    move-object/from16 v18, v0

    .line 321
    .line 322
    goto :goto_12

    .line 323
    :cond_12
    move-object/from16 v18, v11

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :cond_13
    if-eqz v12, :cond_14

    .line 327
    .line 328
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_f

    .line 333
    :cond_14
    move-object v0, v11

    .line 334
    :goto_f
    if-eqz v0, :cond_17

    .line 335
    .line 336
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_17

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_15

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_15
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_16

    .line 354
    .line 355
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 360
    .line 361
    if-eqz v0, :cond_16

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_10

    .line 368
    :cond_16
    move-object v0, v11

    .line 369
    :goto_10
    if-eqz v0, :cond_17

    .line 370
    .line 371
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto :goto_e

    .line 386
    :cond_17
    :goto_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 387
    .line 388
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_e

    .line 393
    :goto_12
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v19, v0

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_18
    move-object/from16 v19, v11

    .line 407
    .line 408
    :goto_13
    if-eqz v12, :cond_19

    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_14

    .line 415
    :cond_19
    move-object v0, v11

    .line 416
    :goto_14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    if-eqz v12, :cond_1a

    .line 421
    .line 422
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object/from16 v28, v0

    .line 427
    .line 428
    goto :goto_15

    .line 429
    :cond_1a
    move-object/from16 v28, v11

    .line 430
    .line 431
    :goto_15
    if-eqz v12, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getAttachmentIds()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_1c

    .line 438
    .line 439
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    const/16 v2, 0xa

    .line 442
    .line 443
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1b

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getBaseUrl()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getKey()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/AttachmentIdSchedules;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 483
    .line 484
    invoke-direct {v9, v3, v4, v2, v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_16

    .line 491
    :cond_1b
    move-object/from16 v24, v1

    .line 492
    .line 493
    goto :goto_17

    .line 494
    :cond_1c
    move-object/from16 v24, v11

    .line 495
    .line 496
    :goto_17
    new-instance v20, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 497
    .line 498
    const v37, 0xff73

    .line 499
    .line 500
    .line 501
    const/16 v38, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const/16 v29, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const/16 v31, 0x0

    .line 518
    .line 519
    const/16 v32, 0x0

    .line 520
    .line 521
    const/16 v33, 0x0

    .line 522
    .line 523
    const/16 v34, 0x0

    .line 524
    .line 525
    const/16 v35, 0x0

    .line 526
    .line 527
    const/16 v36, 0x0

    .line 528
    .line 529
    invoke-direct/range {v20 .. v38}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 533
    .line 534
    if-eqz v12, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getSolutionVideoId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    goto :goto_18

    .line 541
    :cond_1d
    move-object v1, v11

    .line 542
    :goto_18
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_1e

    .line 547
    .line 548
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v2, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    move-object/from16 v23, v2

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_1e
    move-object/from16 v23, v11

    .line 562
    .line 563
    :goto_19
    if-eqz v12, :cond_1f

    .line 564
    .line 565
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getSolutionVideoUrl()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v31, v2

    .line 570
    .line 571
    goto :goto_1a

    .line 572
    :cond_1f
    move-object/from16 v31, v11

    .line 573
    .line 574
    :goto_1a
    if-eqz v12, :cond_20

    .line 575
    .line 576
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getSolutionVideoId()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v29, v2

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_20
    move-object/from16 v29, v11

    .line 584
    .line 585
    :goto_1b
    new-instance v21, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 586
    .line 587
    const/16 v37, 0x7d7d

    .line 588
    .line 589
    const/16 v38, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    const/16 v27, 0x0

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    const/16 v34, 0x0

    .line 610
    .line 611
    const/16 v35, 0x0

    .line 612
    .line 613
    const/16 v36, 0x0

    .line 614
    .line 615
    invoke-direct/range {v21 .. v38}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v2, v21

    .line 619
    .line 620
    invoke-direct {v0, v1, v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)V

    .line 621
    .line 622
    .line 623
    if-eqz v12, :cond_21

    .line 624
    .line 625
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/HomeworkIdSchedules;->getDisplayName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    :cond_21
    move-object/from16 v22, v11

    .line 630
    .line 631
    iget-object v1, v5, Lc2l1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v24

    .line 637
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v27

    .line 641
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 642
    .line 643
    .line 644
    move-result-object v33

    .line 645
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 646
    .line 647
    .line 648
    move-result v32

    .line 649
    new-instance v23, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 650
    .line 651
    const v89, 0x7fffffff

    .line 652
    .line 653
    .line 654
    const/16 v90, 0x0

    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    const/16 v28, 0x0

    .line 661
    .line 662
    const/16 v29, 0x0

    .line 663
    .line 664
    const/16 v30, 0x0

    .line 665
    .line 666
    const/16 v31, 0x0

    .line 667
    .line 668
    const/16 v34, 0x0

    .line 669
    .line 670
    const/16 v35, 0x0

    .line 671
    .line 672
    const/16 v36, 0x0

    .line 673
    .line 674
    const/16 v37, 0x0

    .line 675
    .line 676
    const/16 v38, 0x0

    .line 677
    .line 678
    const/16 v39, 0x0

    .line 679
    .line 680
    const/16 v40, 0x0

    .line 681
    .line 682
    const/16 v41, 0x0

    .line 683
    .line 684
    const/16 v42, 0x0

    .line 685
    .line 686
    const/16 v43, 0x0

    .line 687
    .line 688
    const/16 v44, 0x0

    .line 689
    .line 690
    const/16 v45, 0x0

    .line 691
    .line 692
    const/16 v46, 0x0

    .line 693
    .line 694
    const/16 v47, 0x0

    .line 695
    .line 696
    const/16 v48, 0x0

    .line 697
    .line 698
    const/16 v49, 0x0

    .line 699
    .line 700
    const/16 v50, 0x0

    .line 701
    .line 702
    const/16 v51, 0x0

    .line 703
    .line 704
    const/16 v52, 0x0

    .line 705
    .line 706
    const/16 v53, 0x0

    .line 707
    .line 708
    const/16 v54, 0x0

    .line 709
    .line 710
    const/16 v55, 0x0

    .line 711
    .line 712
    const/16 v56, 0x0

    .line 713
    .line 714
    const/16 v57, 0x0

    .line 715
    .line 716
    const/16 v58, 0x0

    .line 717
    .line 718
    const/16 v59, 0x0

    .line 719
    .line 720
    const/16 v60, 0x0

    .line 721
    .line 722
    const/16 v61, 0x0

    .line 723
    .line 724
    const-wide/16 v62, 0x0

    .line 725
    .line 726
    const/16 v64, 0x0

    .line 727
    .line 728
    const/16 v65, 0x0

    .line 729
    .line 730
    const/16 v66, 0x0

    .line 731
    .line 732
    const/16 v67, 0x0

    .line 733
    .line 734
    const/16 v68, 0x0

    .line 735
    .line 736
    const/16 v69, 0x0

    .line 737
    .line 738
    const/16 v70, 0x0

    .line 739
    .line 740
    const/16 v71, 0x0

    .line 741
    .line 742
    const/16 v72, 0x0

    .line 743
    .line 744
    const/16 v73, 0x0

    .line 745
    .line 746
    const/16 v74, 0x0

    .line 747
    .line 748
    const/16 v75, 0x0

    .line 749
    .line 750
    const/16 v76, 0x0

    .line 751
    .line 752
    const/16 v77, 0x0

    .line 753
    .line 754
    const/16 v78, 0x0

    .line 755
    .line 756
    const/16 v79, 0x0

    .line 757
    .line 758
    const/16 v80, 0x0

    .line 759
    .line 760
    const/16 v81, 0x0

    .line 761
    .line 762
    const/16 v82, 0x0

    .line 763
    .line 764
    const/16 v83, 0x0

    .line 765
    .line 766
    const/16 v84, 0x0

    .line 767
    .line 768
    const/16 v85, 0x0

    .line 769
    .line 770
    const/16 v86, 0x0

    .line 771
    .line 772
    const/16 v87, 0x0

    .line 773
    .line 774
    const/16 v88, -0x30a

    .line 775
    .line 776
    invoke-direct/range {v23 .. v90}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 777
    .line 778
    .line 779
    const-string v1, "null cannot be cast to non-null type com.penpencil.uxncc.feature.studypage.WeeklyScheduleActivity"

    .line 780
    .line 781
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v24, v7

    .line 785
    .line 786
    check-cast v24, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 787
    .line 788
    sget-object v1, Lkn7;->b:Lkn7;

    .line 789
    .line 790
    iget-object v1, v5, Lc2l1;->g:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 791
    .line 792
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->f:Lehr;

    .line 793
    .line 794
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->m()Lbob0;

    .line 795
    .line 796
    .line 797
    move-result-object v27

    .line 798
    const-string v25, "notes"

    .line 799
    .line 800
    move-object/from16 v21, v0

    .line 801
    .line 802
    move-object/from16 v26, v2

    .line 803
    .line 804
    invoke-static/range {v13 .. v27}, Lg7a1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Lehr;Lbob0;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object v0
.end method
