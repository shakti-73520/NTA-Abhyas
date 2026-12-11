.class public final Li3h$b;
.super Lus0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li3h;-><init>(Lfi01;)V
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


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;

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
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getSubjectId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getChapterId()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getWatchedLectureCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getCompletedDppCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v0, v0

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/data/entity/ChapterProgressEntity;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const/4 p2, 0x7

    .line 69
    invoke-interface {p1, p2, v0, v1}, Le111;->Q(IJ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR REPLACE `chapter_progress` SET `id` = ?,`batch_id` = ?,`subject_id` = ?,`chapter_id` = ?,`watched_lecture_count` = ?,`completed_dpp_count` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object v0
.end method
