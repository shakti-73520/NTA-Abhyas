.class public final synthetic Liyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liyc0;->a:I

    iput-object p1, p0, Liyc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Liyc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liyc0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->e0(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Liyc0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    sget-object v1, Lpyc0;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getApplicationContext(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    new-instance v2, Lbjv;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lbjv;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, v1, v1, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lpyc0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-le v5, v0, :cond_0

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v5, v4

    .line 58
    :goto_0
    if-eqz v5, :cond_2

    .line 59
    .line 60
    new-instance v5, Lcjv;

    .line 61
    .line 62
    invoke-direct {v5, v0}, Lcjv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v1, v1, v5, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_4

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception v3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :try_start_3
    sget-object v5, Lpyc0;->b:Lio30;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v6, Ldjv;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Ldjv;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v1, v1, v6, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroidx/lifecycle/p;->d(Lsyc0;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lpyc0;->b:Lio30;

    .line 94
    .line 95
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    :try_start_4
    monitor-exit v2

    .line 99
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    :goto_3
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget v3, Lndr0;->b:I

    .line 106
    .line 107
    new-instance v4, Lbjv;

    .line 108
    .line 109
    invoke-direct {v4, v0}, Lbjv;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-static {v3, v2, v1, v4, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
