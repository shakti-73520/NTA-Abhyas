.class public final Lotf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.TodaysClassItemKt$TodaysClassItem$2$8$1$1$1$7$1$1"
    f = "TodaysClassItem.kt"
    l = {
        0x204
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

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic d:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic g:Lkqp;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/ui/StudyPageViewModel;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/TodaysClassItemArgs;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Landroid/content/Context;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lotf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lotf1;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lotf1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 4
    .line 5
    iput-object p3, p0, Lotf1;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lotf1;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lotf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 10
    .line 11
    iput-object p6, p0, Lotf1;->g:Lkqp;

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
    new-instance v0, Lotf1;

    .line 2
    .line 3
    iget-object v5, p0, Lotf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 4
    .line 5
    iget-object v6, p0, Lotf1;->g:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lotf1;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lotf1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 10
    .line 11
    iget-object v3, p0, Lotf1;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lotf1;->e:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lotf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/ui/StudyPageViewModel;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lotf1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lotf1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lotf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lotf1;->a:I

    .line 6
    .line 7
    iget-object v9, v7, Lotf1;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 8
    .line 9
    const-wide/16 v10, 0x0

    .line 10
    .line 11
    const/4 v12, 0x1

    .line 12
    iget-object v13, v7, Lotf1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v12, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    move-object v1, v7

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v7, Lotf1;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->isPurchased()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v12, :cond_3

    .line 60
    .line 61
    :cond_2
    move-object v1, v7

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->getProgramId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTagId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    sget-object v0, Lisf0;->a:[Lisf0;

    .line 125
    .line 126
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    new-instance v14, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;

    .line 135
    .line 136
    const-string v21, "class"

    .line 137
    .line 138
    const-string v24, "SmartPhone"

    .line 139
    .line 140
    const-string v15, "BATCH_LECTURE_VIDEOS"

    .line 141
    .line 142
    const-string v25, "COMPLETE"

    .line 143
    .line 144
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    move-wide v4, v0

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    move-wide v4, v10

    .line 176
    :goto_0
    iput v12, v7, Lotf1;->a:I

    .line 177
    .line 178
    iget-object v0, v7, Lotf1;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 179
    .line 180
    iget-object v6, v7, Lotf1;->e:Landroid/content/Context;

    .line 181
    .line 182
    move-object v1, v14

    .line 183
    invoke-virtual/range {v0 .. v7}, Lcom/studypage/ui/StudyPageViewModel;->j(Lcom/penpencil/uxncc/utils/MarkAsCompleteApiArgs;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Labb1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v1, v7

    .line 188
    if-ne v0, v8, :cond_5

    .line 189
    .line 190
    return-object v8

    .line 191
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTodayClassList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ltz v2, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_timeWatchedInSec()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    :cond_6
    move-wide v15, v10

    .line 230
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/4 v4, 0x0

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object/from16 v17, v3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move-object/from16 v17, v4

    .line 245
    .line 246
    :goto_2
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_lastWatchedPointInSec()Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v19, v3

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object/from16 v19, v4

    .line 262
    .line 263
    :goto_3
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_videoLength()Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object/from16 v20, v4

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_typeId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_a
    move-object/from16 v21, v4

    .line 289
    .line 290
    const/16 v24, 0xc0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    invoke-direct/range {v14 .. v25}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    const/16 v63, 0x3fff

    .line 302
    .line 303
    const/16 v64, 0x0

    .line 304
    .line 305
    move-object/from16 v47, v14

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const/16 v36, 0x0

    .line 348
    .line 349
    const/16 v37, 0x0

    .line 350
    .line 351
    const/16 v38, 0x0

    .line 352
    .line 353
    const/16 v39, 0x0

    .line 354
    .line 355
    const/16 v40, 0x0

    .line 356
    .line 357
    const/16 v41, 0x0

    .line 358
    .line 359
    const/16 v42, 0x0

    .line 360
    .line 361
    const-wide/16 v43, 0x0

    .line 362
    .line 363
    const/16 v45, 0x0

    .line 364
    .line 365
    const/16 v46, 0x0

    .line 366
    .line 367
    const/16 v48, 0x0

    .line 368
    .line 369
    const/16 v49, 0x0

    .line 370
    .line 371
    const/16 v50, 0x0

    .line 372
    .line 373
    const/16 v51, 0x0

    .line 374
    .line 375
    const/16 v52, 0x0

    .line 376
    .line 377
    const/16 v53, 0x0

    .line 378
    .line 379
    const/16 v54, 0x0

    .line 380
    .line 381
    const/16 v55, 0x0

    .line 382
    .line 383
    const/16 v56, 0x0

    .line 384
    .line 385
    const/16 v57, 0x0

    .line 386
    .line 387
    const/16 v58, 0x0

    .line 388
    .line 389
    const/16 v59, 0x0

    .line 390
    .line 391
    const/16 v60, 0x0

    .line 392
    .line 393
    const/16 v61, 0x0

    .line 394
    .line 395
    const v62, 0x7fffffff

    .line 396
    .line 397
    .line 398
    invoke-static/range {v13 .. v64}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->copy$default(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :goto_5
    invoke-virtual {v5}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->isPurchased()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne v0, v12, :cond_b

    .line 427
    .line 428
    new-instance v0, Lotf1$a;

    .line 429
    .line 430
    iget-object v7, v1, Lotf1;->d:Lcom/studypage/ui/StudyPageViewModel;

    .line 431
    .line 432
    iget-object v4, v1, Lotf1;->c:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 433
    .line 434
    iget-object v2, v1, Lotf1;->g:Lkqp;

    .line 435
    .line 436
    iget-object v3, v1, Lotf1;->e:Landroid/content/Context;

    .line 437
    .line 438
    move-object v1, v0

    .line 439
    move-object v6, v9

    .line 440
    invoke-direct/range {v1 .. v7}, Lotf1$a;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lthl;

    .line 444
    .line 445
    const v2, -0x474d641e

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v2, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 449
    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v22, 0x7fc

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move-object/from16 v21, v0

    .line 466
    .line 467
    move-object v13, v3

    .line 468
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 469
    .line 470
    .line 471
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0
.end method
