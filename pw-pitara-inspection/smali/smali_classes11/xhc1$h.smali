.class public final Lxhc1$h;
.super Lus0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhc1;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lus0;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxhc1;


# direct methods
.method public constructor <init>(Lxhc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhc1$h;->c:Lxhc1;

    .line 2
    .line 3
    invoke-direct {p0}, Lus0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getStartedAt()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEndsAt()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isTestPaused()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestSource()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTemplateType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getSectionTimingEnable()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v0, v0

    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getMandatoryOptionalSections()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lxhc1$h;->c:Lxhc1;

    .line 101
    .line 102
    iget-object v0, v0, Lxhc1;->c:Ly740;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLanguageCodes()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ly740;->a(Ljava/util/List;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0xc

    .line 125
    .line 126
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestPatternType()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0xd

    .line 134
    .line 135
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getOptionalSections()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    const/16 v2, 0xe

    .line 144
    .line 145
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTotalSectionQuestions()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getMandatoryQuestionAttempts()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    const/16 v2, 0x10

    .line 164
    .line 165
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getOptionalQuestionAttempts()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-long v0, v0

    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getFeedbackEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v0, v0

    .line 183
    const/16 v2, 0x12

    .line 184
    .line 185
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isSectionTimingEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    const/16 v2, 0x13

    .line 194
    .line 195
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isPausable()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    const/16 v2, 0x14

    .line 204
    .line 205
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableQuestionPaper()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v0, v0

    .line 213
    const/16 v2, 0x15

    .line 214
    .line 215
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v1, 0x16

    .line 223
    .line 224
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getAllowSubmit()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v0, v0

    .line 232
    const/16 v2, 0x17

    .line 233
    .line 234
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isProctoringEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    const/16 v2, 0x18

    .line 243
    .line 244
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isScientificCalculatorEnabled()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-long v0, v0

    .line 252
    const/16 v2, 0x19

    .line 253
    .line 254
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableBasicCalculator()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-long v0, v0

    .line 262
    const/16 v2, 0x1a

    .line 263
    .line 264
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getShowCompQuestionsTogether()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v0, v0

    .line 272
    const/16 v2, 0x1b

    .line 273
    .line 274
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getCurrentTime()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/16 v1, 0x1c

    .line 282
    .line 283
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isTestBookmarkEnabled()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    const/16 v2, 0x1d

    .line 292
    .line 293
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isAiGuruEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-long v0, v0

    .line 301
    const/16 v2, 0x1e

    .line 302
    .line 303
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getRemainingTime()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    const/16 v2, 0x1f

    .line 311
    .line 312
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getAttemptCount()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v0, v0

    .line 320
    const/16 v2, 0x20

    .line 321
    .line 322
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getResultScheduleAt()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v1, 0x21

    .line 330
    .line 331
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnablePeriodicSync()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    int-to-long v0, v0

    .line 339
    const/16 v2, 0x22

    .line 340
    .line 341
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getPeriodicSyncInterval()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    const/16 v2, 0x23

    .line 349
    .line 350
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    const/16 v0, 0x24

    .line 358
    .line 359
    invoke-interface {p1, v0, p2}, Le111;->p3(ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR REPLACE `tests` SET `testId` = ?,`testName` = ?,`testStudentMappingId` = ?,`startedAt` = ?,`endsAt` = ?,`isTestPaused` = ?,`testSource` = ?,`templateType` = ?,`sectionTimingEnable` = ?,`mandatoryOptionalSections` = ?,`languageCodes` = ?,`lastVisitedQuestionId` = ?,`testPatternType` = ?,`optionalSections` = ?,`totalSectionQuestions` = ?,`mandatoryQuestionAttempts` = ?,`optionalQuestionAttempts` = ?,`feedbackEnabled` = ?,`isSectionTimingEnabled` = ?,`isPausable` = ?,`enableQuestionPaper` = ?,`testType` = ?,`allowSubmit` = ?,`isProctoringEnabled` = ?,`isScientificCalculatorEnabled` = ?,`enableBasicCalculator` = ?,`showCompQuestionsTogether` = ?,`currentTime` = ?,`isTestBookmarkEnabled` = ?,`isAiGuruEnabled` = ?,`remainingTime` = ?,`attemptCount` = ?,`resultScheduleAt` = ?,`enablePeriodicSync` = ?,`periodicSyncInterval` = ? WHERE `testId` = ?"

    .line 2
    .line 3
    return-object v0
.end method
