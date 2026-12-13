.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lic2;


# direct methods
.method public constructor <init>(Lic2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx50;->a:Lic2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx50;->a:Lic2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p1, p0, Lic2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnie;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lic2;->t()V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx50;->onTrimMemory(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    const-string v0, "trimMemory, level="

    .line 2
    .line 3
    iget-object p0, p0, Lx50;->a:Lic2;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, Lic2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lnie;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v1, Lnie;->a:Lkie;

    .line 19
    .line 20
    iget-object v2, v2, Lkie;->g:Lsvg;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lfx9;->a:Lfx9;

    .line 25
    .line 26
    sget-object v3, Lfx9;->b:Lfx9;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v0, v3}, Lsvg;->h(Lfx9;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    const/16 v0, 0x28

    .line 54
    .line 55
    if-lt p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lnie;->c()Ltie;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, Ltie;->c:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    iget-object v1, p1, Ltie;->a:Lm3g;

    .line 67
    .line 68
    iget-object v1, v1, Lm3g;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lx92;

    .line 71
    .line 72
    const-wide/16 v2, -0x1

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lx92;->i(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Ltie;->b:Lfje;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput v1, p1, Lfje;->b:I

    .line 81
    .line 82
    iget-object p1, p1, Lfje;->a:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    :try_start_2
    monitor-exit v0

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    monitor-exit v0

    .line 93
    throw p1

    .line 94
    :cond_1
    const/16 v0, 0x14

    .line 95
    .line 96
    if-lt p1, v0, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lic2;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lw50;

    .line 101
    .line 102
    iget-object v0, v1, Lnie;->a:Lkie;

    .line 103
    .line 104
    iget-object v0, v0, Lkie;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lw50;->a(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/16 v0, 0xa

    .line 111
    .line 112
    if-lt p1, v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lnie;->c()Ltie;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object v0, p1, Ltie;->c:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :try_start_3
    iget-object v1, p1, Ltie;->a:Lm3g;

    .line 124
    .line 125
    iget-object v1, v1, Lm3g;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lx92;

    .line 128
    .line 129
    invoke-virtual {v1}, Lx92;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    :try_start_4
    monitor-exit v0

    .line 134
    const-wide/16 v3, 0x2

    .line 135
    .line 136
    div-long/2addr v1, v3

    .line 137
    iget-object v0, p1, Ltie;->c:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :try_start_5
    iget-object p1, p1, Ltie;->a:Lm3g;

    .line 141
    .line 142
    iget-object p1, p1, Lm3g;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lx92;

    .line 145
    .line 146
    invoke-virtual {p1, v1, v2}, Lx92;->i(J)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    .line 151
    :try_start_6
    monitor-exit v0

    .line 152
    goto :goto_1

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    monitor-exit v0

    .line 155
    throw p1

    .line 156
    :catchall_3
    move-exception p1

    .line 157
    monitor-exit v0

    .line 158
    throw p1

    .line 159
    :cond_3
    invoke-virtual {p0}, Lic2;->t()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :goto_2
    monitor-exit p0

    .line 167
    throw p1
.end method
