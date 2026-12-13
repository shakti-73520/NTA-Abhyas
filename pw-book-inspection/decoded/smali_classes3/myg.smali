.class public final Lmyg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly3f;

.field public final c:Lmj2;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly3f;Lmj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyg;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmyg;->b:Ly3f;

    .line 7
    .line 8
    iput-object p3, p0, Lmyg;->c:Lmj2;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmyg;->e:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmyg;->f:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lmyg;->h:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lq65;->k:Llp5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Llp5;->k:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-boolean v1, v0, Lmyg;->h:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, v0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Llyg;

    .line 47
    .line 48
    new-instance v5, Lqh;

    .line 49
    .line 50
    iget-object v6, v4, Llyg;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget v7, v4, Llyg;->b:I

    .line 53
    .line 54
    iget-wide v8, v4, Llyg;->c:D

    .line 55
    .line 56
    iget-wide v10, v4, Llyg;->e:D

    .line 57
    .line 58
    iget-wide v12, v4, Llyg;->d:D

    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    move-object/from16 v16, v3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-wide v14, v4, Llyg;->g:D

    .line 68
    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    int-to-double v3, v7

    .line 72
    div-double/2addr v14, v3

    .line 73
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    :goto_2
    invoke-direct/range {v5 .. v15}, Lqh;-><init>(Ljava/lang/String;IDDDD)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    iget-object v3, v0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v2

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    :goto_3
    return-void

    .line 103
    :cond_4
    iget v2, v0, Lmyg;->g:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    iput v2, v0, Lmyg;->g:I

    .line 108
    .line 109
    iget-object v2, v0, Lmyg;->b:Ly3f;

    .line 110
    .line 111
    new-instance v3, Lpy;

    .line 112
    .line 113
    const/16 v4, 0x15

    .line 114
    .line 115
    invoke-direct {v3, v0, v1, v4}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ldvc;->h:Ldvc;

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-static {v2, v3, v0, v1}, Ly3f;->c(Ly3f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_4
    monitor-exit v2

    .line 126
    throw v0

    .line 127
    :cond_5
    return-void
.end method

.method public final b(Ljava/lang/Exception;Lqy5;Lvec;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lix9;->logException(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lq65;->k:Llp5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Llp5;->k:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-boolean v0, p0, Lmyg;->h:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lmyg;->e:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p0, Lmyg;->f:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    const/4 v4, 0x5

    .line 49
    if-lt v2, v4, :cond_3

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_1
    new-instance v2, Lzx5;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const/16 v1, 0x1f4

    .line 70
    .line 71
    invoke-static {v1, v5}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    invoke-static {p1}, Lz06;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v5, 0xbb8

    .line 80
    .line 81
    invoke-static {v5, p1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v2, p2, v4, v1, p1}, Lzx5;-><init>(Lqy5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lzx5;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v1, p0, Lmyg;->e:Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :cond_5
    :try_start_2
    iget-object v1, p0, Lmyg;->e:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lmyg;->f:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lmyg;->b:Ly3f;

    .line 139
    .line 140
    new-instance p2, Lct2;

    .line 141
    .line 142
    const/16 v1, 0x9

    .line 143
    .line 144
    invoke-direct {p2, p0, v2, p3, v1}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Ldvc;->i:Ldvc;

    .line 148
    .line 149
    const/4 p3, 0x4

    .line 150
    invoke-static {p1, p2, p0, p3}, Ly3f;->c(Ly3f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    monitor-exit v0

    .line 156
    return-void

    .line 157
    :goto_2
    monitor-exit v0

    .line 158
    throw p0

    .line 159
    :cond_7
    return-void
.end method

.method public final c(DLjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lmyg;->g:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lq65;->k:Llp5;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Llp5;->k:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :goto_1
    iget-object v0, p0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object p0, p0, Lmyg;->d:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    new-instance v1, Llyg;

    .line 33
    .line 34
    invoke-direct {v1, p3}, Llyg;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    :goto_2
    check-cast v1, Llyg;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Llyg;->a(D)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0

    .line 53
    throw p0

    .line 54
    :cond_4
    return-void
.end method
