.class public final Lrse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Lfw7;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrse;->a:Lfif;

    .line 8
    .line 9
    new-instance v0, Lfw7;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lfw7;-><init>(Lfif;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrse;->b:Lfw7;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrse;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lwi1;Ljava/lang/String;Lkse;Lqt8;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lrse;->a:Lfif;

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Lgse;

    .line 9
    .line 10
    invoke-direct {v7, p0, v2}, Lgse;-><init>(Lrse;B)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lwi1;->b:Lvre;

    .line 21
    .line 22
    iget-object v0, v0, Lvre;->c:Lise;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput-object p2, v0, Lise;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, v0, Lise;->k:Lkse;

    .line 29
    .line 30
    iget p2, p1, Lwi1;->c:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v5, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object p2, p3

    .line 45
    :goto_0
    iput-object p2, v0, Lise;->l:Ljava/lang/Integer;

    .line 46
    .line 47
    iget p2, p1, Lwi1;->c:I

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    iget-object p3, p1, Lwi1;->d:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iput-object p3, v0, Lise;->m:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p4, v0, Lise;->n:Lqt8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Lgse;

    .line 68
    .line 69
    invoke-direct {v7, p0, v2}, Lgse;-><init>(Lrse;B)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final b(ZLandroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lrse;->a:Lfif;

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
    new-instance v6, Lgse;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {v6, p0, v0}, Lgse;-><init>(Lrse;B)V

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
    iget-object v0, p0, Lrse;->b:Lfw7;

    .line 25
    .line 26
    sget-object v2, Ldtf;->e:Lmyi;

    .line 27
    .line 28
    invoke-static {p2, v1}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Ldtf;->d:Ls0i;

    .line 33
    .line 34
    invoke-virtual {v0, p2, v2, p1}, Lfw7;->w(Landroid/content/Context;Ls0i;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v6, Lgse;

    .line 51
    .line 52
    const/16 p1, 0xc

    .line 53
    .line 54
    invoke-direct {v6, p0, p1}, Lgse;-><init>(Lrse;B)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Lwi1;Lkse;)V
    .locals 5

    .line 1
    new-instance v0, Lzna;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p2, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq p2, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    if-eq p2, v1, :cond_0

    .line 26
    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object p2, Lmma;->f:Lmma;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    sget-object p2, Lmma;->d:Lmma;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :pswitch_1
    sget-object p2, Lmma;->e:Lmma;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p2, Lmma;->c:Lmma;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p2, Lmma;->a:Lmma;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p2, Lmma;->b:Lmma;

    .line 46
    .line 47
    :goto_0
    iget-object v1, p1, Lwi1;->b:Lvre;

    .line 48
    .line 49
    iget v2, v1, Lvre;->a:I

    .line 50
    .line 51
    iget-object v1, v1, Lvre;->c:Lise;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v1, Lise;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-wide v3, p1, Lwi1;->a:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    invoke-direct {v0, p2, v2, v1}, Lzna;-><init>(Lmma;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lrse;->a:Lfif;

    .line 69
    .line 70
    invoke-static {p0}, Lz54;->a(Lfif;)Lu54;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lu54;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-static {p0}, Lcz0;->b(Lfif;)Ld9;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p2, Lpse;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {p2, p1, p0, v0, v1}, Lpse;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ld9;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnre;Lwi1;Landroid/content/Context;Lkse;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-wide v5, v3, Lwi1;->a:J

    .line 10
    .line 11
    iget-object v7, v3, Lwi1;->b:Lvre;

    .line 12
    .line 13
    iget-object v8, v1, Lrse;->a:Lfif;

    .line 14
    .line 15
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    new-instance v13, Lhbd;

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-direct {v13, v1, v2, v0}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x7

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget v9, v2, Lnre;->b:I

    .line 34
    .line 35
    iget-object v10, v2, Lnre;->d:La21;

    .line 36
    .line 37
    const/16 v0, 0x3e8

    .line 38
    .line 39
    if-ne v9, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v15, Lgse;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-direct {v15, v1, v0}, Lgse;-><init>(Lrse;B)V

    .line 50
    .line 51
    .line 52
    const/16 v16, 0x7

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, v7, Lvre;->c:Lise;

    .line 62
    .line 63
    if-eqz v0, :cond_14

    .line 64
    .line 65
    iget v11, v3, Lwi1;->c:I

    .line 66
    .line 67
    invoke-virtual {v8}, Lfif;->b()Lkpe;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v12, v12, Lkpe;->c:Lrpe;

    .line 72
    .line 73
    iget v12, v12, Lrpe;->l:I

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-ge v11, v12, :cond_1

    .line 77
    .line 78
    const/16 v18, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move/from16 v18, v13

    .line 82
    .line 83
    :goto_0
    const/4 v11, 0x4

    .line 84
    const/16 v12, 0xa

    .line 85
    .line 86
    if-nez v18, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    new-instance v10, Lgse;

    .line 93
    .line 94
    const/16 v13, 0x9

    .line 95
    .line 96
    invoke-direct {v10, v1, v13}, Lgse;-><init>(Lrse;B)V

    .line 97
    .line 98
    .line 99
    const/16 v24, 0x7

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    move-object/from16 v23, v10

    .line 108
    .line 109
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v8}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v21, 0x1

    .line 125
    .line 126
    iget-wide v14, v0, Lise;->c:J

    .line 127
    .line 128
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lxs8;->a(Ljava/lang/Number;)Lxt8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v14, "b_num"

    .line 137
    .line 138
    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lvs8;

    .line 143
    .line 144
    iget v0, v3, Lwi1;->c:I

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lxs8;->a(Ljava/lang/Number;)Lxt8;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v14, "r_c"

    .line 155
    .line 156
    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lvs8;

    .line 161
    .line 162
    iget-object v0, v3, Lwi1;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lxs8;->b(Ljava/lang/String;)Lxt8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v14, "r_r"

    .line 172
    .line 173
    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lvs8;

    .line 178
    .line 179
    new-instance v0, Lqt8;

    .line 180
    .line 181
    invoke-direct {v0, v13}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lqt8;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v10, v10, La64;->b:Lhl0;

    .line 189
    .line 190
    iget-object v10, v10, Lhl0;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Lwrf;

    .line 193
    .line 194
    :try_start_0
    iget-object v13, v10, Lwrf;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lpj4;

    .line 197
    .line 198
    iget-object v13, v13, Lpj4;->a:Lboa;

    .line 199
    .line 200
    const-string v14, "last_failed_batch_data"

    .line 201
    .line 202
    invoke-interface {v13, v14, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object/from16 v24, v0

    .line 208
    .line 209
    iget-object v0, v10, Lwrf;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lfif;

    .line 212
    .line 213
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v0, Lwt;

    .line 223
    .line 224
    invoke-direct {v0, v10, v12}, Lwt;-><init>(Lwrf;B)V

    .line 225
    .line 226
    .line 227
    const/16 v27, 0x4

    .line 228
    .line 229
    const/16 v23, 0x1

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v0

    .line 234
    .line 235
    invoke-static/range {v22 .. v27}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-static {v4, v8}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, La64;->b:Lhl0;

    .line 243
    .line 244
    invoke-virtual {v0, v5, v6}, Lhl0;->g(J)I

    .line 245
    .line 246
    .line 247
    move-object/from16 v14, p4

    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_2
    const/16 v21, 0x1

    .line 252
    .line 253
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    new-instance v14, Lnse;

    .line 258
    .line 259
    invoke-direct {v14, v1, v0, v13}, Lnse;-><init>(Lrse;Lise;B)V

    .line 260
    .line 261
    .line 262
    const/16 v27, 0x7

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    move-object/from16 v26, v14

    .line 271
    .line 272
    invoke-static/range {v22 .. v27}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 273
    .line 274
    .line 275
    if-eqz v10, :cond_3

    .line 276
    .line 277
    sget-object v0, Lkse;->n:Lkse;

    .line 278
    .line 279
    sget-object v14, Lkse;->k:Lkse;

    .line 280
    .line 281
    sget-object v15, Lkse;->o:Lkse;

    .line 282
    .line 283
    filled-new-array {v0, v14, v15}, [Lkse;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v14, p4

    .line 288
    .line 289
    invoke-static {v14, v0}, Lot0;->t(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_4

    .line 294
    .line 295
    sget-object v0, Lc21;->d:Lmyi;

    .line 296
    .line 297
    invoke-static {v8}, Lavi;->X(Lfif;)Lc21;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    iget-object v12, v15, Lc21;->a:Lfif;

    .line 302
    .line 303
    :try_start_1
    invoke-static {v10, v12}, Lhwi;->C(La21;Lfif;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object/from16 v25, v0

    .line 309
    .line 310
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v0, Lwu0;

    .line 320
    .line 321
    const/16 v12, 0x16

    .line 322
    .line 323
    invoke-direct {v0, v15, v12}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    const/16 v28, 0x4

    .line 327
    .line 328
    const/16 v24, 0x1

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    move-object/from16 v27, v0

    .line 333
    .line 334
    invoke-static/range {v23 .. v28}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    move-object/from16 v14, p4

    .line 339
    .line 340
    :cond_4
    :goto_2
    iget v0, v3, Lwi1;->c:I

    .line 341
    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    iput v0, v3, Lwi1;->c:I

    .line 345
    .line 346
    if-eqz v10, :cond_6

    .line 347
    .line 348
    iget-object v0, v10, La21;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    :try_start_2
    sget-object v10, Lyxe;->b:Lwxe;

    .line 354
    .line 355
    const-string v10, "E_"

    .line 356
    .line 357
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    goto :goto_3

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    sget-object v10, Lyxe;->b:Lwxe;

    .line 372
    .line 373
    new-instance v10, Lxxe;

    .line 374
    .line 375
    invoke-direct {v10, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    move-object v0, v10

    .line 379
    :goto_3
    nop

    .line 380
    instance-of v10, v0, Lxxe;

    .line 381
    .line 382
    if-eqz v10, :cond_5

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    .line 386
    .line 387
    if-eqz v0, :cond_6

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_4

    .line 394
    :cond_6
    move v0, v9

    .line 395
    :goto_4
    iget-object v10, v3, Lwi1;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    new-instance v12, Lzy5;

    .line 402
    .line 403
    invoke-direct {v12, v1, v10, v0, v11}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 404
    .line 405
    .line 406
    const/16 v28, 0x7

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move-object/from16 v27, v12

    .line 415
    .line 416
    invoke-static/range {v23 .. v28}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 417
    .line 418
    .line 419
    sget-object v12, Lee8;->a:Lee8;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v12, Lse8;->a:Lse8;

    .line 425
    .line 426
    new-instance v15, Lxs0;

    .line 427
    .line 428
    invoke-direct {v15, v12, v13}, Lxs0;-><init>(Lrw8;B)V

    .line 429
    .line 430
    .line 431
    sget-object v12, Lqu8;->a:Lft8;

    .line 432
    .line 433
    invoke-virtual {v12, v15, v10}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Ljava/util/Collection;

    .line 438
    .line 439
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    const/4 v15, 0x5

    .line 448
    if-ne v12, v15, :cond_7

    .line 449
    .line 450
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-nez v12, :cond_8

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_8
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 471
    .line 472
    .line 473
    move-result-object v23

    .line 474
    new-instance v0, Lbq2;

    .line 475
    .line 476
    const/4 v12, 0x3

    .line 477
    invoke-direct {v0, v1, v10, v12}, Lbq2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 478
    .line 479
    .line 480
    const/16 v28, 0x7

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    move-object/from16 v27, v0

    .line 489
    .line 490
    invoke-static/range {v23 .. v28}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iput-object v0, v3, Lwi1;->d:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 503
    .line 504
    .line 505
    move-result-object v23

    .line 506
    new-instance v0, Lose;

    .line 507
    .line 508
    invoke-direct {v0, v1, v3, v13}, Lose;-><init>(Lrse;Lwi1;B)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v27, v0

    .line 512
    .line 513
    invoke-static/range {v23 .. v28}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v8}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0, v3}, La64;->w(Lwi1;)V

    .line 524
    .line 525
    .line 526
    :goto_5
    new-instance v15, Lyna;

    .line 527
    .line 528
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_c

    .line 533
    .line 534
    if-eq v0, v11, :cond_b

    .line 535
    .line 536
    const/4 v4, 0x6

    .line 537
    if-eq v0, v4, :cond_a

    .line 538
    .line 539
    const/16 v4, 0xc

    .line 540
    .line 541
    if-eq v0, v4, :cond_9

    .line 542
    .line 543
    const/16 v4, 0x10

    .line 544
    .line 545
    if-eq v0, v4, :cond_a

    .line 546
    .line 547
    const/16 v4, 0x11

    .line 548
    .line 549
    if-eq v0, v4, :cond_9

    .line 550
    .line 551
    packed-switch v0, :pswitch_data_0

    .line 552
    .line 553
    .line 554
    sget-object v0, Lmma;->f:Lmma;

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :pswitch_0
    sget-object v0, Lmma;->d:Lmma;

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_9
    :pswitch_1
    sget-object v0, Lmma;->e:Lmma;

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_a
    sget-object v0, Lmma;->c:Lmma;

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_b
    sget-object v0, Lmma;->a:Lmma;

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_c
    sget-object v0, Lmma;->b:Lmma;

    .line 570
    .line 571
    :goto_6
    new-instance v4, Lhna;

    .line 572
    .line 573
    const/16 v10, 0x193

    .line 574
    .line 575
    if-eq v9, v10, :cond_10

    .line 576
    .line 577
    const/16 v10, 0x191

    .line 578
    .line 579
    if-ne v9, v10, :cond_d

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_d
    const/16 v10, 0x190

    .line 583
    .line 584
    if-gt v10, v9, :cond_e

    .line 585
    .line 586
    const/16 v10, 0x258

    .line 587
    .line 588
    if-ge v9, v10, :cond_e

    .line 589
    .line 590
    sget-object v9, Lqna;->a:Lqna;

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_e
    if-gtz v9, :cond_f

    .line 594
    .line 595
    sget-object v9, Lnna;->a:Lnna;

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_f
    sget-object v9, Lrna;->a:Lrna;

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_10
    :goto_7
    sget-object v9, Lina;->a:Lina;

    .line 602
    .line 603
    :goto_8
    iget-object v2, v2, Lnre;->c:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v2, :cond_11

    .line 606
    .line 607
    const-string v2, "Sync failed"

    .line 608
    .line 609
    :cond_11
    const/4 v10, 0x0

    .line 610
    invoke-direct {v4, v9, v2, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    iget v2, v3, Lwi1;->c:I

    .line 614
    .line 615
    iget-object v3, v7, Lvre;->c:Lise;

    .line 616
    .line 617
    if-eqz v3, :cond_13

    .line 618
    .line 619
    iget-object v3, v3, Lise;->a:Ljava/lang/String;

    .line 620
    .line 621
    if-nez v3, :cond_12

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_12
    :goto_9
    move-object/from16 v16, v0

    .line 625
    .line 626
    move/from16 v19, v2

    .line 627
    .line 628
    move-object/from16 v20, v3

    .line 629
    .line 630
    move-object/from16 v17, v4

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_13
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    goto :goto_9

    .line 638
    :goto_b
    invoke-direct/range {v15 .. v20}, Lyna;-><init>(Lmma;Lhna;ZILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v8}, Lz54;->a(Lfif;)Lu54;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v0, v0, Lu54;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 646
    .line 647
    invoke-static {v8}, Lcz0;->b(Lfif;)Ld9;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    new-instance v3, Lpse;

    .line 652
    .line 653
    move/from16 v4, v21

    .line 654
    .line 655
    invoke-direct {v3, v0, v2, v15, v4}, Lpse;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ld9;Ljava/lang/Object;B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v3}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    new-instance v13, Lgse;

    .line 666
    .line 667
    const/16 v2, 0xa

    .line 668
    .line 669
    invoke-direct {v13, v1, v2}, Lgse;-><init>(Lrse;B)V

    .line 670
    .line 671
    .line 672
    const/4 v14, 0x7

    .line 673
    const/4 v10, 0x0

    .line 674
    const/4 v11, 0x0

    .line 675
    const/4 v12, 0x0

    .line 676
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_14
    const-string v0, "Batch meta should not be null at this state"

    .line 681
    .line 682
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkse;Landroid/content/Context;Z)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v10, v1, Lrse;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v10

    .line 15
    const/4 v11, 0x0

    .line 16
    :try_start_0
    iget-object v0, v1, Lrse;->a:Lfif;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    new-instance v0, Lei;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1, v7, v9, v2}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 27
    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    move-object/from16 v16, v0

    .line 35
    .line 36
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lz54;->a:Lmyi;

    .line 40
    .line 41
    iget-object v0, v1, Lrse;->a:Lfif;

    .line 42
    .line 43
    invoke-static {v8, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    new-instance v13, Lil1;

    .line 48
    .line 49
    iget-object v0, v1, Lrse;->a:Lfif;

    .line 50
    .line 51
    invoke-direct {v13, v0, v11}, Lil1;-><init>(Lfif;B)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v12}, La64;->f()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v0, v12, La64;->b:Lhl0;

    .line 59
    .line 60
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwrf;

    .line 63
    .line 64
    invoke-virtual {v0}, Lwrf;->c0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    const/4 v14, 0x1

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    :try_start_1
    iget-object v0, v1, Lrse;->a:Lfif;

    .line 76
    .line 77
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v6, Lgse;

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    invoke-direct {v6, v1, v0}, Lgse;-><init>(Lrse;B)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v10

    .line 96
    return v14

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v3, v0

    .line 99
    move/from16 v25, v11

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move v3, v11

    .line 108
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    add-int/lit8 v16, v3, 0x1

    .line 115
    .line 116
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lwi1;

    .line 121
    .line 122
    invoke-virtual {v13, v8, v0}, Lil1;->f(Landroid/content/Context;Lwi1;)Lwi1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, v1, Lrse;->a:Lfif;

    .line 127
    .line 128
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    new-instance v2, Lose;

    .line 133
    .line 134
    invoke-direct {v2, v1, v0, v14}, Lose;-><init>(Lrse;Lwi1;B)V

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x7

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move-object/from16 v21, v2

    .line 146
    .line 147
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v15

    .line 151
    .line 152
    int-to-long v14, v3

    .line 153
    const-wide/16 v19, -0x1

    .line 154
    .line 155
    cmp-long v2, v5, v19

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    const-wide/16 v19, 0x1

    .line 160
    .line 161
    sub-long v19, v5, v19

    .line 162
    .line 163
    cmp-long v2, v14, v19

    .line 164
    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    :cond_2
    sget-boolean v2, Lhx8;->d:Z

    .line 168
    .line 169
    if-nez v2, :cond_3

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move v2, v11

    .line 174
    :goto_1
    iget-object v14, v1, Lrse;->a:Lfif;

    .line 175
    .line 176
    invoke-virtual {v14}, Lfif;->a()Ljx9;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    new-instance v23, Lqse;

    .line 181
    .line 182
    move-object v14, v0

    .line 183
    move-object/from16 v0, v23

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lqse;-><init>(Lrse;ZILjava/util/ArrayList;J)V

    .line 186
    .line 187
    .line 188
    const/16 v24, 0x7

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move-object/from16 v23, v0

    .line 197
    .line 198
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v12, La64;->b:Lhl0;

    .line 202
    .line 203
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lwrf;

    .line 206
    .line 207
    iget-object v0, v0, Lwrf;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lpj4;

    .line 210
    .line 211
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 212
    .line 213
    const-string v3, "last_failed_batch_data"

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-interface {v0, v3, v15}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    :try_start_3
    invoke-static {}, Lij1;->a()Las8;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v0}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 231
    .line 232
    .line 233
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    :cond_4
    :try_start_4
    sget-boolean v0, Lhx8;->d:Z

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    const-string v0, "foreground"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const-string v0, "background"

    .line 242
    .line 243
    :goto_2
    invoke-virtual {v1, v14, v0, v7, v15}, Lrse;->a(Lwi1;Ljava/lang/String;Lkse;Lqt8;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v14, Lwi1;->b:Lvre;

    .line 247
    .line 248
    iget-object v0, v0, Lvre;->c:Lise;

    .line 249
    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    iget-object v3, v1, Lrse;->a:Lfif;

    .line 253
    .line 254
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    new-instance v3, Lnse;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 259
    .line 260
    move/from16 v25, v11

    .line 261
    .line 262
    const/4 v11, 0x1

    .line 263
    :try_start_5
    invoke-direct {v3, v1, v0, v11}, Lnse;-><init>(Lrse;Lise;B)V

    .line 264
    .line 265
    .line 266
    const/16 v24, 0x7

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v23, v3

    .line 275
    .line 276
    invoke-static/range {v19 .. v24}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v11, v0, Lise;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lise;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v0, v12, La64;->b:Lhl0;

    .line 295
    .line 296
    iget-object v0, v0, Lhl0;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lp8f;

    .line 299
    .line 300
    invoke-virtual {v0}, Lp8f;->F()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lcz0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v3, v14, Lwi1;->b:Lvre;

    .line 316
    .line 317
    new-instance v11, Lire;

    .line 318
    .line 319
    move-object/from16 v19, v4

    .line 320
    .line 321
    iget-object v4, v1, Lrse;->a:Lfif;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-wide/from16 v20, v5

    .line 327
    .line 328
    iget-object v5, v4, Lfif;->b:Lab8;

    .line 329
    .line 330
    invoke-virtual {v5}, Lab8;->e()Ltcb;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iget-object v5, v5, Ltcb;->b:Lbbb;

    .line 335
    .line 336
    iget-boolean v6, v5, Lbbb;->a:Z

    .line 337
    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    if-nez v9, :cond_6

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_6
    iget-boolean v5, v5, Lbbb;->b:Z

    .line 344
    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    const/4 v5, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_7
    invoke-static {v8, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v4, v4, La64;->b:Lhl0;

    .line 355
    .line 356
    iget-object v5, v4, Lhl0;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lp8f;

    .line 359
    .line 360
    invoke-virtual {v5}, Lp8f;->L()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-eqz v5, :cond_9

    .line 365
    .line 366
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_8

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_8
    const/4 v5, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_9
    :goto_3
    iget-object v4, v4, Lhl0;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lp8f;

    .line 378
    .line 379
    invoke-virtual {v4}, Lp8f;->K()Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_a

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const/4 v5, 0x1

    .line 390
    xor-int/2addr v4, v5

    .line 391
    if-ne v4, v5, :cond_b

    .line 392
    .line 393
    :goto_4
    move v4, v5

    .line 394
    goto :goto_6

    .line 395
    :cond_a
    :goto_5
    const/4 v5, 0x1

    .line 396
    :cond_b
    move/from16 v4, v25

    .line 397
    .line 398
    :goto_6
    invoke-direct {v11, v2, v4}, Lire;-><init>(ZZ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v3, v11}, La64;->v(Ljava/lang/String;Lvre;Lire;)Lnre;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v2, v1, Lrse;->a:Lfif;

    .line 406
    .line 407
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 408
    .line 409
    .line 410
    move-result-object v26

    .line 411
    new-instance v2, Lied;

    .line 412
    .line 413
    const/4 v3, 0x7

    .line 414
    invoke-direct {v2, v1, v0, v3}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    const/16 v31, 0x7

    .line 418
    .line 419
    const/16 v27, 0x0

    .line 420
    .line 421
    const/16 v28, 0x0

    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    move-object/from16 v30, v2

    .line 426
    .line 427
    invoke-static/range {v26 .. v31}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 428
    .line 429
    .line 430
    iget-boolean v2, v0, Lnre;->a:Z

    .line 431
    .line 432
    if-nez v2, :cond_c

    .line 433
    .line 434
    invoke-virtual {v1, v0, v14, v8, v7}, Lrse;->d(Lnre;Lwi1;Landroid/content/Context;Lkse;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 435
    .line 436
    .line 437
    monitor-exit v10

    .line 438
    return v25

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    :goto_7
    move-object v3, v0

    .line 441
    goto :goto_8

    .line 442
    :cond_c
    if-eqz v15, :cond_d

    .line 443
    .line 444
    :try_start_6
    invoke-virtual {v12}, La64;->c()V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v0, v12, La64;->b:Lhl0;

    .line 448
    .line 449
    iget-wide v2, v14, Lwi1;->a:J

    .line 450
    .line 451
    invoke-virtual {v0, v2, v3}, Lhl0;->g(J)I

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    iget-object v0, v12, La64;->b:Lhl0;

    .line 459
    .line 460
    iget-object v0, v0, Lhl0;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lwrf;

    .line 463
    .line 464
    iget-object v0, v0, Lwrf;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lpj4;

    .line 467
    .line 468
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 469
    .line 470
    const-string v4, "last_event_sync_time"

    .line 471
    .line 472
    invoke-interface {v0, v2, v3, v4}, Lboa;->c(JLjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v14, v7}, Lrse;->c(Lwi1;Lkse;)V

    .line 476
    .line 477
    .line 478
    move v14, v5

    .line 479
    move/from16 v3, v16

    .line 480
    .line 481
    move-object/from16 v15, v18

    .line 482
    .line 483
    move-object/from16 v4, v19

    .line 484
    .line 485
    move-wide/from16 v5, v20

    .line 486
    .line 487
    move/from16 v11, v25

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :catchall_2
    move-exception v0

    .line 492
    move/from16 v25, v11

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_e
    move/from16 v25, v11

    .line 496
    .line 497
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    const-string v2, "Batch meta should not be null at this state"

    .line 500
    .line 501
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 505
    :goto_8
    :try_start_7
    iget-object v0, v1, Lrse;->a:Lfif;

    .line 506
    .line 507
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v5, Lgse;

    .line 517
    .line 518
    const/16 v2, 0xe

    .line 519
    .line 520
    invoke-direct {v5, v1, v2}, Lgse;-><init>(Lrse;B)V

    .line 521
    .line 522
    .line 523
    const/4 v6, 0x4

    .line 524
    const/4 v2, 0x1

    .line 525
    const/4 v4, 0x0

    .line 526
    move-object v1, v0

    .line 527
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 528
    .line 529
    .line 530
    monitor-exit v10

    .line 531
    return v25

    .line 532
    :catchall_3
    move-exception v0

    .line 533
    monitor-exit v10

    .line 534
    throw v0
.end method

.method public final f(Landroid/content/Context;Lkse;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lrse;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lgse;

    .line 12
    .line 13
    invoke-direct {v7, p0, v2}, Lgse;-><init>(Lrse;B)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lwp8;

    .line 28
    .line 29
    const-string v4, "SEND_INTERACTION_DATA"

    .line 30
    .line 31
    new-instance v5, Lmse;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v5, p0, p1, p2, v6}, Lmse;-><init>(Lrse;Landroid/content/Context;Lkse;B)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {v3, v4, p1, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v5, p1

    .line 48
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lgse;

    .line 58
    .line 59
    invoke-direct {v7, p0, v2}, Lgse;-><init>(Lrse;B)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
