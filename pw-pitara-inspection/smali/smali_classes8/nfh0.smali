.class public final synthetic Lnfh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lx4u;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lagh0$i;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lx4u;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lfti0;Lagh0$i;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfh0;->a:Lx4u;

    iput-object p2, p0, Lnfh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    iput-object p3, p0, Lnfh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    iput-object p4, p0, Lnfh0;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    iput-object p5, p0, Lnfh0;->e:Landroid/content/Context;

    iput-object p6, p0, Lnfh0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p7, p0, Lnfh0;->g:Lkqp;

    iput-object p8, p0, Lnfh0;->h:Ljava/lang/String;

    iput-object p9, p0, Lnfh0;->i:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    iput-object p10, p0, Lnfh0;->j:Lfti0;

    iput-object p11, p0, Lnfh0;->k:Lagh0$i;

    iput-object p12, p0, Lnfh0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lx4u;->c:Lx4u;

    .line 4
    .line 5
    iget-object v2, v0, Lnfh0;->a:Lx4u;

    .line 6
    .line 7
    iget-object v4, v0, Lnfh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 8
    .line 9
    iget-object v7, v0, Lnfh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 10
    .line 11
    iget-object v8, v0, Lnfh0;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 12
    .line 13
    iget-object v3, v0, Lnfh0;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v12, v0, Lnfh0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    iget-object v6, v0, Lnfh0;->i:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 18
    .line 19
    iget-object v9, v0, Lnfh0;->j:Lfti0;

    .line 20
    .line 21
    if-ne v2, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->e()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->getCohortId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v5, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_1
    const-string v10, "download"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4, v5, v10}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Ldkq0$f;->a:Ldkq0$f;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v8}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    new-instance v5, Lufh0;

    .line 71
    .line 72
    move-object v10, v8

    .line 73
    move-object v8, v7

    .line 74
    move-object v7, v6

    .line 75
    iget-object v6, v0, Lnfh0;->h:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v0, Lnfh0;->k:Lagh0$i;

    .line 78
    .line 79
    invoke-direct/range {v5 .. v12}, Lufh0;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lfti0;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lagh0$i;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lmjz;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v12, v2}, Lmjz;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0xe0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    move-object v10, v1

    .line 95
    move-object v9, v3

    .line 96
    move-object v11, v5

    .line 97
    invoke-static/range {v9 .. v17}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v5, v3

    .line 102
    move-object v10, v8

    .line 103
    move-object v8, v7

    .line 104
    move-object v7, v6

    .line 105
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/penpencil/network/response/FileId;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->_id()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v1, v13

    .line 120
    :goto_0
    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lx4u;->b:Lx4u;

    .line 127
    .line 128
    if-ne v2, v1, :cond_4

    .line 129
    .line 130
    sget v1, Laex0;->please_wait_file_is_downloading:I

    .line 131
    .line 132
    invoke-static {v1, v5}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v3, Lagh0$e;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    move-object v6, v7

    .line 140
    move-object v7, v8

    .line 141
    move-object v8, v10

    .line 142
    move-object v10, v9

    .line 143
    iget-object v9, v0, Lnfh0;->l:Lfti0;

    .line 144
    .line 145
    invoke-direct/range {v3 .. v11}, Lagh0$e;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lfti0;Lfti0;Lhap;)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    iget-object v2, v0, Lnfh0;->g:Lkqp;

    .line 150
    .line 151
    invoke-static {v2, v13, v13, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
