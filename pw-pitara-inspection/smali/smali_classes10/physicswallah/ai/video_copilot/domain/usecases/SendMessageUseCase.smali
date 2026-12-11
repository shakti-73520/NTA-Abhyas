.class public final Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;,
        Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AudioParams;,
        Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;,
        Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$ScreenshotParams;,
        Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;
    }
.end annotation


# instance fields
.field public final a:Lwdj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhej1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdj1;Lhej1;Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;)V
    .locals 1
    .param p1    # Lwdj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhej1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoCopilotStreamMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uploadFileUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a:Lwdj1;

    .line 20
    .line 21
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->b:Lhej1;

    .line 22
    .line 23
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->c:Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;

    .line 11
    .line 12
    iget v3, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->a:Lps00;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_3
    iget-object v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 68
    .line 69
    iget-object v7, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->a:Lps00;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v5, v1

    .line 75
    move-object v1, v7

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getIntentType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;->getFullUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v13, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v13, v8

    .line 104
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioSkipped()Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getSubject()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getChapter()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getTopic()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getExam()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAudioEnable()Z

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isAIDoubtAllocationEnabled()Z

    .line 145
    .line 146
    .line 147
    move-result v23

    .line 148
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getScreenshotTime()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v25

    .line 152
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getVideoId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v26

    .line 156
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->isAnnotated()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :goto_2
    move/from16 v27, v1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 v1, 0x0

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    new-instance v28, Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage;

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-wide/16 v29, 0x0

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->getStartX()D

    .line 182
    .line 183
    .line 184
    move-result-wide v31

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-wide/from16 v31, v29

    .line 187
    .line 188
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->getStartY()D

    .line 195
    .line 196
    .line 197
    move-result-wide v33

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move-wide/from16 v33, v29

    .line 200
    .line 201
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->getEndX()D

    .line 208
    .line 209
    .line 210
    move-result-wide v35

    .line 211
    goto :goto_6

    .line 212
    :cond_9
    move-wide/from16 v35, v29

    .line 213
    .line 214
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$AnnotationParams;->getEndY()D

    .line 221
    .line 222
    .line 223
    move-result-wide v29

    .line 224
    :cond_a
    move-wide/from16 v39, v35

    .line 225
    .line 226
    move-wide/from16 v35, v29

    .line 227
    .line 228
    move-wide/from16 v29, v31

    .line 229
    .line 230
    move-wide/from16 v31, v33

    .line 231
    .line 232
    move-wide/from16 v33, v39

    .line 233
    .line 234
    invoke-direct/range {v28 .. v36}, Lphysicswallah/ai/video_copilot/data/request/AnnotatedImage;-><init>(DDDD)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getDoubtSource()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v30

    .line 249
    move-object/from16 v29, v28

    .line 250
    .line 251
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage()Z

    .line 252
    .line 253
    .line 254
    move-result v28

    .line 255
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isLive()Z

    .line 256
    .line 257
    .line 258
    move-result v32

    .line 259
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getVideoTypeId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v31

    .line 263
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getVideoChunkUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v33

    .line 267
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getVideoChunkTime()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v34

    .line 271
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPreviousDoubtSolvedBySME()Z

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getAnnotationUrl()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v35

    .line 279
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isCopilotLatexEnabled()Z

    .line 280
    .line 281
    .line 282
    move-result v36

    .line 283
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getFeatureConfig()Lgg90;

    .line 284
    .line 285
    .line 286
    move-result-object v37

    .line 287
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isPortraitMode()Z

    .line 288
    .line 289
    .line 290
    move-result v22

    .line 291
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getSessionId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v38

    .line 295
    new-instance v16, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;

    .line 296
    .line 297
    invoke-direct/range {v16 .. v38}, Lphysicswallah/ai/video_copilot/data/request/AdditionalFields;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZZLphysicswallah/ai/video_copilot/data/request/AnnotatedImage;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLgg90;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isSourceVideoCopilot()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;

    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getClasses()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v14}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getStudentExam()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getFirstName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getStudentParams()Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;

    .line 331
    .line 332
    .line 333
    move-result-object v18

    .line 334
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$StudentParams;->getLastName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-direct {v1, v4, v14, v5, v6}, Lphysicswallah/ai/video_copilot/data/request/StudentMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v14, p4

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    invoke-direct/range {v9 .. v18}, Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AdditionalFields;ZLphysicswallah/ai/video_copilot/data/request/StudentMetadata;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    iput-object v1, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->a:Lps00;

    .line 351
    .line 352
    move-object/from16 v4, p2

    .line 353
    .line 354
    iput-object v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 355
    .line 356
    iput v7, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 357
    .line 358
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a:Lwdj1;

    .line 359
    .line 360
    invoke-interface {v5, v9, v2}, Lwdj1;->o(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-ne v5, v3, :cond_b

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    :goto_7
    check-cast v5, Los00;

    .line 368
    .line 369
    new-instance v6, Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;

    .line 370
    .line 371
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->isOnboardingMessage()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;->getOnBoardingMessageType()Lphysicswallah/ai/video_copilot/domain/models/c;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v6, v5, v7, v4}, Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;-><init>(Los00;ZLphysicswallah/ai/video_copilot/domain/models/c;)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->a:Lps00;

    .line 383
    .line 384
    iput-object v8, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    iput v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 388
    .line 389
    iget-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->b:Lhej1;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;->getMessageResponse()Los00;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    new-instance v7, Lgej1;

    .line 399
    .line 400
    invoke-direct {v7, v5, v4, v6}, Lgej1;-><init>(Los00;Lhej1;Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;)V

    .line 401
    .line 402
    .line 403
    if-ne v7, v3, :cond_c

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_c
    move-object v4, v1

    .line 407
    move-object v1, v7

    .line 408
    :goto_8
    check-cast v1, Los00;

    .line 409
    .line 410
    new-instance v5, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$b;

    .line 411
    .line 412
    invoke-direct {v5, v4}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$b;-><init>(Lps00;)V

    .line 413
    .line 414
    .line 415
    iput-object v8, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->a:Lps00;

    .line 416
    .line 417
    iput-object v8, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->b:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 418
    .line 419
    const/4 v4, 0x3

    .line 420
    iput v4, v2, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$a;->e:I

    .line 421
    .line 422
    invoke-interface {v1, v5, v2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v3, :cond_d

    .line 427
    .line 428
    :goto_9
    return-object v3

    .line 429
    :cond_d
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1
.end method
