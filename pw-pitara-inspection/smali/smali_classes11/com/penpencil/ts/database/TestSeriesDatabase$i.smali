.class public final Lcom/penpencil/ts/database/TestSeriesDatabase$i;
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
    const-string v0, "ALTER TABLE questions ADD COLUMN temp TEXT NOT NULL DEFAULT \'\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `test_series_questions_migration_3_4_backup` (`questionId` TEXT NOT NULL DEFAULT \'\', `type` TEXT NOT NULL DEFAULT \'\',`displayOrder` INTEGER NOT NULL DEFAULT 0,`positiveMarks` TEXT NOT NULL DEFAULT \'\',`negativeMarks` TEXT NOT NULL DEFAULT \'\',`texts` Text NOT NULL DEFAULT \'\',`imageIds` TEXT NOT NULL DEFAULT \'\',`sectionId` TEXT NOT NULL DEFAULT \'\',`testId` TEXT NOT NULL DEFAULT \'\',`questionNumber` INTEGER NOT NULL DEFAULT 0,`sectionName` TEXT NOT NULL DEFAULT \'\',`attemptStatus` TEXT NOT NULL DEFAULT \'\',`timeTaken` INTEGER NOT NULL DEFAULT 0,`answersList` TEXT NOT NULL DEFAULT \'\',`isMarkedForReview` INTEGER NOT NULL DEFAULT 0,`numericSolutionText` TEXT NOT NULL DEFAULT \'\',`isEnabled` INTEGER NOT NULL DEFAULT 0,`isMandatory` INTEGER NOT NULL DEFAULT 0, `solutionsList` TEXT NOT NULL DEFAULT \'\', `solutionText` TEXT NOT NULL DEFAULT \'\' , `solutionTextMax` TEXT NOT NULL DEFAULT \'\',  `solutionTexts` TEXT NOT NULL DEFAULT \'\',  `solutionImageIds` TEXT NOT NULL DEFAULT \'\', `solutionVideoDetails` TEXT NOT NULL DEFAULT \'\' ,`temp` TEXT NOT NULL DEFAULT \'\' ,PRIMARY KEY (`questionId`))"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "INSERT INTO `test_series_questions_migration_3_4_backup` SELECT `questionId`, `type`, `displayOrder`,`positiveMarks`,`negativeMarks`,`texts`, `imageIds`, `sectionId`, `testId`, `questionNumber`, `sectionName`, `attemptStatus`,`timeTaken`, `answersList`, `isMarkedForReview`, `numericSolutionText`, `isEnabled`, `isMandatory`, \'solutionsList\', \'solutionText\', \'solutionTextMax\' , \'solutionTexts\' , \'solutionImageIds\',  \'solutionVideoDetails\', \'temp\' FROM questions"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE questions"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE test_series_questions_migration_3_4_backup RENAME TO questions"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
