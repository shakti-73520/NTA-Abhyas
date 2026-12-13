.class public final Lho4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lho4;->a:Lfif;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lho4;->a:Lfif;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lho4;->a:Lfif;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lfif;I)V
    .locals 0

    .line 25
    iput-object p1, p0, Lho4;->a:Lfif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/Double;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Ljava/lang/Float;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of p0, p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static j(Lho4;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v4, p4

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move/from16 v5, p5

    .line 18
    .line 19
    :goto_1
    const-string v0, "moe_push_opted"

    .line 20
    .line 21
    iget-object v6, p0, Lho4;->a:Lfif;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v11, Ll78;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    move-object/from16 v3, p3

    .line 34
    .line 35
    invoke-direct {v11, v5, v3, v1}, Ll78;-><init>(ZLjava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x7

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v6}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, La64;->g(Ljava/lang/String;)Lgc8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v11, Lei;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v11, p2, v0, v1}, Lei;-><init>(ZLjava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x7

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, v0, Lgc8;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v1, p2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v11, Lrnc;

    .line 92
    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    invoke-direct {v11, v1}, Lrnc;-><init>(B)V

    .line 96
    .line 97
    .line 98
    const/4 v12, 0x7

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-object v1, p1

    .line 109
    move v2, p2

    .line 110
    invoke-virtual/range {v0 .. v5}, Lho4;->i(Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p1, v6, p0}, Lb83;->A(Landroid/content/Context;Lfif;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_3
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lrnc;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lrnc;-><init>(B)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    const/4 v2, 0x1

    .line 139
    const/4 v3, 0x0

    .line 140
    move-object/from16 p3, p0

    .line 141
    .line 142
    move-object/from16 p5, v0

    .line 143
    .line 144
    move/from16 p6, v1

    .line 145
    .line 146
    move p2, v2

    .line 147
    move-object/from16 p4, v3

    .line 148
    .line 149
    invoke-static/range {p1 .. p6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/Context;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lho4;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Lcz0;->X(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v9, Lgq3;

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    invoke-direct {v9, v4, v0}, Lgq3;-><init>(ZB)V

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const-string v5, "settings"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v8, 0x8

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v7, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-static/range {v2 .. v8}, Lho4;->j(Lho4;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V

    .line 37
    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-object p0, Lcna;->a:Lbna;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbna;->getInstance()Lcna;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lood;->a:Lnod;

    .line 51
    .line 52
    invoke-virtual {p0}, Lnod;->getInstance()Lood;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v3}, Lood;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    move-object v4, p0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void

    .line 66
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v6, Lrnc;

    .line 76
    .line 77
    const/16 p0, 0x8

    .line 78
    .line 79
    invoke-direct {v6, p0}, Lrnc;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public b(ZLandroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lho4;->a:Lfif;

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
    new-instance v6, Lyz9;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {v6, p0, v0}, Lyz9;-><init>(Lho4;B)V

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
    invoke-static {v1}, Lq5c;->F(Lfif;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v6, Lyz9;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-direct {v6, p0, p1}, Lyz9;-><init>(Lho4;B)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v4, p1

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lho4;->h(ZLandroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    sget-object v0, Lkse;->k:Lkse;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lkse;->n:Lkse;

    .line 68
    .line 69
    :goto_0
    const/4 v2, 0x0

    .line 70
    invoke-static {p2, v1, v0, v2}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lix2;->O0(Lfif;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ldtf;->e:Lmyi;

    .line 77
    .line 78
    invoke-static {p2, v1}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ldtf;->c()V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, La64;->b()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ll93;

    .line 93
    .line 94
    const/16 v2, 0x19

    .line 95
    .line 96
    invoke-direct {v0, p2, v1, v2}, Ll93;-><init>(Landroid/content/Context;Lfif;B)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/io/File;

    .line 100
    .line 101
    iget-object v0, v0, Ll93;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v2}, Ll93;->D(Ljava/io/File;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    sget-object v0, Lc21;->d:Lmyi;

    .line 125
    .line 126
    invoke-static {v1}, Lavi;->X(Lfif;)Lc21;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lc21;->c()V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1}, Lix2;->N0(Lfif;Z)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v1}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 141
    .line 142
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v6, Lejf;

    .line 147
    .line 148
    const/16 v0, 0x15

    .line 149
    .line 150
    invoke-direct {v6, p1, v0}, Lejf;-><init>(Ldtf;B)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x7

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Ldtf;->a:Landroid/content/Context;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-virtual {p1, v0, v2}, Ldtf;->b(Landroid/content/Context;Lnjh;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lz54;->c(Lfif;)Lx54;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Lx54;->d:Lytg;

    .line 171
    .line 172
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lw45;

    .line 177
    .line 178
    iget-object v2, p1, Lw45;->a:Lfif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    :try_start_1
    iget-boolean v0, p1, Lw45;->b:Z

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v7, Lu45;

    .line 189
    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    invoke-direct {v7, p1, p2}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x7

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object p2, v0

    .line 205
    move-object v5, p2

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {p1, p2}, Lw45;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object p2, Llwc;->Companion:Lkwc;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v7, Lu45;

    .line 221
    .line 222
    const/16 p2, 0x9

    .line 223
    .line 224
    invoke-direct {v7, p1, p2}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    const/4 v8, 0x4

    .line 228
    const/4 v4, 0x1

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 231
    .line 232
    .line 233
    :goto_3
    new-instance p1, Lwz9;

    .line 234
    .line 235
    invoke-static {v1}, Lcz0;->b(Lfif;)Ld9;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2}, Lvd1;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lz54;->a(Lfif;)Lu54;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-object p2, p2, Lu54;->b:Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    new-instance v0, Lyz9;

    .line 265
    .line 266
    invoke-direct {v0, p1, p0}, Lyz9;-><init>(Lwz9;Lho4;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_6
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v6, Lyz9;

    .line 284
    .line 285
    const/4 p1, 0x4

    .line 286
    invoke-direct {v6, p0, p1}, Lyz9;-><init>(Lho4;B)V

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x7

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v6, Lyz9;

    .line 307
    .line 308
    const/4 p1, 0x5

    .line 309
    invoke-direct {v6, p0, p1}, Lyz9;-><init>(Lho4;B)V

    .line 310
    .line 311
    .line 312
    const/4 v7, 0x4

    .line 313
    const/4 v3, 0x1

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    :goto_6
    return-void
.end method

.method public c(Lzgb;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lho4;->a:Lfif;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lvm1;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    invoke-direct {v7, v0, v1, v4}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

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
    iget-object v3, v1, Lcf1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lzgb;->e:Ll28;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget-object v3, v4, Ll28;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v4, Ll28;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v2, Lfif;->b:Lab8;

    .line 58
    .line 59
    new-instance v4, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 60
    .line 61
    const-string v6, "Small icon is required for displaying push notification"

    .line 62
    .line 63
    invoke-direct {v4, v6}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v6, Lhx8;->e:Z

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lab8;->g()Ljod;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v6, v6, Ljod;->b:Ligb;

    .line 76
    .line 77
    iget v6, v6, Ligb;->a:I

    .line 78
    .line 79
    if-eq v6, v7, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v8, Lzs4;

    .line 87
    .line 88
    const/16 v9, 0x17

    .line 89
    .line 90
    invoke-direct {v8, v4, v9}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lab8;->g()Ljod;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Ljod;->b:Ligb;

    .line 101
    .line 102
    iget v3, v3, Ligb;->a:I

    .line 103
    .line 104
    if-eq v3, v7, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v12, Lvm1;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v12, v0, v1, v2}, Lvm1;-><init>(Ljava/lang/Object;Lzgb;B)V

    .line 114
    .line 115
    .line 116
    const/4 v13, 0x7

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    return v0

    .line 125
    :cond_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v10, Lhp3;

    .line 130
    .line 131
    const/16 v1, 0x9

    .line 132
    .line 133
    invoke-direct {v10, v0, v1}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x7

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    return v5

    .line 144
    :cond_3
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v1, Lhp3;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    invoke-direct {v1, v0, v2}, Lhp3;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/16 v17, 0x7

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object/from16 v16, v1

    .line 161
    .line 162
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    return v5
.end method

.method public e(Landroid/content/Context;Lcf1;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lho4;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v8, Lhq3;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct {v8, v1, v2, v10}, Lhq3;-><init>(Lho4;Lcf1;B)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x7

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    invoke-static {v0, v3}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v4, v2, Lcf1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v5, "moe_re_notify"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    iget-object v4, v2, Lcf1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v0, Ldod;->a:Lwrf;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    :try_start_0
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v0, v5, Lwrf;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lpj4;

    .line 66
    .line 67
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 68
    .line 69
    const-string v8, "CAMPAIGNLIST"

    .line 70
    .line 71
    new-instance v11, Lylj;

    .line 72
    .line 73
    const-string v9, "campaign_id"

    .line 74
    .line 75
    filled-new-array {v9}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    new-instance v13, Lgze;

    .line 80
    .line 81
    const-string v9, "campaign_id =? "

    .line 82
    .line 83
    filled-new-array {v4}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/16 v14, 0xd

    .line 88
    .line 89
    invoke-direct {v13, v9, v4, v10, v14}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 90
    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x3c

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-direct/range {v11 .. v16}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8, v11}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    move v0, v6

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v13, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    if-eqz v7, :cond_2

    .line 120
    .line 121
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    move v0, v10

    .line 125
    goto :goto_3

    .line 126
    :goto_2
    :try_start_1
    iget-object v0, v5, Lwrf;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lfif;

    .line 129
    .line 130
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v15, Lsu9;

    .line 140
    .line 141
    const/16 v0, 0x14

    .line 142
    .line 143
    invoke-direct {v15, v5, v0}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const/16 v16, 0x4

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_3
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v15, Lhq3;

    .line 163
    .line 164
    invoke-direct {v15, v1, v2, v6}, Lhq3;-><init>(Lho4;Lcf1;B)V

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x7

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    return v6

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_3
    throw v0

    .line 183
    :cond_4
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v5, Lhq3;

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    invoke-direct {v5, v1, v2, v3}, Lhq3;-><init>(Lho4;Lcf1;B)V

    .line 191
    .line 192
    .line 193
    const/4 v6, 0x7

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v1, v0

    .line 198
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    return v10
.end method

.method public f(Landroid/content/Context;Lzgb;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lzgb;->j:Lxd;

    .line 5
    .line 6
    iget-boolean v1, v0, Lxd;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lho4;->a:Lfif;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, v3}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->isTemplateSupported(Landroid/content/Context;Lzgb;Lfif;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v2

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v2

    .line 36
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v8, Lgq3;

    .line 41
    .line 42
    invoke-direct {v8, p0, p1, v2}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x7

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lcom/moengage/core/exceptions/ModuleMissingError;

    .line 53
    .line 54
    const-string p2, "Rich Notification module is missing which is required to display the push template"

    .line 55
    .line 56
    invoke-direct {p0, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-boolean p2, Lhx8;->e:Z

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-boolean p2, v0, Lxd;->d:Z

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lm1f;->a()Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, Lzs4;

    .line 81
    .line 82
    const/16 v1, 0x17

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return p1
.end method

.method public g(Lr1f;)Z
    .locals 7

    .line 1
    iget-boolean v0, p1, Lr1f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p1, Lr1f;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    iget-object v0, p0, Lho4;->a:Lfif;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v5, Lgq3;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v5, p0, p1, v0}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    return p1
.end method

.method public h(ZLandroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lho4;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lxj4;

    .line 4
    .line 5
    invoke-direct {v0}, Lxj4;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "type"

    .line 11
    .line 12
    const-string v2, "forced"

    .line 13
    .line 14
    invoke-virtual {v0, v2, p1}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    move-object v4, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, v0, Lxj4;->a:Z

    .line 24
    .line 25
    new-instance p1, Lez5;

    .line 26
    .line 27
    const-string v2, "MOE_LOGOUT"

    .line 28
    .line 29
    invoke-virtual {v0}, Lxj4;->b()Lqt8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v2, v0}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Llk4;

    .line 41
    .line 42
    iget-wide v5, p1, Lez5;->d:J

    .line 43
    .line 44
    iget-object v7, p1, Lez5;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v3, -0x1

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Llk4;-><init>(JJLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, La64;->b:Lhl0;

    .line 52
    .line 53
    iget-object p1, p1, Lhl0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lwrf;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lwrf;->q(Llk4;)J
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
    new-instance v6, Lwu9;

    .line 71
    .line 72
    const/16 p1, 0x12

    .line 73
    .line 74
    invoke-direct {v6, p0, p1}, Lwu9;-><init>(Ljava/lang/Object;B)V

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

.method public i(Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lkx9;->b:Ldx9;

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v4, v4, Lho4;->a:Lfif;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v9, Lrnc;

    .line 18
    .line 19
    const/16 v6, 0xb

    .line 20
    .line 21
    invoke-direct {v9, v6}, Lrnc;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x7

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string v5, "MOE_PUSH_PERMISSION_STATE_ALLOWED"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v1, v3

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-string v5, "MOE_PUSH_PERMISSION_STATE_BLOCKED"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v10, Lhga;

    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    invoke-direct {v10, v5, v7}, Lhga;-><init>(Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x7

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    new-instance v6, Lrnc;

    .line 64
    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    invoke-direct {v6, v7}, Lrnc;-><init>(B)V

    .line 68
    .line 69
    .line 70
    const/16 v17, 0x7

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v16, v6

    .line 76
    .line 77
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lxj4;

    .line 81
    .line 82
    invoke-direct {v6}, Lxj4;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, "os_version"

    .line 86
    .line 87
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v8, v7}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v7, "source"

    .line 93
    .line 94
    invoke-virtual {v6, v1, v7}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "settings"

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v6, v8, v7}, Lxj4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iget-object v1, v4, Lfif;->a:Lpd8;

    .line 143
    .line 144
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v5, v6, v1}, Li45;->W(Landroid/content/Context;Ljava/lang/String;Lxj4;Ljava/lang/String;)Lcoa;

    .line 147
    .line 148
    .line 149
    if-eqz p5, :cond_3

    .line 150
    .line 151
    sget-object v1, Lgif;->c:Lfif;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    sget-object v2, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    .line 157
    sget-object v2, Lkse;->l:Lkse;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-static {v0, v1, v2, v4}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    const-string v0, " for default instance"

    .line 165
    .line 166
    new-instance v1, Lqma;

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-direct {v1, v0, v2}, Lqma;-><init>(Ljava/lang/String;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x7

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    move/from16 p5, v0

    .line 177
    .line 178
    move-object/from16 p4, v1

    .line 179
    .line 180
    move/from16 p1, v2

    .line 181
    .line 182
    move-object/from16 p0, v3

    .line 183
    .line 184
    move-object/from16 p2, v4

    .line 185
    .line 186
    move-object/from16 p3, v5

    .line 187
    .line 188
    :try_start_1
    invoke-static/range {p0 .. p5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    :try_start_2
    new-instance v0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 194
    .line 195
    const-string v2, "SDK not initialized for default instance"

    .line 196
    .line 197
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_2

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    return-void

    .line 208
    :goto_2
    sget-object v2, Llwc;->Companion:Lkwc;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lrnc;

    .line 214
    .line 215
    const/16 v3, 0xd

    .line 216
    .line 217
    invoke-direct {v2, v3}, Lrnc;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x4

    .line 221
    const/4 v4, 0x1

    .line 222
    const/4 v5, 0x0

    .line 223
    move-object/from16 p2, v0

    .line 224
    .line 225
    move-object/from16 p0, v1

    .line 226
    .line 227
    move-object/from16 p4, v2

    .line 228
    .line 229
    move/from16 p5, v3

    .line 230
    .line 231
    move/from16 p1, v4

    .line 232
    .line 233
    move-object/from16 p3, v5

    .line 234
    .line 235
    invoke-static/range {p0 .. p5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
