.class public final Lmtf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.TodaysClassItemKt$TodaysClassItem$2$8$1$1$1$7$1$1$2$2$1$1"
    f = "TodaysClassItem.kt"
    l = {
        0x233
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
.field public a:I

.field public final synthetic b:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic c:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lcom/studypage/domain/args/TodaysClassItemArgs;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            "Landroid/content/Context;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lhap<",
            "-",
            "Lmtf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmtf1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmtf1;->c:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lmtf1;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 6
    .line 7
    iput-object p4, p0, Lmtf1;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lmtf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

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
    new-instance v0, Lmtf1;

    .line 2
    .line 3
    iget-object v4, p0, Lmtf1;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Lmtf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 6
    .line 7
    iget-object v1, p0, Lmtf1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmtf1;->c:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lmtf1;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmtf1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmtf1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmtf1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmtf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lmtf1;->a:I

    .line 6
    .line 7
    const-wide/16 v9, 0x0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v11, v7, Lmtf1;->d:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v7, Lmtf1;->c:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/studypage/domain/args/BatchArg;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->getProgramId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTagId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    sget-object v0, Lisf0;->a:[Lisf0;

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    new-instance v12, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;

    .line 107
    .line 108
    const-string v19, "class"

    .line 109
    .line 110
    const-string v22, "SmartPhone"

    .line 111
    .line 112
    const-string v13, "BATCH_LECTURE_VIDEOS"

    .line 113
    .line 114
    const-string v23, "INCOMPLETE"

    .line 115
    .line 116
    invoke-direct/range {v12 .. v23}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-wide v4, v9

    .line 147
    :goto_0
    iput v1, v7, Lmtf1;->a:I

    .line 148
    .line 149
    iget-object v0, v7, Lmtf1;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 150
    .line 151
    iget-object v6, v7, Lmtf1;->e:Landroid/content/Context;

    .line 152
    .line 153
    move-object v1, v12

    .line 154
    invoke-virtual/range {v0 .. v7}, Lcom/studypage/ui/StudyPageViewModel;->j(Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Labb1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_3

    .line 159
    .line 160
    return-object v8

    .line 161
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object v0, v7, Lmtf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTodayClassList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ltz v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    :cond_4
    move-wide v13, v9

    .line 202
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/4 v3, 0x0

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v15, v2

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move-object v15, v3

    .line 216
    :goto_2
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v17, v2

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move-object/from16 v17, v3

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v18, v2

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move-object/from16 v18, v3

    .line 247
    .line 248
    :goto_4
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_8
    move-object/from16 v19, v3

    .line 259
    .line 260
    const/16 v22, 0xc0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    invoke-direct/range {v12 .. v23}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    const/16 v61, 0x3fff

    .line 272
    .line 273
    const/16 v62, 0x0

    .line 274
    .line 275
    move-object/from16 v45, v12

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const/16 v30, 0x0

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const/16 v34, 0x0

    .line 318
    .line 319
    const/16 v35, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    const/16 v40, 0x0

    .line 330
    .line 331
    const-wide/16 v41, 0x0

    .line 332
    .line 333
    const/16 v43, 0x0

    .line 334
    .line 335
    const/16 v44, 0x0

    .line 336
    .line 337
    const/16 v46, 0x0

    .line 338
    .line 339
    const/16 v47, 0x0

    .line 340
    .line 341
    const/16 v48, 0x0

    .line 342
    .line 343
    const/16 v49, 0x0

    .line 344
    .line 345
    const/16 v50, 0x0

    .line 346
    .line 347
    const/16 v51, 0x0

    .line 348
    .line 349
    const/16 v52, 0x0

    .line 350
    .line 351
    const/16 v53, 0x0

    .line 352
    .line 353
    const/16 v54, 0x0

    .line 354
    .line 355
    const/16 v55, 0x0

    .line 356
    .line 357
    const/16 v56, 0x0

    .line 358
    .line 359
    const/16 v57, 0x0

    .line 360
    .line 361
    const/16 v58, 0x0

    .line 362
    .line 363
    const/16 v59, 0x0

    .line 364
    .line 365
    const v60, 0x7fffffff

    .line 366
    .line 367
    .line 368
    invoke-static/range {v11 .. v62}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0
.end method
