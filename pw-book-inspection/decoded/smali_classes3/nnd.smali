.class public final Lnnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public b:Z

.field public final c:Lph5;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnnd;->a:Lfif;

    .line 8
    .line 9
    new-instance v0, Lph5;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lph5;-><init>(Lfif;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnnd;->c:Lph5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lnnd;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v7, Lomd;

    .line 13
    .line 14
    invoke-direct {v7, p0, v2}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lond;->a:Lmyi;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v0

    .line 34
    :goto_0
    sget-object v0, Lond;->b:Lmyi;

    .line 35
    .line 36
    iget-object v3, v1, Lfif;->a:Lpd8;

    .line 37
    .line 38
    iget-object v3, v3, Lpd8;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lmr2;

    .line 41
    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    invoke-direct {v4, p1, v1, v5}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpnd;

    .line 52
    .line 53
    iget-object p1, p1, Lpnd;->a:Lyu9;

    .line 54
    .line 55
    iget-object p1, p1, Lyu9;->c:Lpj4;

    .line 56
    .line 57
    iget-object p1, p1, Lpj4;->a:Lboa;

    .line 58
    .line 59
    const-string v0, "last_message_sync"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lboa;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    move-object v5, p1

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v7, Lomd;

    .line 80
    .line 81
    invoke-direct {v7, p0, v2}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(ZLandroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lnnd;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lomd;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {v6, p0, v0}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbni;->a:Lani;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lani;->getInstance(Landroid/content/Context;)Lbni;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "PUSH_AMP_BACKGROUND_DATA_SYNC_WORKER"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lbni;->a(Ljava/lang/String;)Lq09;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v4, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    sget-object p1, Lond;->a:Lmyi;

    .line 42
    .line 43
    iget-object p1, v1, Lfif;->a:Lpd8;

    .line 44
    .line 45
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p2, Lond;->a:Lmyi;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lond;->b:Lmyi;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lomd;

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v3, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(ZLandroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnnd;->c:Lph5;

    .line 5
    .line 6
    iget-object v0, p0, Lph5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfif;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Lwp8;

    .line 17
    .line 18
    const-string v4, "PUSH_AMP_DATA_SYNC_JOB"

    .line 19
    .line 20
    new-instance v5, Lsp2;

    .line 21
    .line 22
    invoke-direct {v5, p0, p2, p1, v2}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v3, v4, p1, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v5, p1

    .line 36
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v7, Lyp2;

    .line 46
    .line 47
    invoke-direct {v7, p0, v2}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lnnd;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object v2, v0

    .line 10
    iget-object p1, p0, Lnnd;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lomd;

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    invoke-direct {v4, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
