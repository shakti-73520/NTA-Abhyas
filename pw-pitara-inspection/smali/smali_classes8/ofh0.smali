.class public final synthetic Lofh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lx4u;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lagh0$i;


# direct methods
.method public synthetic constructor <init>(Lx4u;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lfti0;Lagh0$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofh0;->a:Lx4u;

    iput-object p2, p0, Lofh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    iput-object p3, p0, Lofh0;->c:Landroid/content/Context;

    iput-object p4, p0, Lofh0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lofh0;->e:Lkqp;

    iput-object p6, p0, Lofh0;->f:Ljava/lang/String;

    iput-object p7, p0, Lofh0;->g:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    iput-object p8, p0, Lofh0;->h:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    iput-object p9, p0, Lofh0;->i:Lfti0;

    iput-object p10, p0, Lofh0;->j:Lagh0$i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lx4u;->c:Lx4u;

    .line 4
    .line 5
    iget-object v2, v0, Lofh0;->a:Lx4u;

    .line 6
    .line 7
    iget-object v7, v0, Lofh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;

    .line 8
    .line 9
    iget-object v11, v0, Lofh0;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v10, v0, Lofh0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iget-object v4, v0, Lofh0;->g:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 14
    .line 15
    iget-object v5, v0, Lofh0;->h:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 16
    .line 17
    move-object v8, v7

    .line 18
    iget-object v7, v0, Lofh0;->i:Lfti0;

    .line 19
    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ldkq0$f;->a:Ldkq0$f;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v8}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    new-instance v3, Ltfh0;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    move-object v5, v4

    .line 36
    iget-object v4, v0, Lofh0;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v0, Lofh0;->j:Lagh0$i;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v10}, Ltfh0;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Lfti0;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lagh0$i;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v11

    .line 44
    new-instance v11, Lgjz;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v11, v2}, Lgjz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0xe0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    move-object v9, v1

    .line 56
    move-object v10, v3

    .line 57
    move-object v8, v6

    .line 58
    invoke-static/range {v8 .. v16}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v1, v5

    .line 63
    move-object v6, v11

    .line 64
    move-object v5, v4

    .line 65
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/penpencil/network/response/FileId;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/network/response/FileId;->_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v3, v9

    .line 80
    :goto_0
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Lx4u;->b:Lx4u;

    .line 87
    .line 88
    if-ne v2, v3, :cond_2

    .line 89
    .line 90
    sget v1, Laex0;->please_wait_file_is_downloading:I

    .line 91
    .line 92
    invoke-static {v1, v6}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v3, Lagh0$f;

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v4, v5

    .line 101
    move-object v5, v1

    .line 102
    invoke-direct/range {v3 .. v8}, Lagh0$f;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;Lhap;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    iget-object v2, v0, Lofh0;->e:Lkqp;

    .line 107
    .line 108
    invoke-static {v2, v9, v9, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
