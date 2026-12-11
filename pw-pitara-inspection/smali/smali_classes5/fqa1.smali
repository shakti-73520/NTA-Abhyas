.class public final Lfqa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/ts/domain/model/FileId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic g:Lhqa1;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhqa1;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfqa1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p6, p0, Lfqa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 7
    .line 8
    iput-object p7, p0, Lfqa1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p8, p0, Lfqa1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfqa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 13
    .line 14
    iput-object p4, p0, Lfqa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 15
    .line 16
    iput-object p1, p0, Lfqa1;->g:Lhqa1;

    .line 17
    .line 18
    iput-object p3, p0, Lfqa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/FileId;

    .line 2
    .line 3
    sget p1, Lxdx0;->file_in_my_downloads_section:I

    .line 4
    .line 5
    iget-object v0, p0, Lfqa1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string p1, "getString(...)"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcrf1;->a:Lcrf1;

    .line 17
    .line 18
    sget-object v3, Lc9w0;->a:Lc9w0;

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const/16 v8, 0x70

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lfqa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->d()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcpd1;->a:[Lcpd1;

    .line 36
    .line 37
    sget-object v2, Lbpd1;->a:[Lbpd1;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lfqa1;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lfqa1;->d:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "Download"

    .line 48
    .line 49
    const-string v3, "good_copies"

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ldkq0$f;->a:Ldkq0$f;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, p0, Lfqa1;->e:Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 61
    .line 62
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    new-instance v0, Ldqa1;

    .line 71
    .line 72
    iget-object v4, p0, Lfqa1;->g:Lhqa1;

    .line 73
    .line 74
    iget-object v5, p0, Lfqa1;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    iget-object v2, p0, Lfqa1;->f:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Ldqa1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lhqa1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0xe0

    .line 83
    .line 84
    sget-object v4, Leqa1;->a:Leqa1;

    .line 85
    .line 86
    move-object v5, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v1, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v2, p1

    .line 91
    move-object v3, v0

    .line 92
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
