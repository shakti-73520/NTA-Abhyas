.class public final Li4l1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$markLectureAsComplete$2"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0xf4,
        0xfb,
        0x117,
        0x118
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

.field public final synthetic b:Lo4l1;

.field public final synthetic c:Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo4l1;Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4l1;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Li4l1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li4l1;->b:Lo4l1;

    .line 2
    .line 3
    iput-object p2, p0, Li4l1;->c:Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Li4l1;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Li4l1;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Li4l1;

    .line 2
    .line 3
    iget-boolean v3, p0, Li4l1;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Li4l1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Li4l1;->b:Lo4l1;

    .line 8
    .line 9
    iget-object v2, p0, Li4l1;->c:Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Li4l1;-><init>(Lo4l1;Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;ZLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Li4l1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li4l1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li4l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li4l1;->c:Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 4
    .line 5
    const-string v2, "markLectureAsComplete -> missing programId/cohortId (programId="

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v1, Li4l1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v11, v1, Li4l1;->b:Lo4l1;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    if-eq v4, v8, :cond_3

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    iput v8, v1, Li4l1;->a:I

    .line 66
    .line 67
    invoke-static {v11, v1}, Lo4l1;->e(Lo4l1;Llap;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v3, :cond_5

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_5
    :goto_0
    check-cast v4, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object/from16 v21, v8

    .line 82
    .line 83
    check-cast v21, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object/from16 v20, v4

    .line 90
    .line 91
    check-cast v20, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    :cond_6
    move-object/from16 v4, v20

    .line 106
    .line 107
    move-object/from16 v8, v21

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getTags()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTag;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTag;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    move-object v2, v15

    .line 139
    :goto_1
    if-nez v2, :cond_9

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    :cond_9
    move-object/from16 v23, v2

    .line 144
    .line 145
    const-string v17, "BatchLectureVideos"

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getBatchId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_a

    .line 156
    .line 157
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_a
    move-object/from16 v18, v2

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getSubjectId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getSubjectId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    const-string v24, "class"

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v25

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getVideoId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v26

    .line 187
    const-string v27, "SmartPhone"

    .line 188
    .line 189
    iget-boolean v0, v1, Li4l1;->d:Z

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    const-string v0, "COMPLETE"

    .line 194
    .line 195
    :goto_2
    move-object/from16 v28, v0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    const-string v0, "INCOMPLETE"

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    new-instance v16, Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;

    .line 202
    .line 203
    invoke-direct/range {v16 .. v28}, Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, v16

    .line 207
    .line 208
    iget-object v2, v11, Lo4l1;->a:Ld7l1;

    .line 209
    .line 210
    iput v6, v1, Li4l1;->a:I

    .line 211
    .line 212
    invoke-virtual {v2, v0, v1}, Ld7l1;->g(Lcom/penpencil/weeklySchedule/data/remote/dto/MarkAsCompletePayload;Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v3, :cond_c

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    sget-object v0, Ltnt;->a:Lobs;

    .line 226
    .line 227
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 228
    .line 229
    new-instance v9, Li4l1$b;

    .line 230
    .line 231
    iget-object v12, v1, Li4l1;->e:Ljava/lang/String;

    .line 232
    .line 233
    iget-boolean v13, v1, Li4l1;->d:Z

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-direct/range {v9 .. v14}, Li4l1$b;-><init>(ZLo4l1;Ljava/lang/String;ZLhap;)V

    .line 237
    .line 238
    .line 239
    iput v5, v1, Li4l1;->a:I

    .line 240
    .line 241
    invoke-static {v0, v9, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    if-ne v0, v3, :cond_d

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    :goto_5
    iput-object v15, v11, Lo4l1;->e:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :goto_6
    :try_start_3
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, ", cohortId="

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, ")"

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    const-string v19, "WeeklyPlannerVM"

    .line 281
    .line 282
    const/16 v20, 0x2

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Ltnt;->a:Lobs;

    .line 292
    .line 293
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 294
    .line 295
    new-instance v2, Li4l1$a;

    .line 296
    .line 297
    invoke-direct {v2, v11, v15}, Li4l1$a;-><init>(Lo4l1;Lhap;)V

    .line 298
    .line 299
    .line 300
    iput v7, v1, Li4l1;->a:I

    .line 301
    .line 302
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v3, :cond_e

    .line 307
    .line 308
    :goto_7
    return-object v3

    .line 309
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    .line 311
    iput-object v15, v11, Lo4l1;->e:Ljava/lang/String;

    .line 312
    .line 313
    return-object v0

    .line 314
    :goto_9
    iput-object v15, v11, Lo4l1;->e:Ljava/lang/String;

    .line 315
    .line 316
    throw v0
.end method
