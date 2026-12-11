.class public final Lcom/penpencil/ts/database/TestSeriesDatabase$g;
.super Lo5h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ts/database/TestSeriesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lu7b1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `test_series_questions_backup` (`questionId` TEXT NOT NULL, `type` TEXT NOT NULL,`displayOrder` INTEGER NOT NULL,`positiveMarks` TEXT NOT NULL,`negativeMarks` TEXT NOT NULL,`texts` Text NOT NULL,`imageIds` TEXT NOT NULL,`sectionId` TEXT NOT NULL,`testId` TEXT NOT NULL,`questionNumber` INTEGER NOT NULL,`sectionName` TEXT NOT NULL,`attemptStatus` TEXT NOT NULL,`timeTaken` INTEGER NOT NULL,`answersList` TEXT NOT NULL,`isMarkedForReview` INTEGER NOT NULL,`numericSolutionText` TEXT NOT NULL,`isEnabled` INTEGER NOT NULL,`isMandatory` INTEGER NOT NULL, PRIMARY KEY (`questionId`))"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT INTO `test_series_questions_backup` SELECT `questionId`, `type`, `displayOrder`,`positiveMarks`,`negativeMarks`,`texts`, `imageIds`, `sectionId`, `testId`, `questionNumber`, `sectionName`, `attemptStatus`,`timeTaken`, `answersList`, `isMarkedForReview`, `numericSolutionText`, `isEnabled`, `isMandatory`FROM questions"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE questions"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE test_series_questions_backup RENAME TO questions"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE tests ADD COLUMN enableQuestionPaper INTEGER NOT NULL DEFAULT 0"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ALTER TABLE tests ADD COLUMN enableBasicCalculator INTEGER NOT NULL DEFAULT \'\'"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
