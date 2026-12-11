.class public final Lupd1;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/ts/database/TestSeriesDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/database/TestSeriesDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lupd1;->d:Lcom/penpencil/ts/database/TestSeriesDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "b4f81a6fd891f903ef38add562abd320"

    .line 4
    .line 5
    const-string v0, "6d9d420fba865340e3047aeadc928d62"

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `tests` (`testId` TEXT NOT NULL, `testName` TEXT NOT NULL, `testStudentMappingId` TEXT NOT NULL, `startedAt` TEXT NOT NULL, `endsAt` TEXT NOT NULL, `isTestPaused` INTEGER NOT NULL, `testSource` TEXT NOT NULL, `templateType` TEXT NOT NULL, `sectionTimingEnable` INTEGER NOT NULL, `mandatoryOptionalSections` INTEGER NOT NULL, `languageCodes` TEXT NOT NULL, `lastVisitedQuestionId` TEXT NOT NULL, `testPatternType` TEXT NOT NULL, `optionalSections` INTEGER NOT NULL, `totalSectionQuestions` INTEGER NOT NULL, `mandatoryQuestionAttempts` INTEGER NOT NULL, `optionalQuestionAttempts` INTEGER NOT NULL, `feedbackEnabled` INTEGER NOT NULL, `isSectionTimingEnabled` INTEGER NOT NULL, `isPausable` INTEGER NOT NULL, `enableQuestionPaper` INTEGER NOT NULL, `testType` TEXT NOT NULL, `allowSubmit` INTEGER NOT NULL, `isProctoringEnabled` INTEGER NOT NULL, `isScientificCalculatorEnabled` INTEGER NOT NULL, `enableBasicCalculator` INTEGER NOT NULL, `showCompQuestionsTogether` INTEGER NOT NULL, `currentTime` TEXT NOT NULL, `isTestBookmarkEnabled` INTEGER NOT NULL, `isAiGuruEnabled` INTEGER NOT NULL, `remainingTime` INTEGER NOT NULL, `attemptCount` INTEGER NOT NULL, `resultScheduleAt` TEXT NOT NULL, `enablePeriodicSync` INTEGER NOT NULL, `periodicSyncInterval` INTEGER NOT NULL, PRIMARY KEY(`testId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `questions` (`questionId` TEXT NOT NULL, `type` TEXT NOT NULL, `displayOrder` INTEGER NOT NULL, `positiveMarks` TEXT NOT NULL, `negativeMarks` TEXT NOT NULL, `texts` TEXT NOT NULL, `imageIds` TEXT NOT NULL, `sectionId` TEXT NOT NULL, `testId` TEXT NOT NULL, `questionNumber` INTEGER NOT NULL, `sectionName` TEXT NOT NULL, `attemptStatus` TEXT NOT NULL, `resultStatus` TEXT NOT NULL, `timeTaken` INTEGER NOT NULL, `answersList` TEXT NOT NULL, `isMarkedForReview` INTEGER NOT NULL, `numericSolutionText` TEXT NOT NULL, `isEnabled` INTEGER NOT NULL, `isMandatory` INTEGER NOT NULL, `solutionsList` TEXT NOT NULL, `solutionText` TEXT NOT NULL, `solutionTextMax` TEXT NOT NULL, `solutionTexts` TEXT NOT NULL, `solutionImageIds` TEXT NOT NULL, `solutionVideoDetails` TEXT NOT NULL, `solutionVideos` TEXT NOT NULL, `temp` TEXT NOT NULL, `numericDecimalLimit` INTEGER NOT NULL, `disableDarkTheme` INTEGER NOT NULL, `compQuestionStart` INTEGER NOT NULL, `comprehensionId` TEXT NOT NULL, `sectionImages` TEXT NOT NULL, `compQuestionType` TEXT NOT NULL, `sectionTexts` TEXT NOT NULL, `isBookmarked` INTEGER NOT NULL, `bookmarkNotes` TEXT NOT NULL, `bookmarkId` TEXT NOT NULL, `qbgSubjectId` TEXT NOT NULL, `difficultyLevel` TEXT NOT NULL, `pyqYear` TEXT NOT NULL, `qbgId` TEXT NOT NULL, `isAIGuruStepsGenerated` INTEGER NOT NULL, `isReadyToSync` INTEGER NOT NULL, PRIMARY KEY(`questionId`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `sections` (`sectionId` TEXT NOT NULL, `sectionName` TEXT NOT NULL, `displayOrder` INTEGER NOT NULL, `isOptional` INTEGER NOT NULL, `isSelected` INTEGER NOT NULL, `sectionDuration` REAL NOT NULL, `testId` TEXT NOT NULL, `isEnabled` INTEGER NOT NULL, `startsAt` INTEGER NOT NULL, `endsAt` INTEGER NOT NULL, `message1` TEXT NOT NULL, `message2` TEXT NOT NULL, PRIMARY KEY(`sectionId`))"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `options` (`optionId` TEXT NOT NULL, `displayOrder` INTEGER NOT NULL, `questionId` TEXT NOT NULL, `texts` TEXT NOT NULL, `imageIds` TEXT NOT NULL, `testId` TEXT NOT NULL, PRIMARY KEY(`optionId`))"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS `partition` (`id` TEXT NOT NULL, `questionStart` INTEGER NOT NULL, `questionEnd` INTEGER NOT NULL, `maxAttempts` INTEGER NOT NULL, `currentAttempts` INTEGER NOT NULL, `sectionId` TEXT NOT NULL, `testId` TEXT NOT NULL, `message1` TEXT NOT NULL, `message2` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `comprehension` (`id` TEXT NOT NULL, `images` TEXT NOT NULL, `testId` TEXT NOT NULL, `texts` TEXT NOT NULL, `disableDarkTheme` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `comprehension_range` (`id` TEXT NOT NULL, `questionStart` INTEGER NOT NULL, `questionEnd` INTEGER NOT NULL, `testId` TEXT NOT NULL, `texts` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b4f81a6fd891f903ef38add562abd320\')"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `tests`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `questions`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `sections`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `options`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `partition`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `comprehension`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `comprehension_range`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lupd1;->d:Lcom/penpencil/ts/database/TestSeriesDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfi01;->internalInitInvalidationTracker(Lr011;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb2r;->a(Lr011;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lr011;)Lki01$a;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbmb1$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string/jumbo v3, "testId"

    .line 18
    .line 19
    .line 20
    const-string v4, "TEXT"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "testId"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lbmb1$a;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string/jumbo v5, "testName"

    .line 37
    .line 38
    .line 39
    const-string v6, "TEXT"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "testName"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lbmb1$a;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const-string/jumbo v6, "testStudentMappingId"

    .line 57
    .line 58
    .line 59
    const-string v7, "TEXT"

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "testStudentMappingId"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v6, Lbmb1$a;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    const-string/jumbo v7, "startedAt"

    .line 77
    .line 78
    .line 79
    const-string v8, "TEXT"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v12, 0x1

    .line 83
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "startedAt"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v7, Lbmb1$a;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v11, 0x1

    .line 96
    const-string v8, "endsAt"

    .line 97
    .line 98
    const-string v9, "TEXT"

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v13, 0x1

    .line 102
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v2, "endsAt"

    .line 106
    .line 107
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v8, Lbmb1$a;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    const-string v9, "isTestPaused"

    .line 115
    .line 116
    const-string v10, "INTEGER"

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v14, 0x1

    .line 120
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v4, "isTestPaused"

    .line 124
    .line 125
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v9, Lbmb1$a;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v13, 0x1

    .line 132
    const-string/jumbo v10, "testSource"

    .line 133
    .line 134
    .line 135
    const-string v11, "TEXT"

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v15, 0x1

    .line 139
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "testSource"

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v10, Lbmb1$a;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v14, 0x1

    .line 152
    const-string/jumbo v11, "templateType"

    .line 153
    .line 154
    .line 155
    const-string v12, "TEXT"

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "templateType"

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v11, Lbmb1$a;

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    const-string/jumbo v12, "sectionTimingEnable"

    .line 175
    .line 176
    .line 177
    const-string v13, "INTEGER"

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v17, 0x1

    .line 181
    .line 182
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "sectionTimingEnable"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v12, Lbmb1$a;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v16, 0x1

    .line 196
    .line 197
    const-string v13, "mandatoryOptionalSections"

    .line 198
    .line 199
    const-string v14, "INTEGER"

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    const-string v4, "mandatoryOptionalSections"

    .line 208
    .line 209
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v5, Lbmb1$a;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v9, 0x1

    .line 216
    const-string v6, "languageCodes"

    .line 217
    .line 218
    const-string v7, "TEXT"

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v11, 0x1

    .line 222
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    const-string v4, "languageCodes"

    .line 226
    .line 227
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v6, Lbmb1$a;

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v10, 0x1

    .line 234
    const-string v7, "lastVisitedQuestionId"

    .line 235
    .line 236
    const-string v8, "TEXT"

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v12, 0x1

    .line 240
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    const-string v4, "lastVisitedQuestionId"

    .line 244
    .line 245
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v7, Lbmb1$a;

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v11, 0x1

    .line 252
    const-string/jumbo v8, "testPatternType"

    .line 253
    .line 254
    .line 255
    const-string v9, "TEXT"

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v13, 0x1

    .line 259
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "testPatternType"

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v8, Lbmb1$a;

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v12, 0x1

    .line 272
    const-string v9, "optionalSections"

    .line 273
    .line 274
    const-string v10, "INTEGER"

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v14, 0x1

    .line 278
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    const-string v4, "optionalSections"

    .line 282
    .line 283
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v9, Lbmb1$a;

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v13, 0x1

    .line 290
    const-string/jumbo v10, "totalSectionQuestions"

    .line 291
    .line 292
    .line 293
    const-string v11, "INTEGER"

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v15, 0x1

    .line 297
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "totalSectionQuestions"

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v10, Lbmb1$a;

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/4 v14, 0x1

    .line 310
    const-string v11, "mandatoryQuestionAttempts"

    .line 311
    .line 312
    const-string v12, "INTEGER"

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    const-string v4, "mandatoryQuestionAttempts"

    .line 319
    .line 320
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v11, Lbmb1$a;

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/4 v15, 0x1

    .line 328
    const-string v12, "optionalQuestionAttempts"

    .line 329
    .line 330
    const-string v13, "INTEGER"

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    const-string v4, "optionalQuestionAttempts"

    .line 339
    .line 340
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v12, Lbmb1$a;

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v16, 0x1

    .line 348
    .line 349
    const-string v13, "feedbackEnabled"

    .line 350
    .line 351
    const-string v14, "INTEGER"

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    const-string v4, "feedbackEnabled"

    .line 358
    .line 359
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    new-instance v5, Lbmb1$a;

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v9, 0x1

    .line 366
    const-string v6, "isSectionTimingEnabled"

    .line 367
    .line 368
    const-string v7, "INTEGER"

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v11, 0x1

    .line 372
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    const-string v4, "isSectionTimingEnabled"

    .line 376
    .line 377
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v6, Lbmb1$a;

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v10, 0x1

    .line 384
    const-string v7, "isPausable"

    .line 385
    .line 386
    const-string v8, "INTEGER"

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v12, 0x1

    .line 390
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    const-string v4, "isPausable"

    .line 394
    .line 395
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    new-instance v7, Lbmb1$a;

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v11, 0x1

    .line 402
    const-string v8, "enableQuestionPaper"

    .line 403
    .line 404
    const-string v9, "INTEGER"

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v13, 0x1

    .line 408
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    const-string v4, "enableQuestionPaper"

    .line 412
    .line 413
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v8, Lbmb1$a;

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v12, 0x1

    .line 420
    const-string/jumbo v9, "testType"

    .line 421
    .line 422
    .line 423
    const-string v10, "TEXT"

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v14, 0x1

    .line 427
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v4, "testType"

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v9, Lbmb1$a;

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v13, 0x1

    .line 440
    const-string v10, "allowSubmit"

    .line 441
    .line 442
    const-string v11, "INTEGER"

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v15, 0x1

    .line 446
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    const-string v4, "allowSubmit"

    .line 450
    .line 451
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    new-instance v10, Lbmb1$a;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/4 v14, 0x1

    .line 458
    const-string v11, "isProctoringEnabled"

    .line 459
    .line 460
    const-string v12, "INTEGER"

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    const-string v4, "isProctoringEnabled"

    .line 467
    .line 468
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    new-instance v11, Lbmb1$a;

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    const/4 v15, 0x1

    .line 476
    const-string v12, "isScientificCalculatorEnabled"

    .line 477
    .line 478
    const-string v13, "INTEGER"

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/16 v17, 0x1

    .line 482
    .line 483
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    const-string v4, "isScientificCalculatorEnabled"

    .line 487
    .line 488
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    new-instance v12, Lbmb1$a;

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v16, 0x1

    .line 496
    .line 497
    const-string v13, "enableBasicCalculator"

    .line 498
    .line 499
    const-string v14, "INTEGER"

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 503
    .line 504
    .line 505
    const-string v4, "enableBasicCalculator"

    .line 506
    .line 507
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    new-instance v5, Lbmb1$a;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v9, 0x1

    .line 514
    const-string/jumbo v6, "showCompQuestionsTogether"

    .line 515
    .line 516
    .line 517
    const-string v7, "INTEGER"

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    const/4 v11, 0x1

    .line 521
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v4, "showCompQuestionsTogether"

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    new-instance v6, Lbmb1$a;

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v10, 0x1

    .line 534
    const-string v7, "currentTime"

    .line 535
    .line 536
    const-string v8, "TEXT"

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v12, 0x1

    .line 540
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    const-string v4, "currentTime"

    .line 544
    .line 545
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    new-instance v7, Lbmb1$a;

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v11, 0x1

    .line 552
    const-string v8, "isTestBookmarkEnabled"

    .line 553
    .line 554
    const-string v9, "INTEGER"

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v13, 0x1

    .line 558
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    const-string v4, "isTestBookmarkEnabled"

    .line 562
    .line 563
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    new-instance v8, Lbmb1$a;

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v12, 0x1

    .line 570
    const-string v9, "isAiGuruEnabled"

    .line 571
    .line 572
    const-string v10, "INTEGER"

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v14, 0x1

    .line 576
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    const-string v4, "isAiGuruEnabled"

    .line 580
    .line 581
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v9, Lbmb1$a;

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v13, 0x1

    .line 588
    const-string/jumbo v10, "remainingTime"

    .line 589
    .line 590
    .line 591
    const-string v11, "INTEGER"

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v15, 0x1

    .line 595
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v4, "remainingTime"

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    new-instance v10, Lbmb1$a;

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/4 v14, 0x1

    .line 608
    const-string v11, "attemptCount"

    .line 609
    .line 610
    const-string v12, "INTEGER"

    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 614
    .line 615
    .line 616
    const-string v4, "attemptCount"

    .line 617
    .line 618
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    new-instance v11, Lbmb1$a;

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/4 v15, 0x1

    .line 626
    const-string/jumbo v12, "resultScheduleAt"

    .line 627
    .line 628
    .line 629
    const-string v13, "TEXT"

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/16 v17, 0x1

    .line 633
    .line 634
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v4, "resultScheduleAt"

    .line 638
    .line 639
    .line 640
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    new-instance v12, Lbmb1$a;

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v16, 0x1

    .line 648
    .line 649
    const-string v13, "enablePeriodicSync"

    .line 650
    .line 651
    const-string v14, "INTEGER"

    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v4, "enablePeriodicSync"

    .line 658
    .line 659
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    new-instance v5, Lbmb1$a;

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v9, 0x1

    .line 666
    const-string v6, "periodicSyncInterval"

    .line 667
    .line 668
    const-string v7, "INTEGER"

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    const/4 v11, 0x1

    .line 672
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    const-string v4, "periodicSyncInterval"

    .line 676
    .line 677
    invoke-static {v1, v4, v5}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 684
    .line 685
    .line 686
    new-instance v6, Lbmb1;

    .line 687
    .line 688
    const-string/jumbo v7, "tests"

    .line 689
    .line 690
    .line 691
    invoke-direct {v6, v7, v1, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    const/4 v5, 0x0

    .line 703
    const-string v7, "\n Found:\n"

    .line 704
    .line 705
    if-nez v4, :cond_0

    .line 706
    .line 707
    new-instance v0, Lki01$a;

    .line 708
    .line 709
    const-string/jumbo v2, "tests(com.penpencil.ts.data.local.entity.TestEntity).\n Expected:\n"

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v6, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-direct {v0, v5, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object v0

    .line 720
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 721
    .line 722
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 723
    .line 724
    .line 725
    new-instance v8, Lbmb1$a;

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v12, 0x1

    .line 729
    const/4 v14, 0x1

    .line 730
    const/4 v11, 0x1

    .line 731
    const-string v9, "questionId"

    .line 732
    .line 733
    const-string v10, "TEXT"

    .line 734
    .line 735
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 736
    .line 737
    .line 738
    const-string v4, "questionId"

    .line 739
    .line 740
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    new-instance v9, Lbmb1$a;

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v13, 0x1

    .line 747
    const/4 v15, 0x1

    .line 748
    const/4 v12, 0x0

    .line 749
    const-string/jumbo v10, "type"

    .line 750
    .line 751
    .line 752
    const-string v11, "TEXT"

    .line 753
    .line 754
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v6, "type"

    .line 758
    .line 759
    .line 760
    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    new-instance v10, Lbmb1$a;

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/4 v14, 0x1

    .line 767
    const/16 v16, 0x1

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const-string v11, "displayOrder"

    .line 771
    .line 772
    const-string v12, "INTEGER"

    .line 773
    .line 774
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 775
    .line 776
    .line 777
    const-string v6, "displayOrder"

    .line 778
    .line 779
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    new-instance v11, Lbmb1$a;

    .line 783
    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const/4 v15, 0x1

    .line 787
    const/16 v17, 0x1

    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    const-string v12, "positiveMarks"

    .line 791
    .line 792
    const-string v13, "TEXT"

    .line 793
    .line 794
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 795
    .line 796
    .line 797
    const-string v8, "positiveMarks"

    .line 798
    .line 799
    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    new-instance v12, Lbmb1$a;

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v16, 0x1

    .line 807
    .line 808
    const/16 v18, 0x1

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    const-string v13, "negativeMarks"

    .line 812
    .line 813
    const-string v14, "TEXT"

    .line 814
    .line 815
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    const-string v8, "negativeMarks"

    .line 819
    .line 820
    invoke-interface {v1, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    new-instance v13, Lbmb1$a;

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    const/16 v17, 0x1

    .line 828
    .line 829
    const/16 v19, 0x1

    .line 830
    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const-string/jumbo v14, "texts"

    .line 834
    .line 835
    .line 836
    const-string v15, "TEXT"

    .line 837
    .line 838
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    const-string/jumbo v8, "texts"

    .line 842
    .line 843
    .line 844
    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    new-instance v14, Lbmb1$a;

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v18, 0x1

    .line 852
    .line 853
    const/16 v20, 0x1

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const-string v15, "imageIds"

    .line 858
    .line 859
    const-string v16, "TEXT"

    .line 860
    .line 861
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 862
    .line 863
    .line 864
    const-string v9, "imageIds"

    .line 865
    .line 866
    invoke-interface {v1, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    new-instance v15, Lbmb1$a;

    .line 870
    .line 871
    const/16 v20, 0x0

    .line 872
    .line 873
    const/16 v19, 0x1

    .line 874
    .line 875
    const/16 v21, 0x1

    .line 876
    .line 877
    const/16 v18, 0x0

    .line 878
    .line 879
    const-string/jumbo v16, "sectionId"

    .line 880
    .line 881
    .line 882
    const-string v17, "TEXT"

    .line 883
    .line 884
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 885
    .line 886
    .line 887
    const-string/jumbo v10, "sectionId"

    .line 888
    .line 889
    .line 890
    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    new-instance v16, Lbmb1$a;

    .line 894
    .line 895
    const/16 v21, 0x0

    .line 896
    .line 897
    const/16 v20, 0x1

    .line 898
    .line 899
    const/16 v22, 0x1

    .line 900
    .line 901
    const/16 v19, 0x0

    .line 902
    .line 903
    const-string/jumbo v17, "testId"

    .line 904
    .line 905
    .line 906
    const-string v18, "TEXT"

    .line 907
    .line 908
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v11, v16

    .line 912
    .line 913
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    new-instance v12, Lbmb1$a;

    .line 917
    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    const/16 v16, 0x1

    .line 921
    .line 922
    const/16 v18, 0x1

    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    const-string v13, "questionNumber"

    .line 926
    .line 927
    const-string v14, "INTEGER"

    .line 928
    .line 929
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 930
    .line 931
    .line 932
    const-string v11, "questionNumber"

    .line 933
    .line 934
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    new-instance v13, Lbmb1$a;

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v17, 0x1

    .line 942
    .line 943
    const/16 v19, 0x1

    .line 944
    .line 945
    const/16 v16, 0x0

    .line 946
    .line 947
    const-string/jumbo v14, "sectionName"

    .line 948
    .line 949
    .line 950
    const-string v15, "TEXT"

    .line 951
    .line 952
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 953
    .line 954
    .line 955
    const-string/jumbo v11, "sectionName"

    .line 956
    .line 957
    .line 958
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    new-instance v14, Lbmb1$a;

    .line 962
    .line 963
    const/16 v19, 0x0

    .line 964
    .line 965
    const/16 v18, 0x1

    .line 966
    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const-string v15, "attemptStatus"

    .line 970
    .line 971
    const-string v16, "TEXT"

    .line 972
    .line 973
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 974
    .line 975
    .line 976
    const-string v12, "attemptStatus"

    .line 977
    .line 978
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    new-instance v15, Lbmb1$a;

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v19, 0x1

    .line 986
    .line 987
    const/16 v21, 0x1

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const-string/jumbo v16, "resultStatus"

    .line 992
    .line 993
    .line 994
    const-string v17, "TEXT"

    .line 995
    .line 996
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 997
    .line 998
    .line 999
    const-string/jumbo v12, "resultStatus"

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    new-instance v16, Lbmb1$a;

    .line 1006
    .line 1007
    const/16 v21, 0x0

    .line 1008
    .line 1009
    const/16 v20, 0x1

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const-string/jumbo v17, "timeTaken"

    .line 1014
    .line 1015
    .line 1016
    const-string v18, "INTEGER"

    .line 1017
    .line 1018
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v12, v16

    .line 1022
    .line 1023
    const-string/jumbo v13, "timeTaken"

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    new-instance v14, Lbmb1$a;

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v18, 0x1

    .line 1034
    .line 1035
    const/16 v17, 0x0

    .line 1036
    .line 1037
    const-string v15, "answersList"

    .line 1038
    .line 1039
    const-string v16, "TEXT"

    .line 1040
    .line 1041
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    const-string v12, "answersList"

    .line 1045
    .line 1046
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    new-instance v15, Lbmb1$a;

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v19, 0x1

    .line 1054
    .line 1055
    const/16 v21, 0x1

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    const-string v16, "isMarkedForReview"

    .line 1060
    .line 1061
    const-string v17, "INTEGER"

    .line 1062
    .line 1063
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    const-string v12, "isMarkedForReview"

    .line 1067
    .line 1068
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    new-instance v16, Lbmb1$a;

    .line 1072
    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    const/16 v20, 0x1

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    const-string v17, "numericSolutionText"

    .line 1080
    .line 1081
    const-string v18, "TEXT"

    .line 1082
    .line 1083
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v12, v16

    .line 1087
    .line 1088
    const-string v13, "numericSolutionText"

    .line 1089
    .line 1090
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    new-instance v14, Lbmb1$a;

    .line 1094
    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    const/16 v18, 0x1

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const-string v15, "isEnabled"

    .line 1102
    .line 1103
    const-string v16, "INTEGER"

    .line 1104
    .line 1105
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1106
    .line 1107
    .line 1108
    const-string v12, "isEnabled"

    .line 1109
    .line 1110
    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    new-instance v15, Lbmb1$a;

    .line 1114
    .line 1115
    const/16 v20, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x1

    .line 1118
    .line 1119
    const/16 v21, 0x1

    .line 1120
    .line 1121
    const/16 v18, 0x0

    .line 1122
    .line 1123
    const-string v16, "isMandatory"

    .line 1124
    .line 1125
    const-string v17, "INTEGER"

    .line 1126
    .line 1127
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1128
    .line 1129
    .line 1130
    const-string v13, "isMandatory"

    .line 1131
    .line 1132
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    new-instance v16, Lbmb1$a;

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v20, 0x1

    .line 1140
    .line 1141
    const/16 v19, 0x0

    .line 1142
    .line 1143
    const-string/jumbo v17, "solutionsList"

    .line 1144
    .line 1145
    .line 1146
    const-string v18, "TEXT"

    .line 1147
    .line 1148
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v13, v16

    .line 1152
    .line 1153
    const-string/jumbo v14, "solutionsList"

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    new-instance v15, Lbmb1$a;

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    const/16 v19, 0x1

    .line 1164
    .line 1165
    const/16 v21, 0x1

    .line 1166
    .line 1167
    const/16 v18, 0x0

    .line 1168
    .line 1169
    const-string/jumbo v16, "solutionText"

    .line 1170
    .line 1171
    .line 1172
    const-string v17, "TEXT"

    .line 1173
    .line 1174
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1175
    .line 1176
    .line 1177
    const-string/jumbo v13, "solutionText"

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    new-instance v16, Lbmb1$a;

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v20, 0x1

    .line 1188
    .line 1189
    const/16 v19, 0x0

    .line 1190
    .line 1191
    const-string/jumbo v17, "solutionTextMax"

    .line 1192
    .line 1193
    .line 1194
    const-string v18, "TEXT"

    .line 1195
    .line 1196
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v13, v16

    .line 1200
    .line 1201
    const-string/jumbo v14, "solutionTextMax"

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    new-instance v15, Lbmb1$a;

    .line 1208
    .line 1209
    const/16 v20, 0x0

    .line 1210
    .line 1211
    const/16 v19, 0x1

    .line 1212
    .line 1213
    const/16 v21, 0x1

    .line 1214
    .line 1215
    const/16 v18, 0x0

    .line 1216
    .line 1217
    const-string/jumbo v16, "solutionTexts"

    .line 1218
    .line 1219
    .line 1220
    const-string v17, "TEXT"

    .line 1221
    .line 1222
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1223
    .line 1224
    .line 1225
    const-string/jumbo v13, "solutionTexts"

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    new-instance v16, Lbmb1$a;

    .line 1232
    .line 1233
    const/16 v21, 0x0

    .line 1234
    .line 1235
    const/16 v20, 0x1

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    const-string/jumbo v17, "solutionImageIds"

    .line 1240
    .line 1241
    .line 1242
    const-string v18, "TEXT"

    .line 1243
    .line 1244
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v13, v16

    .line 1248
    .line 1249
    const-string/jumbo v14, "solutionImageIds"

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    new-instance v15, Lbmb1$a;

    .line 1256
    .line 1257
    const/16 v20, 0x0

    .line 1258
    .line 1259
    const/16 v19, 0x1

    .line 1260
    .line 1261
    const/16 v21, 0x1

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const-string/jumbo v16, "solutionVideoDetails"

    .line 1266
    .line 1267
    .line 1268
    const-string v17, "TEXT"

    .line 1269
    .line 1270
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1271
    .line 1272
    .line 1273
    const-string/jumbo v13, "solutionVideoDetails"

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    new-instance v16, Lbmb1$a;

    .line 1280
    .line 1281
    const/16 v21, 0x0

    .line 1282
    .line 1283
    const/16 v20, 0x1

    .line 1284
    .line 1285
    const/16 v19, 0x0

    .line 1286
    .line 1287
    const-string/jumbo v17, "solutionVideos"

    .line 1288
    .line 1289
    .line 1290
    const-string v18, "TEXT"

    .line 1291
    .line 1292
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v13, v16

    .line 1296
    .line 1297
    const-string/jumbo v14, "solutionVideos"

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    new-instance v15, Lbmb1$a;

    .line 1304
    .line 1305
    const/16 v20, 0x0

    .line 1306
    .line 1307
    const/16 v19, 0x1

    .line 1308
    .line 1309
    const/16 v21, 0x1

    .line 1310
    .line 1311
    const/16 v18, 0x0

    .line 1312
    .line 1313
    const-string/jumbo v16, "temp"

    .line 1314
    .line 1315
    .line 1316
    const-string v17, "TEXT"

    .line 1317
    .line 1318
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v13, "temp"

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    new-instance v16, Lbmb1$a;

    .line 1328
    .line 1329
    const/16 v21, 0x0

    .line 1330
    .line 1331
    const/16 v20, 0x1

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const-string v17, "numericDecimalLimit"

    .line 1336
    .line 1337
    const-string v18, "INTEGER"

    .line 1338
    .line 1339
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v13, v16

    .line 1343
    .line 1344
    const-string v14, "numericDecimalLimit"

    .line 1345
    .line 1346
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    new-instance v15, Lbmb1$a;

    .line 1350
    .line 1351
    const/16 v20, 0x0

    .line 1352
    .line 1353
    const/16 v19, 0x1

    .line 1354
    .line 1355
    const/16 v21, 0x1

    .line 1356
    .line 1357
    const/16 v18, 0x0

    .line 1358
    .line 1359
    const-string v16, "disableDarkTheme"

    .line 1360
    .line 1361
    const-string v17, "INTEGER"

    .line 1362
    .line 1363
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    const-string v13, "disableDarkTheme"

    .line 1367
    .line 1368
    invoke-interface {v1, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    new-instance v16, Lbmb1$a;

    .line 1372
    .line 1373
    const/16 v21, 0x0

    .line 1374
    .line 1375
    const/16 v20, 0x1

    .line 1376
    .line 1377
    const/16 v19, 0x0

    .line 1378
    .line 1379
    const-string v17, "compQuestionStart"

    .line 1380
    .line 1381
    const-string v18, "INTEGER"

    .line 1382
    .line 1383
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v14, v16

    .line 1387
    .line 1388
    const-string v15, "compQuestionStart"

    .line 1389
    .line 1390
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    new-instance v16, Lbmb1$a;

    .line 1394
    .line 1395
    const-string v17, "comprehensionId"

    .line 1396
    .line 1397
    const-string v18, "TEXT"

    .line 1398
    .line 1399
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v14, v16

    .line 1403
    .line 1404
    const-string v15, "comprehensionId"

    .line 1405
    .line 1406
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    new-instance v16, Lbmb1$a;

    .line 1410
    .line 1411
    const-string/jumbo v17, "sectionImages"

    .line 1412
    .line 1413
    .line 1414
    const-string v18, "TEXT"

    .line 1415
    .line 1416
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v14, v16

    .line 1420
    .line 1421
    const-string/jumbo v15, "sectionImages"

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    new-instance v16, Lbmb1$a;

    .line 1428
    .line 1429
    const-string v17, "compQuestionType"

    .line 1430
    .line 1431
    const-string v18, "TEXT"

    .line 1432
    .line 1433
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v14, v16

    .line 1437
    .line 1438
    const-string v15, "compQuestionType"

    .line 1439
    .line 1440
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    new-instance v16, Lbmb1$a;

    .line 1444
    .line 1445
    const-string/jumbo v17, "sectionTexts"

    .line 1446
    .line 1447
    .line 1448
    const-string v18, "TEXT"

    .line 1449
    .line 1450
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v14, v16

    .line 1454
    .line 1455
    const-string/jumbo v15, "sectionTexts"

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    new-instance v16, Lbmb1$a;

    .line 1462
    .line 1463
    const-string v17, "isBookmarked"

    .line 1464
    .line 1465
    const-string v18, "INTEGER"

    .line 1466
    .line 1467
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v14, v16

    .line 1471
    .line 1472
    const-string v15, "isBookmarked"

    .line 1473
    .line 1474
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    new-instance v16, Lbmb1$a;

    .line 1478
    .line 1479
    const-string v17, "bookmarkNotes"

    .line 1480
    .line 1481
    const-string v18, "TEXT"

    .line 1482
    .line 1483
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v14, v16

    .line 1487
    .line 1488
    const-string v15, "bookmarkNotes"

    .line 1489
    .line 1490
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    new-instance v16, Lbmb1$a;

    .line 1494
    .line 1495
    const-string v17, "bookmarkId"

    .line 1496
    .line 1497
    const-string v18, "TEXT"

    .line 1498
    .line 1499
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v14, v16

    .line 1503
    .line 1504
    const-string v15, "bookmarkId"

    .line 1505
    .line 1506
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    new-instance v16, Lbmb1$a;

    .line 1510
    .line 1511
    const-string v17, "qbgSubjectId"

    .line 1512
    .line 1513
    const-string v18, "TEXT"

    .line 1514
    .line 1515
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v14, v16

    .line 1519
    .line 1520
    const-string v15, "qbgSubjectId"

    .line 1521
    .line 1522
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    new-instance v16, Lbmb1$a;

    .line 1526
    .line 1527
    const-string v17, "difficultyLevel"

    .line 1528
    .line 1529
    const-string v18, "TEXT"

    .line 1530
    .line 1531
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v14, v16

    .line 1535
    .line 1536
    const-string v15, "difficultyLevel"

    .line 1537
    .line 1538
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    new-instance v16, Lbmb1$a;

    .line 1542
    .line 1543
    const-string v17, "pyqYear"

    .line 1544
    .line 1545
    const-string v18, "TEXT"

    .line 1546
    .line 1547
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v14, v16

    .line 1551
    .line 1552
    const-string v15, "pyqYear"

    .line 1553
    .line 1554
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    new-instance v16, Lbmb1$a;

    .line 1558
    .line 1559
    const-string v17, "qbgId"

    .line 1560
    .line 1561
    const-string v18, "TEXT"

    .line 1562
    .line 1563
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v14, v16

    .line 1567
    .line 1568
    const-string v15, "qbgId"

    .line 1569
    .line 1570
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    new-instance v16, Lbmb1$a;

    .line 1574
    .line 1575
    const-string v17, "isAIGuruStepsGenerated"

    .line 1576
    .line 1577
    const-string v18, "INTEGER"

    .line 1578
    .line 1579
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v14, v16

    .line 1583
    .line 1584
    const-string v15, "isAIGuruStepsGenerated"

    .line 1585
    .line 1586
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    new-instance v16, Lbmb1$a;

    .line 1590
    .line 1591
    const-string v17, "isReadyToSync"

    .line 1592
    .line 1593
    const-string v18, "INTEGER"

    .line 1594
    .line 1595
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v14, v16

    .line 1599
    .line 1600
    const-string v15, "isReadyToSync"

    .line 1601
    .line 1602
    invoke-static {v1, v15, v14}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v14

    .line 1606
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 1607
    .line 1608
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    new-instance v5, Lbmb1;

    .line 1612
    .line 1613
    move-object/from16 v17, v13

    .line 1614
    .line 1615
    const-string v13, "questions"

    .line 1616
    .line 1617
    invoke-direct {v5, v13, v1, v14, v15}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v0, v13}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-virtual {v5, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v13

    .line 1628
    if-nez v13, :cond_1

    .line 1629
    .line 1630
    new-instance v0, Lki01$a;

    .line 1631
    .line 1632
    const-string v2, "questions(com.penpencil.ts.data.local.entity.QuestionsEntity).\n Expected:\n"

    .line 1633
    .line 1634
    invoke-static {v2, v5, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    const/4 v2, 0x0

    .line 1639
    invoke-direct {v0, v2, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v0

    .line 1643
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1644
    .line 1645
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    new-instance v18, Lbmb1$a;

    .line 1649
    .line 1650
    const/16 v23, 0x0

    .line 1651
    .line 1652
    const/16 v22, 0x1

    .line 1653
    .line 1654
    const/16 v24, 0x1

    .line 1655
    .line 1656
    const/16 v21, 0x1

    .line 1657
    .line 1658
    const-string/jumbo v19, "sectionId"

    .line 1659
    .line 1660
    .line 1661
    const-string v20, "TEXT"

    .line 1662
    .line 1663
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v5, v18

    .line 1667
    .line 1668
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    new-instance v18, Lbmb1$a;

    .line 1672
    .line 1673
    const/16 v21, 0x0

    .line 1674
    .line 1675
    const-string/jumbo v19, "sectionName"

    .line 1676
    .line 1677
    .line 1678
    const-string v20, "TEXT"

    .line 1679
    .line 1680
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1681
    .line 1682
    .line 1683
    move-object/from16 v5, v18

    .line 1684
    .line 1685
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    new-instance v18, Lbmb1$a;

    .line 1689
    .line 1690
    const-string v19, "displayOrder"

    .line 1691
    .line 1692
    const-string v20, "INTEGER"

    .line 1693
    .line 1694
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v5, v18

    .line 1698
    .line 1699
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    new-instance v18, Lbmb1$a;

    .line 1703
    .line 1704
    const-string v19, "isOptional"

    .line 1705
    .line 1706
    const-string v20, "INTEGER"

    .line 1707
    .line 1708
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v5, v18

    .line 1712
    .line 1713
    const-string v11, "isOptional"

    .line 1714
    .line 1715
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    new-instance v18, Lbmb1$a;

    .line 1719
    .line 1720
    const-string v19, "isSelected"

    .line 1721
    .line 1722
    const-string v20, "INTEGER"

    .line 1723
    .line 1724
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v5, v18

    .line 1728
    .line 1729
    const-string v11, "isSelected"

    .line 1730
    .line 1731
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    new-instance v18, Lbmb1$a;

    .line 1735
    .line 1736
    const-string/jumbo v19, "sectionDuration"

    .line 1737
    .line 1738
    .line 1739
    const-string v20, "REAL"

    .line 1740
    .line 1741
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v5, v18

    .line 1745
    .line 1746
    const-string/jumbo v11, "sectionDuration"

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    new-instance v18, Lbmb1$a;

    .line 1753
    .line 1754
    const-string/jumbo v19, "testId"

    .line 1755
    .line 1756
    .line 1757
    const-string v20, "TEXT"

    .line 1758
    .line 1759
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v5, v18

    .line 1763
    .line 1764
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    new-instance v18, Lbmb1$a;

    .line 1768
    .line 1769
    const-string v19, "isEnabled"

    .line 1770
    .line 1771
    const-string v20, "INTEGER"

    .line 1772
    .line 1773
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v5, v18

    .line 1777
    .line 1778
    invoke-interface {v1, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    new-instance v18, Lbmb1$a;

    .line 1782
    .line 1783
    const-string/jumbo v19, "startsAt"

    .line 1784
    .line 1785
    .line 1786
    const-string v20, "INTEGER"

    .line 1787
    .line 1788
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1789
    .line 1790
    .line 1791
    move-object/from16 v5, v18

    .line 1792
    .line 1793
    const-string/jumbo v11, "startsAt"

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    new-instance v18, Lbmb1$a;

    .line 1800
    .line 1801
    const-string v19, "endsAt"

    .line 1802
    .line 1803
    const-string v20, "INTEGER"

    .line 1804
    .line 1805
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v5, v18

    .line 1809
    .line 1810
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    new-instance v18, Lbmb1$a;

    .line 1814
    .line 1815
    const-string v19, "message1"

    .line 1816
    .line 1817
    const-string v20, "TEXT"

    .line 1818
    .line 1819
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v2, v18

    .line 1823
    .line 1824
    const-string v5, "message1"

    .line 1825
    .line 1826
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    new-instance v18, Lbmb1$a;

    .line 1830
    .line 1831
    const-string v19, "message2"

    .line 1832
    .line 1833
    const-string v20, "TEXT"

    .line 1834
    .line 1835
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v2, v18

    .line 1839
    .line 1840
    const-string v11, "message2"

    .line 1841
    .line 1842
    invoke-static {v1, v11, v2}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1847
    .line 1848
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1849
    .line 1850
    .line 1851
    new-instance v13, Lbmb1;

    .line 1852
    .line 1853
    const-string/jumbo v14, "sections"

    .line 1854
    .line 1855
    .line 1856
    invoke-direct {v13, v14, v1, v2, v12}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v0, v14}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-virtual {v13, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    if-nez v2, :cond_2

    .line 1868
    .line 1869
    new-instance v0, Lki01$a;

    .line 1870
    .line 1871
    const-string/jumbo v2, "sections(com.penpencil.ts.data.local.entity.SectionEntity).\n Expected:\n"

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v2, v13, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    const/4 v2, 0x0

    .line 1879
    invoke-direct {v0, v2, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    return-object v0

    .line 1883
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1884
    .line 1885
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    new-instance v18, Lbmb1$a;

    .line 1889
    .line 1890
    const/16 v23, 0x0

    .line 1891
    .line 1892
    const/16 v22, 0x1

    .line 1893
    .line 1894
    const-string v19, "optionId"

    .line 1895
    .line 1896
    const-string v20, "TEXT"

    .line 1897
    .line 1898
    const/16 v21, 0x1

    .line 1899
    .line 1900
    const/16 v24, 0x1

    .line 1901
    .line 1902
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v2, v18

    .line 1906
    .line 1907
    const-string v12, "optionId"

    .line 1908
    .line 1909
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    new-instance v18, Lbmb1$a;

    .line 1913
    .line 1914
    const-string v19, "displayOrder"

    .line 1915
    .line 1916
    const-string v20, "INTEGER"

    .line 1917
    .line 1918
    const/16 v21, 0x0

    .line 1919
    .line 1920
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v2, v18

    .line 1924
    .line 1925
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    new-instance v18, Lbmb1$a;

    .line 1929
    .line 1930
    const-string v19, "questionId"

    .line 1931
    .line 1932
    const-string v20, "TEXT"

    .line 1933
    .line 1934
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v2, v18

    .line 1938
    .line 1939
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    new-instance v18, Lbmb1$a;

    .line 1943
    .line 1944
    const-string/jumbo v19, "texts"

    .line 1945
    .line 1946
    .line 1947
    const-string v20, "TEXT"

    .line 1948
    .line 1949
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v2, v18

    .line 1953
    .line 1954
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    new-instance v18, Lbmb1$a;

    .line 1958
    .line 1959
    const-string v19, "imageIds"

    .line 1960
    .line 1961
    const-string v20, "TEXT"

    .line 1962
    .line 1963
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v2, v18

    .line 1967
    .line 1968
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    new-instance v18, Lbmb1$a;

    .line 1972
    .line 1973
    const-string/jumbo v19, "testId"

    .line 1974
    .line 1975
    .line 1976
    const-string v20, "TEXT"

    .line 1977
    .line 1978
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v2, v18

    .line 1982
    .line 1983
    invoke-static {v1, v3, v2}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1988
    .line 1989
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    new-instance v6, Lbmb1;

    .line 1993
    .line 1994
    const-string v9, "options"

    .line 1995
    .line 1996
    invoke-direct {v6, v9, v1, v2, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v0, v9}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    if-nez v2, :cond_3

    .line 2008
    .line 2009
    new-instance v0, Lki01$a;

    .line 2010
    .line 2011
    const-string v2, "options(com.penpencil.ts.data.local.entity.OptionsEntity).\n Expected:\n"

    .line 2012
    .line 2013
    invoke-static {v2, v6, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    const/4 v2, 0x0

    .line 2018
    invoke-direct {v0, v2, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    return-object v0

    .line 2022
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2023
    .line 2024
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    new-instance v18, Lbmb1$a;

    .line 2028
    .line 2029
    const/16 v23, 0x0

    .line 2030
    .line 2031
    const/16 v22, 0x1

    .line 2032
    .line 2033
    const-string v19, "id"

    .line 2034
    .line 2035
    const-string v20, "TEXT"

    .line 2036
    .line 2037
    const/16 v21, 0x1

    .line 2038
    .line 2039
    const/16 v24, 0x1

    .line 2040
    .line 2041
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v2, v18

    .line 2045
    .line 2046
    const-string v4, "id"

    .line 2047
    .line 2048
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    new-instance v18, Lbmb1$a;

    .line 2052
    .line 2053
    const-string v19, "questionStart"

    .line 2054
    .line 2055
    const-string v20, "INTEGER"

    .line 2056
    .line 2057
    const/16 v21, 0x0

    .line 2058
    .line 2059
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v2, v18

    .line 2063
    .line 2064
    const-string v6, "questionStart"

    .line 2065
    .line 2066
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    new-instance v18, Lbmb1$a;

    .line 2070
    .line 2071
    const-string v19, "questionEnd"

    .line 2072
    .line 2073
    const-string v20, "INTEGER"

    .line 2074
    .line 2075
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2076
    .line 2077
    .line 2078
    move-object/from16 v2, v18

    .line 2079
    .line 2080
    const-string v9, "questionEnd"

    .line 2081
    .line 2082
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    new-instance v18, Lbmb1$a;

    .line 2086
    .line 2087
    const-string v19, "maxAttempts"

    .line 2088
    .line 2089
    const-string v20, "INTEGER"

    .line 2090
    .line 2091
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v2, v18

    .line 2095
    .line 2096
    const-string v12, "maxAttempts"

    .line 2097
    .line 2098
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    new-instance v18, Lbmb1$a;

    .line 2102
    .line 2103
    const-string v19, "currentAttempts"

    .line 2104
    .line 2105
    const-string v20, "INTEGER"

    .line 2106
    .line 2107
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v2, v18

    .line 2111
    .line 2112
    const-string v12, "currentAttempts"

    .line 2113
    .line 2114
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    new-instance v18, Lbmb1$a;

    .line 2118
    .line 2119
    const-string/jumbo v19, "sectionId"

    .line 2120
    .line 2121
    .line 2122
    const-string v20, "TEXT"

    .line 2123
    .line 2124
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2125
    .line 2126
    .line 2127
    move-object/from16 v2, v18

    .line 2128
    .line 2129
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    new-instance v18, Lbmb1$a;

    .line 2133
    .line 2134
    const-string/jumbo v19, "testId"

    .line 2135
    .line 2136
    .line 2137
    const-string v20, "TEXT"

    .line 2138
    .line 2139
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2140
    .line 2141
    .line 2142
    move-object/from16 v2, v18

    .line 2143
    .line 2144
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    new-instance v18, Lbmb1$a;

    .line 2148
    .line 2149
    const-string v19, "message1"

    .line 2150
    .line 2151
    const-string v20, "TEXT"

    .line 2152
    .line 2153
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2154
    .line 2155
    .line 2156
    move-object/from16 v2, v18

    .line 2157
    .line 2158
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    new-instance v18, Lbmb1$a;

    .line 2162
    .line 2163
    const-string v19, "message2"

    .line 2164
    .line 2165
    const-string v20, "TEXT"

    .line 2166
    .line 2167
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2168
    .line 2169
    .line 2170
    move-object/from16 v2, v18

    .line 2171
    .line 2172
    invoke-static {v1, v11, v2}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2177
    .line 2178
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    new-instance v10, Lbmb1;

    .line 2182
    .line 2183
    const-string v11, "partition"

    .line 2184
    .line 2185
    invoke-direct {v10, v11, v1, v2, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v0, v11}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-virtual {v10, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    if-nez v2, :cond_4

    .line 2197
    .line 2198
    new-instance v0, Lki01$a;

    .line 2199
    .line 2200
    const-string v2, "partition(com.penpencil.ts.data.local.entity.PartitionEntity).\n Expected:\n"

    .line 2201
    .line 2202
    invoke-static {v2, v10, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    const/4 v2, 0x0

    .line 2207
    invoke-direct {v0, v2, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    return-object v0

    .line 2211
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2212
    .line 2213
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2214
    .line 2215
    .line 2216
    new-instance v18, Lbmb1$a;

    .line 2217
    .line 2218
    const/16 v23, 0x0

    .line 2219
    .line 2220
    const/16 v22, 0x1

    .line 2221
    .line 2222
    const-string v19, "id"

    .line 2223
    .line 2224
    const-string v20, "TEXT"

    .line 2225
    .line 2226
    const/16 v21, 0x1

    .line 2227
    .line 2228
    const/16 v24, 0x1

    .line 2229
    .line 2230
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v2, v18

    .line 2234
    .line 2235
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    new-instance v18, Lbmb1$a;

    .line 2239
    .line 2240
    const-string v19, "images"

    .line 2241
    .line 2242
    const-string v20, "TEXT"

    .line 2243
    .line 2244
    const/16 v21, 0x0

    .line 2245
    .line 2246
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v2, v18

    .line 2250
    .line 2251
    const-string v5, "images"

    .line 2252
    .line 2253
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    new-instance v18, Lbmb1$a;

    .line 2257
    .line 2258
    const-string/jumbo v19, "testId"

    .line 2259
    .line 2260
    .line 2261
    const-string v20, "TEXT"

    .line 2262
    .line 2263
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v2, v18

    .line 2267
    .line 2268
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    new-instance v18, Lbmb1$a;

    .line 2272
    .line 2273
    const-string/jumbo v19, "texts"

    .line 2274
    .line 2275
    .line 2276
    const-string v20, "TEXT"

    .line 2277
    .line 2278
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v2, v18

    .line 2282
    .line 2283
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    new-instance v18, Lbmb1$a;

    .line 2287
    .line 2288
    const-string v19, "disableDarkTheme"

    .line 2289
    .line 2290
    const-string v20, "INTEGER"

    .line 2291
    .line 2292
    invoke-direct/range {v18 .. v24}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v5, v17

    .line 2296
    .line 2297
    move-object/from16 v2, v18

    .line 2298
    .line 2299
    invoke-static {v1, v5, v2}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 2304
    .line 2305
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    new-instance v10, Lbmb1;

    .line 2309
    .line 2310
    const-string v11, "comprehension"

    .line 2311
    .line 2312
    invoke-direct {v10, v11, v1, v2, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v0, v11}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    invoke-virtual {v10, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v2

    .line 2323
    if-nez v2, :cond_5

    .line 2324
    .line 2325
    new-instance v0, Lki01$a;

    .line 2326
    .line 2327
    const-string v2, "comprehension(com.penpencil.ts.data.local.entity.ComprehensionEntity).\n Expected:\n"

    .line 2328
    .line 2329
    invoke-static {v2, v10, v7, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    const/4 v2, 0x0

    .line 2334
    invoke-direct {v0, v2, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    return-object v0

    .line 2338
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2339
    .line 2340
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    new-instance v17, Lbmb1$a;

    .line 2344
    .line 2345
    const/16 v22, 0x0

    .line 2346
    .line 2347
    const/16 v21, 0x1

    .line 2348
    .line 2349
    const-string v18, "id"

    .line 2350
    .line 2351
    const-string v19, "TEXT"

    .line 2352
    .line 2353
    const/16 v20, 0x1

    .line 2354
    .line 2355
    const/16 v23, 0x1

    .line 2356
    .line 2357
    invoke-direct/range {v17 .. v23}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2358
    .line 2359
    .line 2360
    move-object/from16 v2, v17

    .line 2361
    .line 2362
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    new-instance v17, Lbmb1$a;

    .line 2366
    .line 2367
    const-string v18, "questionStart"

    .line 2368
    .line 2369
    const-string v19, "INTEGER"

    .line 2370
    .line 2371
    const/16 v20, 0x0

    .line 2372
    .line 2373
    invoke-direct/range {v17 .. v23}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2374
    .line 2375
    .line 2376
    move-object/from16 v2, v17

    .line 2377
    .line 2378
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    new-instance v17, Lbmb1$a;

    .line 2382
    .line 2383
    const-string v18, "questionEnd"

    .line 2384
    .line 2385
    const-string v19, "INTEGER"

    .line 2386
    .line 2387
    invoke-direct/range {v17 .. v23}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v2, v17

    .line 2391
    .line 2392
    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    new-instance v17, Lbmb1$a;

    .line 2396
    .line 2397
    const-string/jumbo v18, "testId"

    .line 2398
    .line 2399
    .line 2400
    const-string v19, "TEXT"

    .line 2401
    .line 2402
    invoke-direct/range {v17 .. v23}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2403
    .line 2404
    .line 2405
    move-object/from16 v2, v17

    .line 2406
    .line 2407
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    new-instance v9, Lbmb1$a;

    .line 2411
    .line 2412
    const/4 v14, 0x0

    .line 2413
    const/4 v13, 0x1

    .line 2414
    const-string/jumbo v10, "texts"

    .line 2415
    .line 2416
    .line 2417
    const-string v11, "TEXT"

    .line 2418
    .line 2419
    const/4 v12, 0x0

    .line 2420
    const/4 v15, 0x1

    .line 2421
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 2422
    .line 2423
    .line 2424
    invoke-static {v1, v8, v9}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2429
    .line 2430
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    new-instance v4, Lbmb1;

    .line 2434
    .line 2435
    const-string v5, "comprehension_range"

    .line 2436
    .line 2437
    invoke-direct {v4, v5, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-static {v0, v5}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    if-nez v1, :cond_6

    .line 2449
    .line 2450
    new-instance v1, Lki01$a;

    .line 2451
    .line 2452
    const-string v2, "comprehension_range(com.penpencil.ts.data.local.entity.ComprehensionRangeEntity).\n Expected:\n"

    .line 2453
    .line 2454
    invoke-static {v2, v4, v7, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    const/4 v2, 0x0

    .line 2459
    invoke-direct {v1, v2, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    return-object v1

    .line 2463
    :cond_6
    new-instance v0, Lki01$a;

    .line 2464
    .line 2465
    const/4 v1, 0x1

    .line 2466
    const/4 v2, 0x0

    .line 2467
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    return-object v0
.end method
