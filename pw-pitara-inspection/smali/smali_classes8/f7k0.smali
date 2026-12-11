.class public final synthetic Lf7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ZLkotlin/jvm/functions/Function2;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p2, p0, Lf7k0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p3, p0, Lf7k0;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p4, p0, Lf7k0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-boolean p5, p0, Lf7k0;->e:Z

    iput-object p6, p0, Lf7k0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lf7k0;->g:Landroid/content/Context;

    iput-object p8, p0, Lf7k0;->h:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 135

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf7k0;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getTopicId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getSubjectId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, v0, Lf7k0;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "view"

    .line 28
    .line 29
    const-string v8, "video"

    .line 30
    .line 31
    iget-object v3, v0, Lf7k0;->c:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lf7k0;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v7, v0, Lf7k0;->g:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz v5, :cond_21

    .line 45
    .line 46
    iget-boolean v5, v0, Lf7k0;->e:Z

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v9, 0x0

    .line 81
    :goto_0
    const-string v10, "zoomWebinar"

    .line 82
    .line 83
    invoke-static {v9, v10, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v1, 0x0

    .line 101
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getZoomHostId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v8, 0x0

    .line 117
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Lf7k0;->f:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1c

    .line 127
    .line 128
    :cond_3
    if-eqz v5, :cond_f

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_f

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getYouTubeRedirect()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v6, :cond_f

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/4 v5, 0x0

    .line 154
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 v9, 0x0

    .line 166
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const/4 v10, 0x0

    .line 184
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_7

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const/4 v11, 0x0

    .line 202
    :goto_6
    const-string v12, "youtube"

    .line 203
    .line 204
    invoke-static {v5, v12, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Ll8k0;->d(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_8

    .line 219
    .line 220
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5}, Ll8k0;->d(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_8

    .line 229
    .line 230
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5}, Ll8k0;->d(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_f

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    const/4 v5, 0x0

    .line 252
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const/4 v6, 0x0

    .line 270
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_b

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    const/4 v9, 0x0

    .line 288
    :goto_9
    invoke-static {v5, v6, v9}, Ll8k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_c

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_a

    .line 305
    :cond_c
    const/4 v1, 0x0

    .line 306
    :goto_a
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    goto :goto_b

    .line 323
    :cond_d
    const/4 v2, 0x0

    .line 324
    :goto_b
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_e

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getVideoUrl()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    goto :goto_c

    .line 341
    :cond_e
    const/4 v8, 0x0

    .line 342
    :goto_c
    invoke-static {v1, v2, v8}, Ll8k0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_22

    .line 347
    .line 348
    new-instance v2, Landroid/content/Intent;

    .line 349
    .line 350
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v3, "android.intent.action.VIEW"

    .line 355
    .line 356
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v2}, Leq01;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1c

    .line 363
    .line 364
    :cond_f
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v6, Lzfx;->b:Lzfx;

    .line 369
    .line 370
    const-string v6, "BULK_SCHEDULE"

    .line 371
    .line 372
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    const-string v6, "CANCELED"

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    if-eqz v5, :cond_12

    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_10

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    goto :goto_d

    .line 392
    :cond_10
    const/4 v8, 0x0

    .line 393
    :goto_d
    sget-object v1, Lwkc0;->b:Lwkc0;

    .line 394
    .line 395
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_11

    .line 400
    .line 401
    sget v1, Lxdx0;->class_has_been_cancelled:I

    .line 402
    .line 403
    :goto_e
    invoke-static {v7, v1, v7, v9}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_1c

    .line 407
    .line 408
    :cond_11
    sget v1, Lxdx0;->stay_tuned_for_this_upcoming_class:I

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_13

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_f

    .line 422
    :cond_13
    const/4 v1, 0x0

    .line 423
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v5, Ldph1;->a:[Ldph1;

    .line 428
    .line 429
    const-string v5, "premiumWebrtc"

    .line 430
    .line 431
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_17

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->m()Lbob0;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v6, v1

    .line 446
    check-cast v6, Lp9i1;

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_14

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_10

    .line 459
    :cond_14
    const/4 v1, 0x0

    .line 460
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_15

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v9, v2

    .line 471
    goto :goto_11

    .line 472
    :cond_15
    const/4 v9, 0x0

    .line 473
    :goto_11
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_16

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getClassEndTime()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    move-object v10, v8

    .line 484
    goto :goto_12

    .line 485
    :cond_16
    const/4 v10, 0x0

    .line 486
    :goto_12
    sget-object v2, Lj5g1;->a:[Lj5g1;

    .line 487
    .line 488
    sget-object v11, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 489
    .line 490
    move-object v8, v1

    .line 491
    invoke-interface/range {v6 .. v11}, Lp9i1;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v1

    .line 497
    :cond_17
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_18

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    goto :goto_13

    .line 508
    :cond_18
    const/4 v1, 0x0

    .line 509
    :goto_13
    sget-object v5, Ld8j;->b:Ld8j;

    .line 510
    .line 511
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_19

    .line 516
    .line 517
    sget v1, Lxdx0;->class_has_been_cancelled:I

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_19
    iget-object v1, v0, Lf7k0;->h:Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;

    .line 521
    .line 522
    if-eqz v1, :cond_22

    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->m()Lbob0;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const-string v6, "get(...)"

    .line 533
    .line 534
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object v10, v5

    .line 538
    check-cast v10, Lp9i1;

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    if-nez v5, :cond_1a

    .line 545
    .line 546
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 547
    .line 548
    const v65, 0x3ffff

    .line 549
    .line 550
    .line 551
    const/16 v66, 0x0

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const-wide/16 v14, 0x0

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    const/16 v30, 0x0

    .line 586
    .line 587
    const/16 v31, 0x0

    .line 588
    .line 589
    const-wide/16 v32, 0x0

    .line 590
    .line 591
    const/16 v34, 0x0

    .line 592
    .line 593
    const/16 v35, 0x0

    .line 594
    .line 595
    const/16 v36, 0x0

    .line 596
    .line 597
    const/16 v37, 0x0

    .line 598
    .line 599
    const/16 v38, 0x0

    .line 600
    .line 601
    const/16 v39, 0x0

    .line 602
    .line 603
    const/16 v40, 0x0

    .line 604
    .line 605
    const/16 v41, 0x0

    .line 606
    .line 607
    const/16 v42, 0x0

    .line 608
    .line 609
    const/16 v43, 0x0

    .line 610
    .line 611
    const/16 v44, 0x0

    .line 612
    .line 613
    const/16 v45, 0x0

    .line 614
    .line 615
    const/16 v46, 0x0

    .line 616
    .line 617
    const/16 v47, 0x0

    .line 618
    .line 619
    const/16 v48, 0x0

    .line 620
    .line 621
    const/16 v49, 0x0

    .line 622
    .line 623
    const/16 v50, 0x0

    .line 624
    .line 625
    const/16 v51, 0x0

    .line 626
    .line 627
    const/16 v52, 0x0

    .line 628
    .line 629
    const/16 v53, 0x0

    .line 630
    .line 631
    const/16 v54, 0x0

    .line 632
    .line 633
    const/16 v55, 0x0

    .line 634
    .line 635
    const/16 v56, 0x0

    .line 636
    .line 637
    const/16 v57, 0x0

    .line 638
    .line 639
    const/16 v58, 0x0

    .line 640
    .line 641
    const/16 v59, 0x0

    .line 642
    .line 643
    const/16 v60, 0x0

    .line 644
    .line 645
    const/16 v61, 0x0

    .line 646
    .line 647
    const/16 v62, 0x0

    .line 648
    .line 649
    const/16 v63, 0x0

    .line 650
    .line 651
    const/16 v64, -0x1

    .line 652
    .line 653
    invoke-direct/range {v11 .. v66}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 654
    .line 655
    .line 656
    :goto_14
    move-object v12, v11

    .line 657
    goto/16 :goto_16

    .line 658
    .line 659
    :cond_1a
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getId()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getDuration()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v20

    .line 691
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getImage()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v17

    .line 699
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getEmbedCode()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v18

    .line 707
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getDescription()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v19

    .line 715
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoDetailsSchedules;->getCreatedAt()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v27

    .line 723
    new-instance v13, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 724
    .line 725
    const/16 v29, 0x5f84

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const/16 v26, 0x0

    .line 742
    .line 743
    const/16 v28, 0x0

    .line 744
    .line 745
    invoke-direct/range {v13 .. v30}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v30

    .line 756
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getEndTime()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v31

    .line 764
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v27

    .line 772
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v29

    .line 780
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrlType()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getUrl()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v34

    .line 796
    sget-object v17, Ld1x;->a:Ld1x;

    .line 797
    .line 798
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v28

    .line 806
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isFree()Z

    .line 807
    .line 808
    .line 809
    move-result v20

    .line 810
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v26

    .line 818
    move-object/from16 v45, v13

    .line 819
    .line 820
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getRestrictedSchedule()Z

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getRestrictedTime()J

    .line 825
    .line 826
    .line 827
    move-result-wide v14

    .line 828
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    new-instance v7, Ljava/util/ArrayList;

    .line 833
    .line 834
    const/16 v9, 0xa

    .line 835
    .line 836
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    if-eqz v9, :cond_1b

    .line 852
    .line 853
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;

    .line 858
    .line 859
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 860
    .line 861
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;->getName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-direct {v11, v8, v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :cond_1b
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isChatEnabled()Z

    .line 877
    .line 878
    .line 879
    move-result v21

    .line 880
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isDoubtEnabled()Z

    .line 881
    .line 882
    .line 883
    move-result v22

    .line 884
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isCommentDisabled()Z

    .line 885
    .line 886
    .line 887
    move-result v23

    .line 888
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isDPPVideos()Z

    .line 889
    .line 890
    .line 891
    move-result v24

    .line 892
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isDPPNotes()Z

    .line 893
    .line 894
    .line 895
    move-result v25

    .line 896
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDay()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v41

    .line 904
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTimeline()Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v49

    .line 908
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getMeetingId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v36

    .line 912
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getMeetingPassword()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v37

    .line 916
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    new-instance v8, Lcom/penpencil/network/response/SubjectDetails;

    .line 921
    .line 922
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getId()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-direct {v8, v9, v6}, Lcom/penpencil/network/response/SubjectDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getConversationId()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v43

    .line 937
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getDRoomId()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v51

    .line 941
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 942
    .line 943
    .line 944
    move-result-object v52

    .line 945
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->isPathshala()Z

    .line 946
    .line 947
    .line 948
    move-result v48

    .line 949
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTeachers()Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v54

    .line 953
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getZoomHostId()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v57

    .line 957
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v60

    .line 965
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getScheduleType()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v59

    .line 973
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getClassEndTime()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v58

    .line 981
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 982
    .line 983
    const v65, 0x38682

    .line 984
    .line 985
    .line 986
    const/16 v66, 0x0

    .line 987
    .line 988
    const-wide/16 v32, 0x0

    .line 989
    .line 990
    const/16 v35, 0x0

    .line 991
    .line 992
    const/16 v38, 0x0

    .line 993
    .line 994
    const/16 v39, 0x0

    .line 995
    .line 996
    const/16 v40, 0x0

    .line 997
    .line 998
    const/16 v42, 0x0

    .line 999
    .line 1000
    const/16 v44, 0x0

    .line 1001
    .line 1002
    const/16 v46, 0x0

    .line 1003
    .line 1004
    const/16 v47, 0x0

    .line 1005
    .line 1006
    const/16 v53, 0x0

    .line 1007
    .line 1008
    const/16 v55, 0x0

    .line 1009
    .line 1010
    const/16 v56, 0x0

    .line 1011
    .line 1012
    const/16 v61, 0x0

    .line 1013
    .line 1014
    const/16 v62, 0x0

    .line 1015
    .line 1016
    const/16 v63, 0x0

    .line 1017
    .line 1018
    const/high16 v64, 0x57200000

    .line 1019
    .line 1020
    move-object/from16 v18, v17

    .line 1021
    .line 1022
    move-object/from16 v19, v7

    .line 1023
    .line 1024
    move-object/from16 v50, v8

    .line 1025
    .line 1026
    invoke-direct/range {v11 .. v66}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_14

    .line 1030
    .line 1031
    :goto_16
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v68

    .line 1035
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchName()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v71

    .line 1039
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getSubjectList()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v79

    .line 1043
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getProgramId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v95

    .line 1047
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v77

    .line 1051
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v76

    .line 1055
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isAskSaarthiEnabled()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getExam()Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v93

    .line 1063
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->get_class()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v91

    .line 1067
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v94

    .line 1071
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBundleSetId()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v131

    .line 1075
    new-instance v67, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1076
    .line 1077
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v92

    .line 1081
    const v133, 0x3fffffff    # 1.9999999f

    .line 1082
    .line 1083
    .line 1084
    const/16 v134, 0x0

    .line 1085
    .line 1086
    const/16 v69, 0x0

    .line 1087
    .line 1088
    const/16 v70, 0x0

    .line 1089
    .line 1090
    const/16 v72, 0x0

    .line 1091
    .line 1092
    const/16 v73, 0x0

    .line 1093
    .line 1094
    const/16 v74, 0x0

    .line 1095
    .line 1096
    const/16 v75, 0x0

    .line 1097
    .line 1098
    const/16 v78, 0x0

    .line 1099
    .line 1100
    const/16 v80, 0x0

    .line 1101
    .line 1102
    const/16 v81, 0x0

    .line 1103
    .line 1104
    const/16 v82, 0x0

    .line 1105
    .line 1106
    const/16 v83, 0x0

    .line 1107
    .line 1108
    const/16 v84, 0x0

    .line 1109
    .line 1110
    const/16 v85, 0x0

    .line 1111
    .line 1112
    const/16 v86, 0x0

    .line 1113
    .line 1114
    const/16 v87, 0x0

    .line 1115
    .line 1116
    const/16 v88, 0x0

    .line 1117
    .line 1118
    const/16 v89, 0x0

    .line 1119
    .line 1120
    const/16 v90, 0x0

    .line 1121
    .line 1122
    const/16 v96, 0x0

    .line 1123
    .line 1124
    const/16 v97, 0x0

    .line 1125
    .line 1126
    const/16 v98, 0x0

    .line 1127
    .line 1128
    const/16 v99, 0x0

    .line 1129
    .line 1130
    const/16 v100, 0x0

    .line 1131
    .line 1132
    const/16 v101, 0x0

    .line 1133
    .line 1134
    const/16 v102, 0x0

    .line 1135
    .line 1136
    const/16 v103, 0x0

    .line 1137
    .line 1138
    const/16 v104, 0x0

    .line 1139
    .line 1140
    const/16 v105, 0x0

    .line 1141
    .line 1142
    const-wide/16 v106, 0x0

    .line 1143
    .line 1144
    const/16 v108, 0x0

    .line 1145
    .line 1146
    const/16 v109, 0x0

    .line 1147
    .line 1148
    const/16 v110, 0x0

    .line 1149
    .line 1150
    const/16 v111, 0x0

    .line 1151
    .line 1152
    const/16 v112, 0x0

    .line 1153
    .line 1154
    const/16 v113, 0x0

    .line 1155
    .line 1156
    const/16 v114, 0x0

    .line 1157
    .line 1158
    const/16 v115, 0x0

    .line 1159
    .line 1160
    const/16 v116, 0x0

    .line 1161
    .line 1162
    const/16 v117, 0x0

    .line 1163
    .line 1164
    const/16 v118, 0x0

    .line 1165
    .line 1166
    const/16 v119, 0x0

    .line 1167
    .line 1168
    const/16 v120, 0x0

    .line 1169
    .line 1170
    const/16 v121, 0x0

    .line 1171
    .line 1172
    const/16 v122, 0x0

    .line 1173
    .line 1174
    const/16 v123, 0x0

    .line 1175
    .line 1176
    const/16 v124, 0x0

    .line 1177
    .line 1178
    const/16 v125, 0x0

    .line 1179
    .line 1180
    const/16 v126, 0x0

    .line 1181
    .line 1182
    const/16 v127, 0x0

    .line 1183
    .line 1184
    const/16 v128, 0x0

    .line 1185
    .line 1186
    const/16 v129, 0x0

    .line 1187
    .line 1188
    const/16 v130, 0x0

    .line 1189
    .line 1190
    const v132, -0xf800b0a

    .line 1191
    .line 1192
    .line 1193
    invoke-direct/range {v67 .. v134}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    if-eqz v2, :cond_1e

    .line 1201
    .line 1202
    const-string v5, "<this>"

    .line 1203
    .line 1204
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getTags()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;

    .line 1216
    .line 1217
    if-eqz v2, :cond_1c

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagSchedules;->getId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    if-eqz v2, :cond_1c

    .line 1224
    .line 1225
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    if-nez v5, :cond_1c

    .line 1230
    .line 1231
    move-object v8, v2

    .line 1232
    goto :goto_17

    .line 1233
    :cond_1c
    const/4 v8, 0x0

    .line 1234
    :goto_17
    if-nez v8, :cond_1d

    .line 1235
    .line 1236
    const-string v2, ""

    .line 1237
    .line 1238
    move-object v8, v2

    .line 1239
    :cond_1d
    move-object v14, v8

    .line 1240
    goto :goto_18

    .line 1241
    :cond_1e
    const/4 v14, 0x0

    .line 1242
    :goto_18
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    if-eqz v2, :cond_20

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getBatchSubjectId()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-nez v2, :cond_1f

    .line 1253
    .line 1254
    goto :goto_1a

    .line 1255
    :cond_1f
    :goto_19
    move-object v15, v2

    .line 1256
    goto :goto_1b

    .line 1257
    :cond_20
    :goto_1a
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1258
    .line 1259
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    goto :goto_19

    .line 1264
    :goto_1b
    sget-object v2, Lj5g1;->a:[Lj5g1;

    .line 1265
    .line 1266
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->f:Lehr;

    .line 1267
    .line 1268
    const-string v17, "videos"

    .line 1269
    .line 1270
    const/16 v19, 0x1

    .line 1271
    .line 1272
    const-string v11, "WEEKLY_SCHEDULE"

    .line 1273
    .line 1274
    move-object/from16 v16, v1

    .line 1275
    .line 1276
    move-object/from16 v18, v2

    .line 1277
    .line 1278
    move-object/from16 v13, v67

    .line 1279
    .line 1280
    invoke-interface/range {v10 .. v19}, Lp9i1;->k(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lehr;Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1c

    .line 1284
    :cond_21
    sget v1, Laex0;->sorry_this_item_is_currently_unavailable:I

    .line 1285
    .line 1286
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-static {v7, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_22
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1294
    .line 1295
    return-object v1
.end method
