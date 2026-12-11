.class public final Lene;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ltx8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->e:Ltx8;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->f:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Le8c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->m:Le8c0;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ln8c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->l:Ln8c0;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lok91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->g:Lok91;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Lcom/penpencil/ts/analytics/TestSeriesEvents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 2
    .line 3
    return-void
.end method

.method public static final g(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "catchUpData"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "subjectId"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "chapterId"

    .line 22
    .line 23
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p2, v1, v2, v2}, Ltoe;->b(Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;ILjava/lang/String;Ljava/util/List;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v2, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getDeckId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "catch_up_start_revision_deck_id"

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "catch_up_start_revision_lecture_title"

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "catch_up_start_revision_lecture_id"

    .line 65
    .line 66
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string p1, "catch_up_start_revision_subject_id"

    .line 70
    .line 71
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string p1, "catch_up_start_revision_chapter_id"

    .line 75
    .line 76
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lhqe;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "catch_up_start_revision_lecture_state"

    .line 84
    .line 85
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
