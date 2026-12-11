.class public final synthetic Ldru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldru0;->a:Lax21;

    iput-object p2, p0, Ldru0;->b:Landroid/content/Context;

    iput-object p3, p0, Ldru0;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v1, Lzru0;

    .line 2
    .line 3
    iget-object v2, p0, Ldru0;->a:Lax21;

    .line 4
    .line 5
    invoke-direct {v1, v2}, Lzru0;-><init>(Lax21;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "context"

    .line 9
    .line 10
    iget-object v3, p0, Ldru0;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "intent"

    .line 16
    .line 17
    iget-object v4, p0, Ldru0;->c:Landroid/content/Intent;

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {v2}, Lmx21;->h(Lax21;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v9, Lxru0;

    .line 33
    .line 34
    invoke-direct {v9, v1}, Lxru0;-><init>(Lzru0;)V

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x7

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v5, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1, v3, v0}, Lzru0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "moe_template_meta"

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "shownOffline"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "moe_push_source"

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "from_appOpen"

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "moe_cid_attr"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget v4, Lndr0;->b:I

    .line 94
    .line 95
    new-instance v7, Lku70;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-direct {v7, v1, v0}, Lku70;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
