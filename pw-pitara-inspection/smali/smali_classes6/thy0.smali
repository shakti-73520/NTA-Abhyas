.class public final synthetic Lthy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lur10;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILur10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lthy0;->a:I

    iput-object p2, p0, Lthy0;->b:Lur10;

    iput-object p3, p0, Lthy0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lthy0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lthy0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lthy0;->b:Lur10;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    check-cast v3, Lcom/penpencil/batchlisting/b;

    .line 16
    .line 17
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v6, "user_id"

    .line 29
    .line 30
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v7, "cohort_id"

    .line 40
    .line 41
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v7, "section"

    .line 47
    .line 48
    const-string v8, "top study material"

    .line 49
    .line 50
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v8, "click_text"

    .line 56
    .line 57
    const-string v9, "view all"

    .line 58
    .line 59
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    new-array v8, v8, [Lkotlin/Pair;

    .line 64
    .line 65
    aput-object v5, v8, v2

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v6, v8, v2

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object v4, v8, v2

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object v7, v8, v2

    .line 75
    .line 76
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v4, "pw_clicks"

    .line 81
    .line 82
    invoke-direct {v1, v4, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v5, v1

    .line 104
    :goto_0
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v5, v1

    .line 116
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v5, v1

    .line 128
    :goto_2
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getTopic()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object v5, v1

    .line 140
    :goto_3
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getSubject()Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-object v5, v1

    .line 158
    :goto_4
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getBatchSubjectId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    move-object v5, v1

    .line 170
    :goto_5
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getChapterId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_6
    :goto_6
    move-object/from16 v22, v5

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_7
    :goto_7
    sget-object v5, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_6

    .line 193
    :goto_8
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :cond_8
    move v14, v2

    .line 206
    sget-object v2, Lzx81;->a:Lzx81;

    .line 207
    .line 208
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;

    .line 221
    .line 222
    const/high16 v28, 0x1e0000

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const-string v9, "DPP_QUIZ_MODE"

    .line 227
    .line 228
    const-string v11, "Start"

    .line 229
    .line 230
    const/4 v12, 0x1

    .line 231
    const/4 v15, 0x0

    .line 232
    const-string v19, "BATCH_DESCRIPTION"

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    invoke-direct/range {v6 .. v29}, Lcom/penpencil/thankYouPage/domain/repository/model/DppClickPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;->getExerciseIds()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v4, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
