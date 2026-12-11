.class public final synthetic Ljll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkll1;


# direct methods
.method public synthetic constructor <init>(Lkll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljll1;->a:Lkll1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljll1;->a:Lkll1;

    .line 2
    .line 3
    iget-object v1, v0, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v2, v0, Lkll1;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget v3, Lgib1;->f:I

    .line 8
    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x22

    .line 12
    .line 13
    if-lt v3, v4, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lda90;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v3, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lgib1;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/app/job/JobInfo;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3, v4}, Lgib1;->d(Landroid/app/job/JobScheduler;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Landroidx/work/impl/model/c;->t()I

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lkll1;->b:Landroidx/work/a;

    .line 74
    .line 75
    iget-object v0, v0, Lkll1;->e:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lve21;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
