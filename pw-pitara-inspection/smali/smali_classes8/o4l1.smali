.class public final Lo4l1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event;",
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;",
        "Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld7l1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld7l1;)V
    .locals 1
    .param p1    # Ld7l1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo4l1;->a:Ld7l1;

    .line 10
    .line 11
    return-void
.end method

.method public static final e(Lo4l1;Llap;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p1, Lp4l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp4l1;

    .line 7
    .line 8
    iget v1, v0, Lp4l1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp4l1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4l1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp4l1;-><init>(Lo4l1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp4l1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp4l1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lp4l1;->b:Lrry0;

    .line 40
    .line 41
    iget-object v0, v0, Lp4l1;->a:Lrry0;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v2, v0, Lp4l1;->b:Lrry0;

    .line 57
    .line 58
    iget-object v4, v0, Lp4l1;->a:Lrry0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getProgramId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v2, Lrry0;

    .line 85
    .line 86
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getCohortId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v5, p1, Lrry0;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    iget-object p0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v0, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    iget-object p0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    :try_start_1
    sget-object v6, Lt101;->b:Lt101$a;

    .line 158
    .line 159
    iget-object v6, p0, Lo4l1;->a:Ld7l1;

    .line 160
    .line 161
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSelectedDate()Lcvd0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lcvd0;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object p1, v0, Lp4l1;->a:Lrry0;

    .line 176
    .line 177
    iput-object v2, v0, Lp4l1;->b:Lrry0;

    .line 178
    .line 179
    iput v4, v0, Lp4l1;->e:I

    .line 180
    .line 181
    invoke-virtual {v6, v5, v7, v0}, Ld7l1;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    if-ne v4, v1, :cond_6

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_6
    move-object v10, v4

    .line 190
    move-object v4, p1

    .line 191
    move-object p1, v10

    .line 192
    :goto_1
    :try_start_2
    check-cast p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 193
    .line 194
    sget-object v5, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception v4

    .line 198
    move-object v10, v4

    .line 199
    move-object v4, p1

    .line 200
    move-object p1, v10

    .line 201
    :goto_2
    sget-object v5, Lt101;->b:Lt101$a;

    .line 202
    .line 203
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_3
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v9, "resolveMarkCompleteMeta failed: "

    .line 222
    .line 223
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const-string v8, "WeeklyPlannerVM"

    .line 234
    .line 235
    invoke-virtual {v6, v7, v5, v8}, Lio/github/aakira/napier/Napier;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    instance-of v5, p1, Lt101$b;

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    if-eqz v5, :cond_8

    .line 242
    .line 243
    move-object p1, v6

    .line 244
    :cond_8
    check-cast p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;

    .line 245
    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    iget-object p0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    new-instance v1, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    iget-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_a

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;->getProgramId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iput-object v5, v4, Lrry0;->a:Ljava/lang/Object;

    .line 273
    .line 274
    :cond_a
    iget-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Ljava/lang/CharSequence;

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyBatchCatalogue;->getCohortId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 289
    .line 290
    :cond_b
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_c

    .line 299
    .line 300
    iget-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Ljava/lang/CharSequence;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_d

    .line 309
    .line 310
    :cond_c
    sget-object p1, Ltnt;->a:Lobs;

    .line 311
    .line 312
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 313
    .line 314
    new-instance v5, Lr4l1;

    .line 315
    .line 316
    invoke-direct {v5, p0, v4, v2, v6}, Lr4l1;-><init>(Lo4l1;Lrry0;Lrry0;Lhap;)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v0, Lp4l1;->a:Lrry0;

    .line 320
    .line 321
    iput-object v2, v0, Lp4l1;->b:Lrry0;

    .line 322
    .line 323
    iput v3, v0, Lp4l1;->e:I

    .line 324
    .line 325
    invoke-static {p1, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v1, :cond_d

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    move-object p0, v2

    .line 333
    move-object v0, v4

    .line 334
    :goto_4
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 337
    .line 338
    new-instance v1, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v1, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 23

    .line 1
    sget-object v0, Lr780;->a:Lkgj;

    .line 2
    .line 3
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 8
    .line 9
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljvd0;->a()Lcvd0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 22
    .line 23
    iget-object v0, v5, Lcvd0;->a:Lj$/time/LocalDate;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const v21, 0x7ff87

    .line 34
    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    invoke-direct/range {v1 .. v22}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcvd0;Lcvd0;IIZZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 106

    .line 1
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object/from16 v5, p1

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_1
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 59
    .line 60
    const/16 v104, -0x1

    .line 61
    .line 62
    const/16 v105, 0x0

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const-wide/16 v29, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    const/16 v33, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const/16 v37, 0x0

    .line 117
    .line 118
    const/16 v38, 0x0

    .line 119
    .line 120
    const/16 v39, 0x0

    .line 121
    .line 122
    const/16 v40, 0x0

    .line 123
    .line 124
    const/16 v41, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const/16 v43, 0x0

    .line 129
    .line 130
    const/16 v44, 0x0

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/16 v46, 0x0

    .line 135
    .line 136
    const/16 v47, 0x0

    .line 137
    .line 138
    const/16 v48, 0x0

    .line 139
    .line 140
    const-wide/16 v49, 0x0

    .line 141
    .line 142
    const/16 v51, 0x0

    .line 143
    .line 144
    const/16 v52, 0x0

    .line 145
    .line 146
    const/16 v53, 0x0

    .line 147
    .line 148
    const/16 v54, 0x0

    .line 149
    .line 150
    const/16 v55, 0x0

    .line 151
    .line 152
    const/16 v56, 0x0

    .line 153
    .line 154
    const/16 v57, 0x0

    .line 155
    .line 156
    const/16 v58, 0x0

    .line 157
    .line 158
    const/16 v59, 0x0

    .line 159
    .line 160
    const/16 v60, 0x0

    .line 161
    .line 162
    const/16 v61, 0x0

    .line 163
    .line 164
    const/16 v62, 0x0

    .line 165
    .line 166
    const/16 v63, 0x0

    .line 167
    .line 168
    const/16 v64, 0x0

    .line 169
    .line 170
    const/16 v66, 0x0

    .line 171
    .line 172
    const/16 v67, 0x0

    .line 173
    .line 174
    const/16 v68, 0x0

    .line 175
    .line 176
    const/16 v69, 0x0

    .line 177
    .line 178
    const/16 v70, 0x0

    .line 179
    .line 180
    const/16 v71, 0x0

    .line 181
    .line 182
    const/16 v72, 0x0

    .line 183
    .line 184
    const/16 v73, 0x0

    .line 185
    .line 186
    const/16 v74, 0x0

    .line 187
    .line 188
    const/16 v75, 0x0

    .line 189
    .line 190
    const/16 v76, 0x0

    .line 191
    .line 192
    const/16 v77, 0x0

    .line 193
    .line 194
    const/16 v78, 0x0

    .line 195
    .line 196
    const/16 v79, 0x0

    .line 197
    .line 198
    const/16 v80, 0x0

    .line 199
    .line 200
    const/16 v81, 0x0

    .line 201
    .line 202
    const/16 v82, 0x0

    .line 203
    .line 204
    const/16 v83, 0x0

    .line 205
    .line 206
    const/16 v84, 0x0

    .line 207
    .line 208
    const/16 v85, 0x0

    .line 209
    .line 210
    const/16 v86, 0x0

    .line 211
    .line 212
    const/16 v87, 0x0

    .line 213
    .line 214
    const/16 v88, 0x0

    .line 215
    .line 216
    const/16 v89, 0x0

    .line 217
    .line 218
    const/16 v90, 0x0

    .line 219
    .line 220
    const/16 v91, 0x0

    .line 221
    .line 222
    const/16 v92, 0x0

    .line 223
    .line 224
    const/16 v93, 0x0

    .line 225
    .line 226
    const/16 v94, 0x0

    .line 227
    .line 228
    const/16 v95, 0x0

    .line 229
    .line 230
    const/16 v96, 0x0

    .line 231
    .line 232
    const/16 v97, 0x0

    .line 233
    .line 234
    const/16 v98, 0x0

    .line 235
    .line 236
    const/16 v99, 0x0

    .line 237
    .line 238
    const/16 v100, 0x0

    .line 239
    .line 240
    const/16 v101, 0x0

    .line 241
    .line 242
    const/16 v102, -0x1

    .line 243
    .line 244
    const v103, -0x8000001

    .line 245
    .line 246
    .line 247
    move/from16 v65, p2

    .line 248
    .line 249
    invoke-static/range {v3 .. v105}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->copy$default(Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/d;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/b;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;IIILjava/lang/Object;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v1, Lkg6;

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-direct {v1, v0, v2}, Lkg6;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final g(Lcvd0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcvd0;->a:Lj$/time/LocalDate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getCurrentYear()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcvd0;->a:Lj$/time/LocalDate;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getCurrentMonthNumber()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Lo3l1;

    .line 42
    .line 43
    invoke-direct {v1, p1, v0}, Lo3l1;-><init>(Lcvd0;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lo4l1;->h()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lo4l1;->b:Lj161;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lo4l1;->d:Lj161;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Ltnt;->a:Lobs;

    .line 42
    .line 43
    new-instance v4, Lo4l1$a;

    .line 44
    .line 45
    invoke-direct {v4, p0, v0, v2}, Lo4l1$a;-><init>(Lo4l1;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {v1, v3, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lo4l1;->b:Lj161;

    .line 54
    .line 55
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$LoadInitial;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$LoadInitial;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$LoadInitial;->getBatchId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$LoadInitial;->getProgramId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$LoadInitial;->getCohortId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    move-object v5, p0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    :goto_1
    new-instance v0, Lu3l1;

    .line 77
    .line 78
    invoke-direct {v0, v3, p1, p0}, Lu3l1;-><init>(Ljava/lang/String;Ljava/lang/String;Lo4l1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    new-instance v4, Lv3l1;

    .line 86
    .line 87
    invoke-direct {v4, v0, v3, p1}, Lv3l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSubjectCatalogue()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object p1, v2

    .line 127
    :goto_2
    if-nez p1, :cond_4

    .line 128
    .line 129
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    const/4 v8, 0x0

    .line 133
    const-string v4, "fetchSubjects skipped \u2014 batchId is blank (state not seeded yet)"

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-string v6, "WeeklyPlannerVM"

    .line 137
    .line 138
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSelectedDate()Lcvd0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, p0, Lo4l1;->c:Lj161;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Ltnt;->a:Lobs;

    .line 168
    .line 169
    new-instance v5, Lz3l1;

    .line 170
    .line 171
    invoke-direct {v5, p0, p1, v0, v2}, Lz3l1;-><init>(Lo4l1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lo4l1;->c:Lj161;

    .line 179
    .line 180
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lo4l1;->h()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SeedSubjects;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SeedSubjects;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SeedSubjects;->getSubjects()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    new-instance v0, Lt220;

    .line 204
    .line 205
    invoke-direct {v0, p1, v3}, Lt220;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$GetWeeklyScreenData;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$GetWeeklyScreenData;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$GetWeeklyScreenData;->getData()Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lbg6;

    .line 223
    .line 224
    invoke-direct {v0, p1, v1}, Lbg6;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lo4l1;->h()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$DateSelected;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$DateSelected;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$DateSelected;->getDate()Lcvd0;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p1}, Lo4l1;->g(Lcvd0;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleExpanded;

    .line 249
    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    instance-of v4, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SetExpanded;

    .line 253
    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    :cond_c
    move-object v5, p0

    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_d
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ChangeMonth;

    .line 260
    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    new-instance v0, Ln3l1;

    .line 264
    .line 265
    invoke-direct {v0, p1}, Ln3l1;-><init>(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnLeftSwipe;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSelectedDate()Lcvd0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v5, Lgsr;

    .line 288
    .line 289
    invoke-direct {v5, v4, v4, v3}, Lgsr;-><init>(III)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v5}, Lhvd0;->a(Lcvd0;Lgsr;)Lcvd0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {p0, v0}, Lo4l1;->g(Lcvd0;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 300
    .line 301
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnLeftSwipe;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnLeftSwipe;->getBatchId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v3, p1, v4, v0, v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Lbg6;

    .line 319
    .line 320
    invoke-direct {p1, v3, v1}, Lbg6;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lo4l1;->h()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnRightSwipe;

    .line 331
    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSelectedDate()Lcvd0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v5, Lgsr;

    .line 345
    .line 346
    invoke-direct {v5, v4, v4, v3}, Lgsr;-><init>(III)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v5}, Lgvd0;->c(Lcvd0;Lgsr;)Lcvd0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p0, v0}, Lo4l1;->g(Lcvd0;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 357
    .line 358
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnRightSwipe;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OnRightSwipe;->getBatchId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0}, Lcvd0;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {v3, p1, v4, v0, v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance p1, Lbg6;

    .line 376
    .line 377
    invoke-direct {p1, v3, v1}, Lbg6;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lo4l1;->h()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_10
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleSubject;

    .line 388
    .line 389
    if-eqz v0, :cond_11

    .line 390
    .line 391
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleSubject;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleSubject;->getSubject()Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    new-instance v0, Ljg6;

    .line 398
    .line 399
    invoke-direct {v0, p1, v3}, Ljg6;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_11
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$MarkLectureComplete;

    .line 407
    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$MarkLectureComplete;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$MarkLectureComplete;->getLectureId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$MarkLectureComplete;->isComplete()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    invoke-virtual {p0, v0, p1}, Lo4l1;->f(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_12
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$RequestMarkLectureComplete;

    .line 425
    .line 426
    if-eqz v0, :cond_1e

    .line 427
    .line 428
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$RequestMarkLectureComplete;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$RequestMarkLectureComplete;->getLectureId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$RequestMarkLectureComplete;->isCurrentlyComplete()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_13

    .line 443
    .line 444
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 445
    .line 446
    const/4 v12, 0x2

    .line 447
    const/4 v13, 0x0

    .line 448
    const-string v9, "onRequestMarkLectureComplete ignored \u2014 blank lectureId"

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const-string v11, "WeeklyPlannerVM"

    .line 452
    .line 453
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_13
    iget-object v0, p0, Lo4l1;->e:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_14

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_14
    if-eqz p1, :cond_15

    .line 468
    .line 469
    new-instance p1, Lt3l1;

    .line 470
    .line 471
    invoke-direct {p1, v7}, Lt3l1;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_15
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getRawItems()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_17

    .line 497
    .line 498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v3, v0

    .line 503
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_16

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_17
    move-object v0, v2

    .line 517
    :goto_4
    move-object v5, v0

    .line 518
    check-cast v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 519
    .line 520
    if-nez v5, :cond_18

    .line 521
    .line 522
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 523
    .line 524
    const-string p1, "markLectureAsComplete -> row not found for lectureId="

    .line 525
    .line 526
    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    const/4 v12, 0x2

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const-string v11, "WeeklyPlannerVM"

    .line 534
    .line 535
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_18
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getVideoId()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    const-string v0, "<this>"

    .line 548
    .line 549
    sget-object v3, Lovz0;->a:Lovz0;

    .line 550
    .line 551
    if-eqz p1, :cond_19

    .line 552
    .line 553
    sget-object p1, Le781;->a:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Le781;->I:Lkotlin/Lazy;

    .line 559
    .line 560
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Ldz81;

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_19
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getBatchId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_1a

    .line 576
    .line 577
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 582
    .line 583
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getBatchId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    :cond_1a
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-eqz p1, :cond_1b

    .line 592
    .line 593
    sget-object p1, Lgc71;->a:Lkotlin/Lazy;

    .line 594
    .line 595
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    sget-object p1, Lgc71;->f:Lkotlin/Lazy;

    .line 599
    .line 600
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    check-cast p1, Ldz81;

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_1b
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getSubjectId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    if-eqz p1, :cond_1c

    .line 616
    .line 617
    sget-object p1, Le781;->a:Lkotlin/Lazy;

    .line 618
    .line 619
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object p1, Le781;->k:Lkotlin/Lazy;

    .line 623
    .line 624
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Ldz81;

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_1c
    move-object p1, v2

    .line 632
    :goto_5
    if-eqz p1, :cond_1d

    .line 633
    .line 634
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 635
    .line 636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v1, "markLectureAsComplete -> validation failed: "

    .line 639
    .line 640
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/4 v12, 0x2

    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const-string v11, "WeeklyPlannerVM"

    .line 654
    .line 655
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    new-instance v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;

    .line 659
    .line 660
    invoke-direct {v0, p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Effect$ShowToast;-><init>(Ldz81;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_1d
    iput-object v7, p0, Lo4l1;->e:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    sget-object v0, Ltnt;->a:Lobs;

    .line 674
    .line 675
    new-instance v3, Li4l1;

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v6, 0x1

    .line 679
    move-object v4, p0

    .line 680
    invoke-direct/range {v3 .. v8}, Li4l1;-><init>(Lo4l1;Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;ZLjava/lang/String;Lhap;)V

    .line 681
    .line 682
    .line 683
    move-object v5, v4

    .line 684
    invoke-static {p1, v0, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_1e
    move-object v5, p0

    .line 689
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OpenSyllabusSheet;

    .line 690
    .line 691
    if-eqz v0, :cond_20

    .line 692
    .line 693
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OpenSyllabusSheet;

    .line 694
    .line 695
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OpenSyllabusSheet;->getTestId()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OpenSyllabusSheet;->isSubjective()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$OpenSyllabusSheet;->getStudySourceEnabled()Z

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_1f

    .line 712
    .line 713
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 714
    .line 715
    const/4 v10, 0x2

    .line 716
    const/4 v11, 0x0

    .line 717
    const-string v7, "onOpenSyllabusSheet ignored \u2014 blank testId"

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    const-string v9, "WeeklyPlannerVM"

    .line 721
    .line 722
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_1f
    new-instance v4, Lp3l1;

    .line 727
    .line 728
    invoke-direct {v4, v0, v3, p1}, Lp3l1;-><init>(Ljava/lang/String;ZZ)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 732
    .line 733
    .line 734
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    sget-object v3, Ltnt;->a:Lobs;

    .line 739
    .line 740
    new-instance v4, Ll4l1;

    .line 741
    .line 742
    invoke-direct {v4, p0, v0, v2}, Ll4l1;-><init>(Lo4l1;Ljava/lang/String;Lhap;)V

    .line 743
    .line 744
    .line 745
    invoke-static {p1, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :cond_20
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SelectSyllabusLanguage;

    .line 750
    .line 751
    if-eqz v0, :cond_25

    .line 752
    .line 753
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SelectSyllabusLanguage;

    .line 754
    .line 755
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SelectSyllabusLanguage;->getIndex()I

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSyllabusSheet()Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-nez v0, :cond_21

    .line 770
    .line 771
    :goto_6
    return-void

    .line 772
    :cond_21
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;->getData()Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-eqz v1, :cond_22

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-eqz v1, :cond_22

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    :cond_22
    if-ltz p1, :cond_24

    .line 789
    .line 790
    if-lt p1, v4, :cond_23

    .line 791
    .line 792
    goto :goto_7

    .line 793
    :cond_23
    new-instance v1, Lq3l1;

    .line 794
    .line 795
    invoke-direct {v1, v0, p1}, Lq3l1;-><init>(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/SyllabusSheetState;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_24
    :goto_7
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 803
    .line 804
    const-string v0, " out of bounds (total="

    .line 805
    .line 806
    const-string v1, ")"

    .line 807
    .line 808
    const-string v2, "onSelectSyllabusLanguage ignored \u2014 index="

    .line 809
    .line 810
    invoke-static {p1, v2, v0, v4, v1}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    const/4 v10, 0x2

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const-string v9, "WeeklyPlannerVM"

    .line 818
    .line 819
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_25
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ShowDppItemsSheet;

    .line 824
    .line 825
    if-eqz v0, :cond_26

    .line 826
    .line 827
    new-instance v0, Lgg6;

    .line 828
    .line 829
    invoke-direct {v0, p1, v3}, Lgg6;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_26
    instance-of v0, p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ShowPuzzleItemsSheet;

    .line 837
    .line 838
    if-eqz v0, :cond_27

    .line 839
    .line 840
    new-instance v0, Lr3l1;

    .line 841
    .line 842
    invoke-direct {v0, p1}, Lr3l1;-><init>(Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_27
    new-instance p1, Ltok0;

    .line 850
    .line 851
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 852
    .line 853
    .line 854
    throw p1

    .line 855
    :goto_8
    if-eqz v0, :cond_28

    .line 856
    .line 857
    move-object v2, p1

    .line 858
    check-cast v2, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleExpanded;

    .line 859
    .line 860
    :cond_28
    if-eqz v2, :cond_29

    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleExpanded;->getExpanded()Z

    .line 863
    .line 864
    .line 865
    move-result p1

    .line 866
    goto :goto_9

    .line 867
    :cond_29
    check-cast p1, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SetExpanded;

    .line 868
    .line 869
    invoke-virtual {p1}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$SetExpanded;->getExpanded()Z

    .line 870
    .line 871
    .line 872
    move-result p1

    .line 873
    :goto_9
    new-instance v0, Ls3l1;

    .line 874
    .line 875
    invoke-direct {v0, p1}, Ls3l1;-><init>(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 879
    .line 880
    .line 881
    return-void
.end method
