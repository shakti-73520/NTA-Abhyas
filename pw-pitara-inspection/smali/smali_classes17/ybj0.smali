.class public final Lybj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.historyScreen.MyHistoryScreenKt$MyHistoryScreen$5$1$4$2$1$1"
    f = "MyHistoryScreen.kt"
    l = {
        0x170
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic e:Lu6y0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfti0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;",
            "Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;",
            "Lu6y0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lybj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lybj0;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lybj0;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lybj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    iput-object p4, p0, Lybj0;->e:Lu6y0;

    .line 8
    .line 9
    iput-object p5, p0, Lybj0;->f:Ljava/lang/String;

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
    new-instance v0, Lybj0;

    .line 2
    .line 3
    iget-object v4, p0, Lybj0;->e:Lu6y0;

    .line 4
    .line 5
    iget-object v5, p0, Lybj0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lybj0;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lybj0;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lybj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lybj0;-><init>(Lfti0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lybj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lybj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lybj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v11, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v10, Lybj0;->a:I

    .line 6
    .line 7
    iget-object v1, v10, Lybj0;->e:Lu6y0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v12, v10, Lybj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 11
    .line 12
    iget-object v13, v10, Lybj0;->b:Lfti0;

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto/16 :goto_1c

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getIndex()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, -0x1

    .line 47
    if-le v0, v3, :cond_22

    .line 48
    .line 49
    iget-object v3, v10, Lybj0;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v0, v4, :cond_22

    .line 56
    .line 57
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_b

    .line 74
    .line 75
    :cond_2
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v4, v14

    .line 99
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v23

    .line 103
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v4, v14

    .line 127
    :goto_1
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v4, v14

    .line 155
    :goto_2
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v4, v14

    .line 183
    :goto_3
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object v4, v14

    .line 211
    :goto_4
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_8

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object v4, v14

    .line 239
    :goto_5
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move-object v4, v14

    .line 267
    :goto_6
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v29

    .line 271
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_a

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_7

    .line 294
    :cond_a
    move-object v4, v14

    .line 295
    :goto_7
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v25

    .line 299
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 300
    .line 301
    const/16 v31, 0x5d05

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    invoke-direct/range {v15 .. v32}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    move-object v4, v15

    .line 323
    :cond_b
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    move-object v5, v14

    .line 341
    :goto_8
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v12, :cond_e

    .line 346
    .line 347
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v5, :cond_d

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    :goto_9
    move-object/from16 v20, v5

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_e
    :goto_a
    sget-object v5, Lzx81;->a:Lzx81;

    .line 358
    .line 359
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    goto :goto_9

    .line 364
    :goto_b
    if-eqz v12, :cond_10

    .line 365
    .line 366
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_f
    :goto_c
    move-object/from16 v19, v5

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_10
    :goto_d
    sget-object v5, Lzx81;->a:Lzx81;

    .line 377
    .line 378
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    goto :goto_c

    .line 383
    :goto_e
    const/4 v5, 0x0

    .line 384
    if-eqz v12, :cond_11

    .line 385
    .line 386
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    move/from16 v16, v6

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_11
    move/from16 v16, v5

    .line 400
    .line 401
    :goto_f
    if-eqz v12, :cond_12

    .line 402
    .line 403
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    :cond_12
    move/from16 v17, v5

    .line 408
    .line 409
    if-eqz v12, :cond_13

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getSubjects()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    goto :goto_10

    .line 416
    :cond_13
    move-object v5, v14

    .line 417
    :goto_10
    invoke-static {v5}, Lsa50;->b(Ljava/util/List;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v18

    .line 421
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 422
    .line 423
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_14

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    goto :goto_11

    .line 443
    :cond_14
    move-object v5, v14

    .line 444
    :goto_11
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 453
    .line 454
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-eqz v6, :cond_15

    .line 459
    .line 460
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_12

    .line 465
    :cond_15
    move-object v6, v14

    .line 466
    :goto_12
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_16

    .line 481
    .line 482
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    goto :goto_13

    .line 487
    :cond_16
    move-object v7, v14

    .line 488
    :goto_13
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-eqz v8, :cond_17

    .line 503
    .line 504
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoStats()Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    goto :goto_14

    .line 509
    :cond_17
    move-object v8, v14

    .line 510
    :goto_14
    if-eqz v12, :cond_18

    .line 511
    .line 512
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    goto :goto_15

    .line 517
    :cond_18
    move-object/from16 v16, v14

    .line 518
    .line 519
    :goto_15
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v19

    .line 523
    if-eqz v12, :cond_19

    .line 524
    .line 525
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getProgramId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    goto :goto_16

    .line 530
    :cond_19
    move-object/from16 v16, v14

    .line 531
    .line 532
    :goto_16
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v21

    .line 536
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    check-cast v16, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 541
    .line 542
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    if-eqz v16, :cond_1a

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    goto :goto_17

    .line 553
    :cond_1a
    move-object/from16 v16, v14

    .line 554
    .line 555
    :goto_17
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v22

    .line 559
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    check-cast v16, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 564
    .line 565
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 566
    .line 567
    .line 568
    move-result-object v16

    .line 569
    if-eqz v16, :cond_1b

    .line 570
    .line 571
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    goto :goto_18

    .line 576
    :cond_1b
    move-object/from16 v16, v14

    .line 577
    .line 578
    :goto_18
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v23

    .line 582
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    check-cast v16, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 587
    .line 588
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    if-eqz v16, :cond_1c

    .line 593
    .line 594
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    goto :goto_19

    .line 599
    :cond_1c
    move-object/from16 v16, v14

    .line 600
    .line 601
    :goto_19
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v25

    .line 605
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    check-cast v16, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 610
    .line 611
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    if-eqz v16, :cond_1d

    .line 616
    .line 617
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 618
    .line 619
    .line 620
    move-result-object v16

    .line 621
    if-eqz v16, :cond_1d

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    goto :goto_1a

    .line 628
    :cond_1d
    move-object/from16 v16, v14

    .line 629
    .line 630
    :goto_1a
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v26

    .line 634
    sget-object v16, Lhsf0;->b:Lhsf0;

    .line 635
    .line 636
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    check-cast v16, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 641
    .line 642
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    if-eqz v16, :cond_1e

    .line 647
    .line 648
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v16

    .line 652
    goto :goto_1b

    .line 653
    :cond_1e
    move-object/from16 v16, v14

    .line 654
    .line 655
    :goto_1b
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v20

    .line 659
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;

    .line 660
    .line 661
    const-string v24, "class"

    .line 662
    .line 663
    const-string v27, "SmartPhone"

    .line 664
    .line 665
    const-string v18, "BATCH_LECTURE_VIDEOS"

    .line 666
    .line 667
    const-string v28, "INCOMPLETE"

    .line 668
    .line 669
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 677
    .line 678
    iput v2, v10, Lybj0;->a:I

    .line 679
    .line 680
    move-object v2, v8

    .line 681
    move-object v8, v0

    .line 682
    move-object v0, v1

    .line 683
    move-object v1, v4

    .line 684
    move-object v4, v6

    .line 685
    move-object v6, v2

    .line 686
    move-object v3, v5

    .line 687
    move-object v5, v7

    .line 688
    move-object v2, v15

    .line 689
    move-object/from16 v7, v17

    .line 690
    .line 691
    invoke-virtual/range {v0 .. v10}, Lu6y0;->e(Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/MarkAsCompleteApiArgs;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    if-ne v1, v11, :cond_1f

    .line 696
    .line 697
    return-object v11

    .line 698
    :cond_1f
    :goto_1c
    iget-object v2, v0, Lu6y0;->e:Lpq2;

    .line 699
    .line 700
    sget-object v0, Lgy81;->a:Lkotlin/Lazy;

    .line 701
    .line 702
    if-eqz v12, :cond_20

    .line 703
    .line 704
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_20

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_20
    move-object v0, v14

    .line 712
    :goto_1d
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getRecentLearningData()Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_21

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    :cond_21
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    sget-object v0, Lhsf0;->b:Lhsf0;

    .line 737
    .line 738
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 739
    .line 740
    const-string v1, "COMPLETE"

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    const-string v1, "ALL"

    .line 747
    .line 748
    const-string v3, "toLowerCase(...)"

    .line 749
    .line 750
    invoke-static {v6, v3, v1, v0, v3}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iget-object v3, v10, Lybj0;->f:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual/range {v2 .. v7}, Lpq2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0
.end method
