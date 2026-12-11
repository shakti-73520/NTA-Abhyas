.class public final synthetic Lg5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg5t0;->b:Lw0t0;

    iput-object p3, p0, Lg5t0;->c:Lg2t0;

    iput-object p4, p0, Lg5t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lg5t0;->e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p6, p0, Lg5t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lg5t0;->g:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg5t0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "power_batch_landing_page"

    .line 16
    .line 17
    iget-object v4, p0, Lg5t0;->b:Lw0t0;

    .line 18
    .line 19
    invoke-virtual {v4, v2, v1, v3}, Lw0t0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg5t0;->e:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/dashboard/model/premium/PowerBatchConfig;->isPurchased()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/4 v7, 0x0

    .line 45
    iget-object v2, p0, Lg5t0;->c:Lg2t0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iget-object v5, p0, Lg5t0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p0, Lg5t0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v7}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lg5t0;->g:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
