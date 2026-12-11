.class public final synthetic Lceh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lceh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->f:Lok91;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesMarks()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getSource()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "goToResult"

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v7}, Lok91;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, "<this>"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->o:Lcom/penpencil/network/response/FileId;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_2
    const-string v3, "questionPaperId"

    .line 119
    .line 120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lffh0;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2, p1}, Lffh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ldlj0;->e(Lcnj0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lt450;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    sget v0, Laex0;->test_series_id_is_missing:I

    .line 139
    .line 140
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :cond_5
    const-string p1, "studyPageAnalytics"

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    throw p1
.end method
