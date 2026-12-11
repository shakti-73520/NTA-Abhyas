.class public final synthetic Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxc1;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/moengage/core/internal/model/ActivityMetaData;


# direct methods
.method public synthetic constructor <init>(Lxc1;Landroid/os/Bundle;Landroid/content/Context;Lcom/moengage/core/internal/model/ActivityMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc1;->a:Lxc1;

    iput-object p2, p0, Ljc1;->b:Landroid/os/Bundle;

    iput-object p3, p0, Ljc1;->c:Landroid/content/Context;

    iput-object p4, p0, Ljc1;->d:Lcom/moengage/core/internal/model/ActivityMetaData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    iget-object v2, v1, Ljc1;->d:Lcom/moengage/core/internal/model/ActivityMetaData;

    .line 6
    .line 7
    iget-object v3, v1, Ljc1;->a:Lxc1;

    .line 8
    .line 9
    iget-object v4, v3, Lxc1;->a:Lax21;

    .line 10
    .line 11
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "Core_ActivityLifecycleHandler"

    .line 16
    .line 17
    iget-object v6, v1, Ljc1;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {v4, v5, v6}, Lfop;->B(Lpae0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Ljc1;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v3, Lxc1;->a:Lax21;

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v10, Llc1;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-direct {v10, v3, v12}, Llc1;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x7

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Lvjp;->a(Lax21;)Lcip;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-boolean v6, v6, Lcip;->e:Z

    .line 54
    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-instance v6, Lmc1;

    .line 62
    .line 63
    invoke-direct {v6, v3, v12}, Lmc1;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/16 v18, 0x7

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v17, v6

    .line 73
    .line 74
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lle41;->e:Lmed;

    .line 78
    .line 79
    invoke-static {v4, v5}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v2}, Lle41;->d(Lcom/moengage/core/internal/model/ActivityMetaData;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    sget-object v2, Lqjz0;->p:Lqjz0;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-static {v4, v5, v2, v6}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lvjp;->a(Lax21;)Lcip;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-boolean v6, v0, Lcip;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v8, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    return-void

    .line 108
    :goto_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lndr0$a;->c()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    new-instance v10, Lnc1;

    .line 122
    .line 123
    invoke-direct {v10, v3}, Lnc1;-><init>(Lxc1;)V

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x4

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
