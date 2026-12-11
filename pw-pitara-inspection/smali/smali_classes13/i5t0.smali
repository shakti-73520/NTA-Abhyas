.class public final synthetic Li5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw0t0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/model/VPLiveModelDashboard;


# direct methods
.method public synthetic constructor <init>(Lw0t0;Landroid/content/Context;Ljava/lang/String;Lcom/dashboard/model/VPLiveModelDashboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5t0;->a:Lw0t0;

    iput-object p2, p0, Li5t0;->b:Landroid/content/Context;

    iput-object p3, p0, Li5t0;->c:Ljava/lang/String;

    iput-object p4, p0, Li5t0;->d:Lcom/dashboard/model/VPLiveModelDashboard;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v3, "power_batch_landing_page"

    .line 14
    .line 15
    iget-object v4, p0, Li5t0;->a:Lw0t0;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v1, v0, v3}, Lw0t0;->o(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5t0;->d:Lcom/dashboard/model/VPLiveModelDashboard;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/model/VPLiveModelDashboard;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :cond_1
    const-string v1, "<this>"

    .line 35
    .line 36
    iget-object v2, p0, Li5t0;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "title"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Leop;->a:Leop;

    .line 47
    .line 48
    new-instance v7, Lra1;

    .line 49
    .line 50
    invoke-direct {v7, v2, v0}, Lra1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lsa1;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {v8, v2, v0}, Lsa1;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v3, "power_batch"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v5, p0, Li5t0;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static/range {v2 .. v8}, Leop;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
