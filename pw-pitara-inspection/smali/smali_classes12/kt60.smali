.class public final Lkt60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.glance.session.IdleEventBroadcastReceiverKt$observeIdleEvents$2"
    f = "IdleEventBroadcastReceiver.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/glance/session/SessionWorker$b$b;

.field public final synthetic e:Landroidx/glance/session/SessionWorker$b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/session/SessionWorker$b$b;Landroidx/glance/session/SessionWorker$b$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkt60;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lkt60;->d:Landroidx/glance/session/SessionWorker$b$b;

    .line 4
    .line 5
    iput-object p3, p0, Lkt60;->e:Landroidx/glance/session/SessionWorker$b$a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkt60;

    .line 2
    .line 3
    iget-object v1, p0, Lkt60;->d:Landroidx/glance/session/SessionWorker$b$b;

    .line 4
    .line 5
    iget-object v2, p0, Lkt60;->e:Landroidx/glance/session/SessionWorker$b$a;

    .line 6
    .line 7
    iget-object v3, p0, Lkt60;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lkt60;-><init>(Landroid/content/Context;Landroidx/glance/session/SessionWorker$b$b;Landroidx/glance/session/SessionWorker$b$a;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lkt60;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkt60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkt60;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lkt60;->c:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkt60;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/glance/session/IdleEventBroadcastReceiver;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkt60;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkqp;

    .line 36
    .line 37
    new-instance v1, Landroidx/glance/session/IdleEventBroadcastReceiver;

    .line 38
    .line 39
    new-instance v4, Lkt60$a;

    .line 40
    .line 41
    iget-object v5, p0, Lkt60;->e:Landroidx/glance/session/SessionWorker$b$a;

    .line 42
    .line 43
    invoke-direct {v4, p1, v5}, Lkt60$a;-><init>(Lkqp;Landroidx/glance/session/SessionWorker$b$a;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v4}, Landroidx/glance/session/IdleEventBroadcastReceiver;-><init>(Lkt60$a;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Landroidx/glance/session/IdleEventBroadcastReceiver;->c:Landroid/content/IntentFilter;

    .line 50
    .line 51
    invoke-virtual {v3, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1, v3}, Landroidx/glance/session/IdleEventBroadcastReceiver;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lkt60;->d:Landroidx/glance/session/SessionWorker$b$b;

    .line 58
    .line 59
    iput-object v1, p0, Lkt60;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lkt60;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroidx/glance/session/SessionWorker$b$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object v0, v1

    .line 77
    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
