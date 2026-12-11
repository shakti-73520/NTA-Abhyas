.class public final synthetic Lsqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxjm0;

.field public final synthetic b:Lpim0;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxjm0;Lpim0;Lcom/dashboard/model/batch/BatchData;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqt0;->a:Lxjm0;

    iput-object p2, p0, Lsqt0;->b:Lpim0;

    iput-object p3, p0, Lsqt0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lsqt0;->d:Landroid/content/Context;

    iput-object p5, p0, Lsqt0;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lsqt0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "clickType"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lsqt0;->a:Lxjm0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/dashboard/interfaces/OpenSessionLaunchParams;

    .line 14
    .line 15
    iget-object v0, p0, Lsqt0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lsqt0;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lk5k0;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v6, "BATCH"

    .line 38
    .line 39
    iget-object v9, p0, Lsqt0;->e:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface/range {v4 .. v9}, Lxjm0;->buildFinalUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v1, v0

    .line 46
    new-instance v0, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;

    .line 47
    .line 48
    invoke-interface {v4}, Lxjm0;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const-string v1, "batch_description_page"

    .line 58
    .line 59
    iget-object v2, p0, Lsqt0;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/interfaces/OpenSessionClickAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "premium_batch_details"

    .line 65
    .line 66
    invoke-direct {p1, v7, v1, v0}, Lcom/dashboard/interfaces/OpenSessionLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/interfaces/OpenSessionClickAnalytics;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lsqt0;->b:Lpim0;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lpim0;->a(Lcom/dashboard/interfaces/OpenSessionLaunchParams;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
