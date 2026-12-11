.class public final synthetic Llb70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd70;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lvd70;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb70;->a:Lvd70;

    iput-object p2, p0, Llb70;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Llb70;->a:Lvd70;

    .line 2
    .line 3
    iget-object v1, p0, Llb70;->b:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lgb70;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lgb70;-><init>(Lvd70;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lvd70;->a:Lax21;

    .line 17
    .line 18
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v5, "context"

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "sdkInstance"

    .line 28
    .line 29
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ls990;

    .line 33
    .line 34
    const-string v6, "TEST_IN_APP_EVENT_SYNC_TASK"

    .line 35
    .line 36
    new-instance v7, Lra70;

    .line 37
    .line 38
    invoke-direct {v7, v1, v2}, Lra70;-><init>(Landroid/content/Context;Lax21;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v4, v7}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v5}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    new-instance v2, Ltb70;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ltb70;-><init>(Lvd70;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v3, v1, v2, v0}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
