.class public final synthetic Lppa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic g:Lhqa1;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lppa1;->a:Landroid/content/Context;

    iput-object p6, p0, Lppa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p7, p0, Lppa1;->c:Ljava/lang/String;

    iput-object p8, p0, Lppa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lppa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    iput-object p4, p0, Lppa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p1, p0, Lppa1;->g:Lhqa1;

    iput-object p3, p0, Lppa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget v0, Lxdx0;->file_in_my_downloads_section:I

    .line 2
    .line 3
    iget-object v1, p0, Lppa1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v0, "getString(...)"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcrf1;->a:Lcrf1;

    .line 15
    .line 16
    sget-object v4, Lc9w0;->a:Lc9w0;

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/16 v9, 0x70

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lppa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcpd1;->a:[Lcpd1;

    .line 34
    .line 35
    sget-object v3, Lbpd1;->a:[Lbpd1;

    .line 36
    .line 37
    const-string v4, "model_ans_sheet"

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v3, "Download"

    .line 44
    .line 45
    iget-object v6, p0, Lppa1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lppa1;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ldkq0$f;->a:Ldkq0$f;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, p0, Lppa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 59
    .line 60
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v1

    .line 65
    check-cast v8, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    new-instance v1, Lmoa1;

    .line 69
    .line 70
    iget-object v3, p0, Lppa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 71
    .line 72
    iget-object v5, p0, Lppa1;->g:Lhqa1;

    .line 73
    .line 74
    iget-object v6, p0, Lppa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, Lmoa1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lnoa1;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v5, v2}, Lnoa1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v10, 0xe0

    .line 87
    .line 88
    move-object v6, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v2, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v3, v0

    .line 93
    move-object v4, v1

    .line 94
    invoke-static/range {v2 .. v10}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method
