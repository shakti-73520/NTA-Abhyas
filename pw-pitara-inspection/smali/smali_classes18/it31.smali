.class public final Lit31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lit31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lit31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit31;->a:Lit31;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lit31;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a()V
    .locals 8

    .line 1
    sget-object v0, Lit31;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lko30;->b:Lhka0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_1
    iget-object v5, v1, Lhka0;->a:Lnl21;

    .line 14
    .line 15
    iget-object v5, v5, Lnl21;->d:Lbl21;

    .line 16
    .line 17
    const-class v6, Llv31;

    .line 18
    .line 19
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_1
    .catch Lljk0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :catch_0
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move v5, v2

    .line 33
    :goto_0
    :try_start_2
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 34
    .line 35
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 36
    .line 37
    const-class v6, Lfw31;

    .line 38
    .line 39
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v1, v6, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_2
    .catch Lljk0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :catch_2
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :catch_3
    move v1, v2

    .line 51
    :goto_1
    if-eqz v5, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_1
    if-nez v5, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    :try_start_3
    new-array v4, v4, [Lpmh0;

    .line 61
    .line 62
    sget-object v5, Lb7f0;->a:Lpmh0;

    .line 63
    .line 64
    aput-object v5, v4, v2

    .line 65
    .line 66
    sget-object v2, Lb7f0;->b:Lpmh0;

    .line 67
    .line 68
    aput-object v2, v4, v3

    .line 69
    .line 70
    sget-object v2, Lb7f0;->c:Lpmh0;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v2, v4, v3

    .line 74
    .line 75
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Le5s;->m(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-nez v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Lpu31;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Le5s;->m(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0

    .line 105
    throw v1
.end method

.method public static b()Z
    .locals 5

    .line 1
    sget-object v0, Lko30;->b:Lhka0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 8
    .line 9
    sget-object v1, Lt101;->b:Lt101$a;

    .line 10
    .line 11
    iget-object v1, v0, Lnl21;->d:Lbl21;

    .line 12
    .line 13
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 14
    .line 15
    const-class v2, Llv31;

    .line 16
    .line 17
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-class v1, Lfw31;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v1, Lrw31;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v4, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    sget-object v1, Lt101;->b:Lt101$a;

    .line 50
    .line 51
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 63
    .line 64
    const-string v2, "Self-Counsel graph not resolvable yet"

    .line 65
    .line 66
    const-string v3, "SelfCounselKoin"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v3}, Lio/github/aakira/napier/Napier;->w(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0
.end method
