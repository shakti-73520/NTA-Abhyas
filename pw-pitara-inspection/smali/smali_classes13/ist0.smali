.class public final synthetic List0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw0t0;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lg2t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic h:Lqqj;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lqqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, List0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, List0;->b:Ljava/lang/String;

    iput-object p3, p0, List0;->c:Lw0t0;

    iput-object p4, p0, List0;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p5, p0, List0;->e:Lg2t0;

    iput-object p6, p0, List0;->f:Ljava/lang/String;

    iput-object p7, p0, List0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p8, p0, List0;->h:Lqqj;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, List0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iget-object v1, p0, List0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, List0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "course_details"

    .line 19
    .line 20
    iget-object v4, p0, List0;->c:Lw0t0;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v2, v3}, Lw0t0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v1, p0, List0;->g:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/dashboard/model/premium/PowerBatchConfig;->isPurchased()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, p0, List0;->h:Lqqj;

    .line 52
    .line 53
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v5, p0, List0;->e:Lg2t0;

    .line 66
    .line 67
    iget-object v8, p0, List0;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual/range {v5 .. v10}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0
.end method
