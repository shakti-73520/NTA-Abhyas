.class public final Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V
    .locals 6

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p2, v1

    .line 9
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object p3, v1

    .line 14
    :cond_1
    and-int/lit8 v0, p6, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string p4, "BATCH_TEST_SERIES"

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p6, p6, 0x20

    .line 21
    .line 22
    if-eqz p6, :cond_3

    .line 23
    .line 24
    move-object p5, v1

    .line 25
    :cond_3
    const-string p6, "context"

    .line 26
    .line 27
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p6, "source"

    .line 31
    .line 32
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;->getEndTime()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lusr;->q(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;->getStartTime()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lusr;->q(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v0, v0, v4

    .line 54
    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-gez v0, :cond_5

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "test_series_id"

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;->getTestId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v1, "test_series_name"

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;->getTestName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string v1, "test_series_marks"

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;->getTotalMarks()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string p1, "batch_id"

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p6, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string p1, "mode_id"

    .line 104
    .line 105
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    if-eqz p5, :cond_4

    .line 109
    .line 110
    invoke-virtual {p5, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method
