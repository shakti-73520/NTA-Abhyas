.class public final synthetic Lalq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroid/os/Bundle;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalq0;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lalq0;->b:Z

    iput-object p3, p0, Lalq0;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lalq0;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lalq0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v4, p0, Lalq0;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v7, p0, Lalq0;->d:Lkch0;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-boolean v2, p0, Lalq0;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lax21;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    new-instance v0, Lxkq0;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lxkq0;-><init>(Lax21;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "dialog"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lxkq0;->c(Lxkq0;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-eqz v7, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/moengage/pushbase/result/PushPermissionResult;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/moengage/pushbase/result/PushPermissionResult;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Lkch0;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :goto_1
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget v1, Lndr0;->b:I

    .line 72
    .line 73
    new-instance v2, Ldlq0;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v3}, Ldlq0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v1, v0, v4, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
