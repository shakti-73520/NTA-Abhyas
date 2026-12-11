.class public final Lcom/kmmpwpitara/utils/SendBottomSheetEventKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/utils/SendBottomSheetEventKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        "viewModel",
        "Ldlj0;",
        "navigator",
        "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "k8NuggetExperienceArgs",
        "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
        "event",
        "Lcom/kmmpwpitara/route/args/K8TopicArgs;",
        "k8TopicArgs",
        "",
        "topicScreenBottomSheetEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;Lcom/kmmpwpitara/route/args/K8TopicArgs;)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final topicScreenBottomSheetEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;Lcom/kmmpwpitara/route/args/K8TopicArgs;)V
    .locals 27
    .param p0    # Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/route/args/K8TopicArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "navigator"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "k8NuggetExperienceArgs"

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "event"

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/kmmpwpitara/utils/SendBottomSheetEventKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    aget v2, v2, v4

    .line 36
    .line 37
    const-string v4, "?ARGS_KEY="

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, ""

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v2, v7, :cond_f

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    if-eq v2, v8, :cond_9

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    if-eq v2, v8, :cond_7

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    if-eq v2, v8, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-ne v2, v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_0
    new-instance v0, Ltok0;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-direct {v2, v8, v9, v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v7, Lcom/kmmpwpitara/route/Screen$K8NuggetExperienceScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8NuggetExperienceScreen;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getRevisionNuggetCount()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getResetCount()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v22

    .line 139
    if-eqz p4, :cond_2

    .line 140
    .line 141
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object v0, v5

    .line 147
    :goto_0
    if-nez v0, :cond_3

    .line 148
    .line 149
    move-object/from16 v17, v6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object/from16 v17, v0

    .line 153
    .line 154
    :goto_1
    if-eqz p4, :cond_4

    .line 155
    .line 156
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :cond_4
    if-nez v5, :cond_5

    .line 161
    .line 162
    move-object/from16 v18, v6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object/from16 v18, v5

    .line 166
    .line 167
    :goto_2
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getLastAttempted()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    new-instance v8, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 176
    .line 177
    const/16 v24, 0x10

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/16 v23, 0x1

    .line 183
    .line 184
    invoke-direct/range {v8 .. v25}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/RouteNavArgs;->getPath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->Companion:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs$Companion;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lu741;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_4

    .line 209
    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    move-object v6, v0

    .line 221
    :goto_3
    move-object v0, v6

    .line 222
    :goto_4
    invoke-virtual {v7, v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v2, v0}, Lcom/kmmpwpitara/navigation/NavControllerExtensionsKt;->navigateWhenDestinationIs(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_f

    .line 234
    .line 235
    :cond_7
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz p4, :cond_8

    .line 242
    .line 243
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_8
    sget-object v3, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v1, v2, v5, v3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    new-instance v7, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v11, 0x4

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-direct/range {v7 .. v12}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget-object v7, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$Screens;->getEXPERIENCE_SCREEN()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v2}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    const/16 v16, 0x1

    .line 332
    .line 333
    invoke-virtual/range {v8 .. v16}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->pageLoadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 334
    .line 335
    .line 336
    sget-object v2, Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v7, Lcom/kmmpwpitara/route/Screen$K8NuggetExperienceScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8NuggetExperienceScreen;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getLastAttempted()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getResetCount()Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    if-eqz p4, :cond_a

    .line 373
    .line 374
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto :goto_5

    .line 379
    :cond_a
    move-object v3, v5

    .line 380
    :goto_5
    if-nez v3, :cond_b

    .line 381
    .line 382
    move-object/from16 v17, v6

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    move-object/from16 v17, v3

    .line 386
    .line 387
    :goto_6
    if-eqz p4, :cond_c

    .line 388
    .line 389
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :cond_c
    if-nez v5, :cond_d

    .line 394
    .line 395
    move-object/from16 v18, v6

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    move-object/from16 v18, v5

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v21

    .line 416
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v22

    .line 424
    new-instance v8, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 425
    .line 426
    const/16 v24, 0x4030

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    invoke-direct/range {v8 .. v25}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/RouteNavArgs;->getPath()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v5, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->Companion:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs$Companion;

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lu741;

    .line 453
    .line 454
    invoke-virtual {v0, v5, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 458
    goto :goto_9

    .line 459
    :catch_1
    move-exception v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-nez v0, :cond_e

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_e
    move-object v6, v0

    .line 471
    :goto_8
    move-object v0, v6

    .line 472
    :goto_9
    invoke-virtual {v7, v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v1, v2, v0}, Lcom/kmmpwpitara/navigation/NavControllerExtensionsKt;->navigateWhenDestinationIs(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_f
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    sget-object v8, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->Companion:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;

    .line 492
    .line 493
    invoke-virtual {v8}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;->getPITARA_THEME()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-direct {v2, v7, v8}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8TopicsScreen;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/RouteNavArgs;->getRoute()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v7, Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;->INSTANCE:Lcom/kmmpwpitara/route/Screen$K8NuggetResultScreen;

    .line 510
    .line 511
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getResetCount()Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getSessionId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getLastAttempted()I

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getNuggetCount()I

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v18

    .line 539
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v19

    .line 547
    if-eqz p4, :cond_10

    .line 548
    .line 549
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getSubjectId()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    goto :goto_a

    .line 554
    :cond_10
    move-object v3, v5

    .line 555
    :goto_a
    if-nez v3, :cond_11

    .line 556
    .line 557
    move-object/from16 v21, v6

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_11
    move-object/from16 v21, v3

    .line 561
    .line 562
    :goto_b
    if-eqz p4, :cond_12

    .line 563
    .line 564
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterId()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    :cond_12
    if-nez v5, :cond_13

    .line 569
    .line 570
    move-object/from16 v20, v6

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_13
    move-object/from16 v20, v5

    .line 574
    .line 575
    :goto_c
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v22

    .line 583
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    new-instance v8, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 592
    .line 593
    const v25, 0x8030

    .line 594
    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    invoke-direct/range {v8 .. v26}, Lcom/kmmpwpitara/route/args/K8ResultArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/RouteNavArgs;->getPath()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v5, Lcom/kmmpwpitara/route/args/K8ResultArgs;->Companion:Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;

    .line 616
    .line 617
    invoke-virtual {v5}, Lcom/kmmpwpitara/route/args/K8ResultArgs$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Lu741;

    .line 622
    .line 623
    invoke-virtual {v0, v5, v8}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 627
    goto :goto_e

    .line 628
    :catch_2
    move-exception v0

    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-nez v0, :cond_14

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_14
    move-object v6, v0

    .line 640
    :goto_d
    move-object v0, v6

    .line 641
    :goto_e
    invoke-virtual {v7, v0}, Lcom/kmmpwpitara/route/RouteNavArgs;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v3, v4, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v1, v2, v0}, Lcom/kmmpwpitara/navigation/NavControllerExtensionsKt;->navigateWhenDestinationIs(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :goto_f
    return-void
.end method
