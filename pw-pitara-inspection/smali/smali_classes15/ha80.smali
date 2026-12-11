.class public final synthetic Lha80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lra80;


# direct methods
.method public synthetic constructor <init>(Lra80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha80;->a:Lra80;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lha80;->a:Lra80;

    .line 2
    .line 3
    sget-object v1, Lckp;->a:Lckp;

    .line 4
    .line 5
    iget-object v2, v0, Lra80;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lra80;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lckp;->i(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lra80;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {v1}, Ldb80;->a(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-class v1, Lcom/moengage/pushbase/internal/a;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v2, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/moengage/pushbase/internal/a;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sput-object v2, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_2
    iget-object v1, v0, Lra80;->c:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/moengage/pushbase/internal/a;->c(Landroid/os/Bundle;)Lax21;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ls990;

    .line 59
    .line 60
    const-string v4, "MOE_RICH_PUSH_INTENT_ACTION_TASK"

    .line 61
    .line 62
    new-instance v5, Lja80;

    .line 63
    .line 64
    invoke-direct {v5, v1, v0}, Lja80;-><init>(Lax21;Lra80;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {v3, v4, v0, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Lzqb1;->a(Ls990;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
