.class public final Ldtf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lmyi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;

.field public final c:Ljava/lang/Object;

.field public d:Ls0i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldtf;->e:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldtf;->b:Lfif;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldtf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, La64;->b:Lhl0;

    .line 20
    .line 21
    iget-object p1, p1, Lhl0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lwrf;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :try_start_0
    iget-object v0, p1, Lwrf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpj4;

    .line 29
    .line 30
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 31
    .line 32
    const-string v1, "user_session"

    .line 33
    .line 34
    invoke-interface {v0, v1, p2}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Lqu8;->a:Lft8;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lv0i;->Companion:Lu0i;

    .line 46
    .line 47
    invoke-virtual {v2}, Lu0i;->serializer()Lrw8;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lrw8;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lv0i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    move-object v0, p2

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    iget-object v0, p1, Lwrf;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lfif;

    .line 68
    .line 69
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lwt;

    .line 79
    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    invoke-direct {v5, p1, v0}, Lwt;-><init>(Lwrf;B)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    const/4 v2, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_2
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v1, Ls0i;

    .line 95
    .line 96
    iget-object v2, v0, Lv0i;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v0, Lv0i;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, v0, Lv0i;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lqjh;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    new-instance v4, Lnjh;

    .line 111
    .line 112
    iget-object v5, p1, Lqjh;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, p1, Lqjh;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, p1, Lqjh;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p1, Lqjh;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, p1, Lqjh;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, p1, Lqjh;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, p1, Lqjh;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v12, p1, Lqjh;->h:Ljava/util/Map;

    .line 127
    .line 128
    invoke-direct/range {v4 .. v12}, Lnjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    move-object v4, p2

    .line 133
    :goto_3
    iget-wide v5, v0, Lv0i;->d:J

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;Lnjh;J)V

    .line 136
    .line 137
    .line 138
    move-object p2, v1

    .line 139
    :cond_2
    iput-object p2, p0, Ldtf;->d:Ls0i;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lnjh;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ldtf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lejf;

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    invoke-direct {v6, p0, v0}, Lejf;-><init>(Ldtf;B)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltse;->c(Landroid/content/Context;Lfif;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 32
    .line 33
    sget-object v2, Lkse;->m:Lkse;

    .line 34
    .line 35
    invoke-static {p1, v0, v2}, Ltse;->i(Landroid/content/Context;Lfif;Lkse;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Ldtf;->b(Landroid/content/Context;Lnjh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public final b(Landroid/content/Context;Lnjh;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v0, Ls0i;

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcj8;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;Lnjh;J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldtf;->d:Ls0i;

    .line 35
    .line 36
    iget-object p2, p0, Ldtf;->b:Lfif;

    .line 37
    .line 38
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v5, Lbtf;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v5, p0, v2}, Lbtf;-><init>(Ldtf;B)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x7

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Ldtf;->f(Landroid/content/Context;Ls0i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v11, Ljka;

    .line 63
    .line 64
    const/16 p0, 0xe

    .line 65
    .line 66
    invoke-direct {v11, v0, p0}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 v12, 0x7

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lz0i;->e:Lmyi;

    .line 77
    .line 78
    invoke-static {p2}, Lgcc;->l(Lfif;)Lz0i;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p0, Lz0i;->d:Lfif;

    .line 83
    .line 84
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v5, Lgcg;

    .line 89
    .line 90
    const/16 p1, 0xd

    .line 91
    .line 92
    invoke-direct {v5, p0, v0, p1}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lxze;

    .line 99
    .line 100
    const/16 p2, 0x12

    .line 101
    .line 102
    invoke-direct {p1, v0, p2}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lhk4;

    .line 106
    .line 107
    invoke-direct {p2}, Lhk4;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lxze;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lx0i;

    .line 114
    .line 115
    sget-object v0, Lw0i;->c:Lw0i;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {p1, v0, v1, p2}, Lx0i;-><init>(Lw0i;ZLhk4;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcf1;->i(Lwd1;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lctf;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v5, p0, v2}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Ldtf;->d:Ls0i;

    .line 22
    .line 23
    sget-object v1, Lz54;->a:Lmyi;

    .line 24
    .line 25
    iget-object p0, p0, Ldtf;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, La64;->e()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lvb;)V
    .locals 10

    .line 1
    iget-object v1, p0, Ldtf;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lied;

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-direct {v6, p0, p1, v0}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldtf;->d:Ls0i;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v7, Lbtf;

    .line 31
    .line 32
    invoke-direct {v7, p0, v2}, Lbtf;-><init>(Ldtf;B)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x7

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lq5c;->F(Lfif;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v3, 0x4

    .line 50
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v8, Lctf;

    .line 55
    .line 56
    invoke-direct {v8, p0, v3}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x7

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Laz5;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Laz5;-><init>(Lfif;B)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lvb;->b:Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Laz5;->d(Landroid/net/Uri;)Lnjh;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lyec;->r(Lnjh;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p1, Lvb;->c:Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Laz5;->c(Landroid/os/Bundle;)Lnjh;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lyec;->r(Lnjh;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object p1, Lnjh;->Companion:Lmjh;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lmjh;->a()Lnjh;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v8, Lwod;

    .line 115
    .line 116
    invoke-direct {v8, p0, v2, v3}, Lwod;-><init>(Ljava/lang/Object;Lnjh;B)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x7

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ldtf;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v2}, Ldtf;->g(Landroid/content/Context;Lnjh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    move-object v6, p1

    .line 135
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v8, Lctf;

    .line 145
    .line 146
    invoke-direct {v8, p0, v3}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    const/4 v5, 0x1

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final e(Lnjh;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ldtf;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lwod;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v6, p0, p1, v0}, Lwod;-><init>(Ljava/lang/Object;Lnjh;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lq5c;->F(Lfif;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Ldtf;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Ldtf;->g(Landroid/content/Context;Lnjh;)V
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
    move-object v4, p1

    .line 36
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v6, Lejf;

    .line 46
    .line 47
    const/16 p1, 0x18

    .line 48
    .line 49
    invoke-direct {v6, p0, p1}, Lejf;-><init>(Ldtf;B)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Landroid/content/Context;Ls0i;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lz54;->a:Lmyi;

    .line 4
    .line 5
    iget-object p0, p0, Ldtf;->b:Lfif;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, La64;->b:Lhl0;

    .line 12
    .line 13
    new-instance v0, Lv0i;

    .line 14
    .line 15
    iget-object v1, p2, Ls0i;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ls0i;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p2, Ls0i;->c:Lnjh;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v3, Lqjh;

    .line 24
    .line 25
    iget-object v4, p1, Lnjh;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p1, Lnjh;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p1, Lnjh;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p1, Lnjh;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p1, Lnjh;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p1, Lnjh;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p1, Lnjh;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, p1, Lnjh;->h:Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v11}, Lqjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-static {v3}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, p2, Ls0i;->d:J

    .line 51
    .line 52
    invoke-direct/range {v0 .. v5}, Lv0i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lhl0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lwrf;

    .line 58
    .line 59
    :try_start_0
    iget-object p1, p0, Lwrf;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lpj4;

    .line 62
    .line 63
    iget-object p1, p1, Lpj4;->a:Lboa;

    .line 64
    .line 65
    const-string p2, "user_session"

    .line 66
    .line 67
    sget-object v1, Lqu8;->a:Lft8;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Lv0i;->Companion:Lu0i;

    .line 73
    .line 74
    invoke-virtual {v2}, Lu0i;->serializer()Lrw8;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lrw8;

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lqt8;

    .line 85
    .line 86
    invoke-virtual {v0}, Lqt8;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, p2, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v2, p1

    .line 97
    iget-object p1, p0, Lwrf;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lfif;

    .line 100
    .line 101
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v4, Lwt;

    .line 111
    .line 112
    const/16 p1, 0x19

    .line 113
    .line 114
    invoke-direct {v4, p0, p1}, Lwt;-><init>(Lwrf;B)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    const/4 v1, 0x1

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    return-void
.end method

.method public final g(Landroid/content/Context;Lnjh;)V
    .locals 12

    .line 1
    iget-object v1, p0, Ldtf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lwod;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {v6, p0, p2, v0}, Lwod;-><init>(Ljava/lang/Object;Lnjh;B)V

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
    iget-object v0, p0, Ldtf;->d:Ls0i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object v2, p0, Ldtf;->b:Lfif;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v7, Lejf;

    .line 34
    .line 35
    const/16 v0, 0x1a

    .line 36
    .line 37
    invoke-direct {v7, p0, v0}, Lejf;-><init>(Ldtf;B)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Ldtf;->a(Landroid/content/Context;Lnjh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lbtf;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {v6, p0, v0}, Lbtf;-><init>(Ldtf;B)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x7

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Ldtf;->d:Ls0i;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_0
    move v2, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v6, v2, Ls0i;->c:Lnjh;

    .line 85
    .line 86
    invoke-static {v6}, Lyec;->r(Lnjh;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v2, v2, Ls0i;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lcj8;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    sub-long/2addr v3, v6

    .line 104
    const-wide/16 v6, 0x3e8

    .line 105
    .line 106
    div-long/2addr v3, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    const-wide/16 v6, 0x3

    .line 108
    .line 109
    cmp-long v2, v3, v6

    .line 110
    .line 111
    if-gtz v2, :cond_1

    .line 112
    .line 113
    move v2, v5

    .line 114
    :goto_1
    iget-object v3, p0, Ldtf;->b:Lfif;

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :try_start_3
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v10, Lejf;

    .line 123
    .line 124
    const/16 p1, 0x1b

    .line 125
    .line 126
    invoke-direct {v10, p0, p1}, Lejf;-><init>(Ldtf;B)V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x7

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ldtf;->d:Ls0i;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iput-object p2, p1, Ls0i;->c:Lnjh;

    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Ldtf;->b:Lfif;

    .line 143
    .line 144
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v10, Lbtf;

    .line 149
    .line 150
    invoke-direct {v10, p0, v5}, Lbtf;-><init>(Ldtf;B)V

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x7

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit v1

    .line 161
    return-void

    .line 162
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v10, Lejf;

    .line 167
    .line 168
    const/16 v2, 0x1d

    .line 169
    .line 170
    invoke-direct {v10, p0, v2}, Lejf;-><init>(Ldtf;B)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x7

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Ldtf;->d:Ls0i;

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iget-wide v2, v2, Ls0i;->d:J

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    :goto_2
    iget-object v4, p0, Ldtf;->b:Lfif;

    .line 190
    .line 191
    invoke-virtual {v4}, Lfif;->b()Lkpe;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v4, v4, Lkpe;->d:Lipe;

    .line 196
    .line 197
    iget-wide v6, v4, Lipe;->a:J

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    add-long/2addr v2, v6

    .line 204
    cmp-long v2, v2, v8

    .line 205
    .line 206
    if-gez v2, :cond_7

    .line 207
    .line 208
    move v2, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v2, v0

    .line 211
    :goto_3
    if-eqz v2, :cond_8

    .line 212
    .line 213
    iget-object v2, p0, Ldtf;->b:Lfif;

    .line 214
    .line 215
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v7, Lctf;

    .line 220
    .line 221
    invoke-direct {v7, p0, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x7

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ldtf;->a(Landroid/content/Context;Lnjh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 232
    .line 233
    .line 234
    monitor-exit v1

    .line 235
    return-void

    .line 236
    :cond_8
    :try_start_5
    iget-object v0, p0, Ldtf;->d:Ls0i;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v0, v0, Ls0i;->c:Lnjh;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    const/4 v0, 0x0

    .line 244
    :goto_4
    invoke-static {v0}, Lyec;->r(Lnjh;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    invoke-static {p2}, Lyec;->r(Lnjh;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    invoke-static {v0}, Lyec;->r(Lnjh;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    invoke-static {p2}, Lyec;->r(Lnjh;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-static {v0}, Lyec;->r(Lnjh;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_c

    .line 275
    .line 276
    invoke-static {p2}, Lyec;->r(Lnjh;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    :goto_5
    iget-object v0, p0, Ldtf;->b:Lfif;

    .line 290
    .line 291
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v10, Lctf;

    .line 296
    .line 297
    invoke-direct {v10, p0, v5}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    const/4 v11, 0x7

    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, Ldtf;->a(Landroid/content/Context;Lnjh;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    .line 312
    monitor-exit v1

    .line 313
    return-void

    .line 314
    :goto_7
    monitor-exit v1

    .line 315
    throw p0
.end method
