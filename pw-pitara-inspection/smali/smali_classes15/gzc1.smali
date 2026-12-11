.class public final synthetic Lgzc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgzc1;->a:Lax21;

    iput-object p1, p0, Lgzc1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgzc1;->a:Lax21;

    .line 2
    .line 3
    iget-object v1, p0, Lgzc1;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-object v3, Lze70;->a:Lmed;

    .line 7
    .line 8
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v3, v3, Lvd70;->o:Lt0h0;

    .line 13
    .line 14
    invoke-virtual {v3}, Lt0h0;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v7, Lf981;

    .line 28
    .line 29
    invoke-direct {v7, v2}, Lf981;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v6, v5, v7, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v1}, Lbb70;->a(Lfh70;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lg981;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lg981;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v6, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkzc1;->a:Lkzc1;

    .line 62
    .line 63
    new-instance v3, Luzc1;

    .line 64
    .line 65
    const-string v4, "ACTIVITY_LAUNCHED"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v3, v4, v5}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lkzc1;->e(Lax21;Luzc1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    new-instance v1, Lh981;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lh981;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-static {v2, v0, v1, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
