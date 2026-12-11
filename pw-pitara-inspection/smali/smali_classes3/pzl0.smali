.class public final synthetic Lpzl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lpzl0;->b:Landroid/app/Activity;

    iput-object p3, p0, Lpzl0;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lpzl0;->d:Ljava/lang/String;

    iput-object p5, p0, Lpzl0;->e:Ljava/lang/String;

    iput-object p6, p0, Lpzl0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lpzl0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpzl0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lpzl0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lpzl0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpzl0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lpzl0;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "source"

    .line 23
    .line 24
    const-string v2, "search"

    .line 25
    .line 26
    const-string v6, "batchId"

    .line 27
    .line 28
    invoke-static {v6, v3, v0, v2}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "new_exploration_page"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, "batch_description_analytics_source"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v2, "batch_search"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v2, "source_entry_point"

    .line 52
    .line 53
    const-string v3, "goal_search_page"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "cohort_name"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ltn2;->b(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
