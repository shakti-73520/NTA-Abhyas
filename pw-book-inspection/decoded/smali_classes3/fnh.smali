.class public final Lfnh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ll28;


# direct methods
.method public constructor <init>(Lfif;Ll28;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfnh;->a:Lfif;

    .line 8
    .line 9
    iput-object p2, p0, Lfnh;->b:Ll28;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Loq2;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lfnh;->b:Ll28;

    .line 7
    .line 8
    iget-object v0, v1, Ll28;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lfif;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lqu9;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    invoke-direct {v7, v1, v0, v9}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Ll28;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lpj4;

    .line 35
    .line 36
    iget-object v3, v3, Lpj4;->b:Leo4;

    .line 37
    .line 38
    const-string v4, "TRIGGERED_CAMPAIGN_PATHS"

    .line 39
    .line 40
    const-string v5, "module = ? "

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, v3, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    :try_start_1
    iget-object v6, v3, Lvbb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lgm4;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v12, v0

    .line 66
    :try_start_2
    sget-object v10, Lkx9;->b:Ldx9;

    .line 67
    .line 68
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v14, Lud1;

    .line 74
    .line 75
    invoke-direct {v14, v3, v9}, Lud1;-><init>(Lvbb;B)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x4

    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_0
    move-object v5, v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lsu9;

    .line 99
    .line 100
    const/16 v0, 0x15

    .line 101
    .line 102
    invoke-direct {v7, v1, v0}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method

.method public final b(Loq2;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfnh;->b:Ll28;

    .line 5
    .line 6
    iget-object v0, p0, Ll28;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfif;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, Lqu9;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, p0, p1, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    iget-object v3, p0, Ll28;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lpj4;

    .line 32
    .line 33
    iget-object v3, v3, Lpj4;->b:Leo4;

    .line 34
    .line 35
    const-string v4, "TRIGGERED_CAMPAIGN_PATHS"

    .line 36
    .line 37
    new-instance v5, Lylj;

    .line 38
    .line 39
    sget-object v6, Lbp4;->f:[Ljava/lang/String;

    .line 40
    .line 41
    new-instance v7, Lgze;

    .line 42
    .line 43
    const-string v8, "module = ? "

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v9, 0xd

    .line 54
    .line 55
    invoke-direct {v7, v8, p1, v0, v9}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0x3c

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p1, p0, Ll28;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lhv5;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1, v2}, Lhv5;->p(Landroid/database/Cursor;)Lbnh;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    sget-object v0, Lyt5;->a:Lyt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :goto_1
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v0

    .line 109
    :goto_2
    move-object v5, p1

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v7, Lru9;

    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    invoke-direct {v7, p0, p1}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x4

    .line 130
    const/4 v4, 0x1

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p0, Lyt5;->a:Lyt5;

    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :cond_5
    throw p0
.end method

.method public final c(Loq2;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lfnh;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v7, Lqu9;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    invoke-direct {v7, v1, v9, v0}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lfnh;->b(Loq2;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lfw7;

    .line 38
    .line 39
    const/16 v5, 0x13

    .line 40
    .line 41
    invoke-direct {v4, v2, v5}, Lfw7;-><init>(Lfif;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lbnh;

    .line 59
    .line 60
    iget-object v6, v5, Lbnh;->c:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v4, v6}, Lfw7;->r(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v7, Lqq2;

    .line 67
    .line 68
    iget-object v8, v5, Lbnh;->b:Loq2;

    .line 69
    .line 70
    iget-object v9, v5, Lbnh;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v10, v5, Lbnh;->e:J

    .line 73
    .line 74
    iget-wide v13, v5, Lbnh;->d:J

    .line 75
    .line 76
    move-object/from16 p1, v7

    .line 77
    .line 78
    iget-wide v6, v5, Lbnh;->f:J

    .line 79
    .line 80
    iget-object v5, v5, Lbnh;->g:Lez5;

    .line 81
    .line 82
    move-object/from16 v17, v5

    .line 83
    .line 84
    move-wide v15, v6

    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    invoke-direct/range {v7 .. v17}, Lqq2;-><init>(Loq2;Ljava/lang/String;JLjava/util/Set;JJLez5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v5, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v8, Lbq2;

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-direct {v8, v1, v3, v0}, Lbq2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x7

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v7, Lenh;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {v7, v1, v0}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x4

    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lyt5;->a:Lyt5;

    .line 137
    .line 138
    return-object v0
.end method

.method public final d(Loq2;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfnh;->b:Ll28;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Ll28;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpj4;

    .line 10
    .line 11
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 12
    .line 13
    const-string v2, "TRIGGERED_CAMPAIGN_PATHS"

    .line 14
    .line 15
    new-instance v3, Lylj;

    .line 16
    .line 17
    const-string v4, "campaign_id"

    .line 18
    .line 19
    filled-new-array {v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lgze;

    .line 24
    .line 25
    const-string v6, "module = ? "

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v7, 0xd

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct {v5, v6, p1, v9, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x3c

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    sget-object p1, Lyt5;->a:Lyt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :goto_1
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object p1

    .line 91
    :goto_2
    move-object v4, p1

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    :try_start_1
    iget-object p1, p0, Ll28;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lfif;

    .line 99
    .line 100
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v6, Lsu9;

    .line 110
    .line 111
    const/16 p1, 0x17

    .line 112
    .line 113
    invoke-direct {v6, p0, p1}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-object p0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    :cond_5
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lqt8;
    .locals 9

    .line 1
    sget-object v0, Loq2;->a:Loq2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfnh;->b:Ll28;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Ll28;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpj4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    :try_start_1
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 14
    .line 15
    const-string v2, "TRIGGERED_CAMPAIGN_PATHS"

    .line 16
    .line 17
    new-instance v3, Lylj;

    .line 18
    .line 19
    const-string v4, "trigger_campaign_path"

    .line 20
    .line 21
    filled-new-array {v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lgze;

    .line 26
    .line 27
    const-string v6, "campaign_id = ?"

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct {v5, v6, p1, v8, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x3c

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v3 .. v8}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    iget-object v0, p0, Ll28;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lhv5;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lhv5;->g(Landroid/database/Cursor;)Lqt8;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :goto_0
    move-object v4, v0

    .line 69
    move-object p1, v1

    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    :try_start_3
    iget-object v0, p0, Ll28;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lfif;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lzn9;

    .line 88
    .line 89
    const/16 v0, 0x1a

    .line 90
    .line 91
    invoke-direct {v6, p0, v0}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v3, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object v1

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    :cond_2
    throw p0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v2, v0, Lfnh;->b:Ll28;

    .line 9
    .line 10
    iget-object v0, v2, Ll28;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lfif;

    .line 14
    .line 15
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v8, Lwq7;

    .line 20
    .line 21
    const/16 v0, 0xf

    .line 22
    .line 23
    invoke-direct {v8, v2, v1, v0}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0xd

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    iget-object v0, v2, Ll28;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpj4;

    .line 40
    .line 41
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 42
    .line 43
    const-string v7, "TRIGGERED_CAMPAIGN_PATHS"

    .line 44
    .line 45
    new-instance v8, Lylj;

    .line 46
    .line 47
    sget-object v9, Lbp4;->f:[Ljava/lang/String;

    .line 48
    .line 49
    new-instance v10, Lgze;

    .line 50
    .line 51
    const-string v11, "campaign_id = ? "

    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-direct {v10, v11, v12, v4, v5}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v13, 0x3c

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7, v8}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v11, Lwq7;

    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    invoke-direct {v11, v2, v1, v0}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    return v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v9, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    if-eqz v6, :cond_1

    .line 106
    .line 107
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v11, Lru9;

    .line 121
    .line 122
    invoke-direct {v11, v2, v5}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    const/4 v8, 0x1

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v0, Lwq7;

    .line 139
    .line 140
    const/16 v3, 0x12

    .line 141
    .line 142
    invoke-direct {v0, v2, v1, v3}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x7

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_2
    throw v0
.end method

.method public final g(Lqq2;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lfnh;->a:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Leq2;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {v6, p0, p1, v0}, Leq2;-><init>(Ljava/lang/Object;Lqq2;B)V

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
    new-instance v0, Lfw7;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lfw7;-><init>(Lfif;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lfw7;->t(Lqq2;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v3, Lbnh;

    .line 32
    .line 33
    iget-object v4, p1, Lqq2;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p1, Lqq2;->a:Loq2;

    .line 36
    .line 37
    iget-wide v7, p1, Lqq2;->e:J

    .line 38
    .line 39
    iget-wide v9, p1, Lqq2;->c:J

    .line 40
    .line 41
    iget-wide v11, p1, Lqq2;->f:J

    .line 42
    .line 43
    iget-object v13, p1, Lqq2;->g:Lez5;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v13}, Lbnh;-><init>(Ljava/lang/String;Loq2;Lorg/json/JSONObject;JJJLez5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lfnh;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v0, p0, Lfnh;->b:Ll28;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v0, v3}, Ll28;->h0(Lbnh;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v4, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v3}, Ll28;->b0(Lbnh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lenh;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-direct {v6, p0, p1}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lfnh;->b:Ll28;

    .line 5
    .line 6
    iget-object p0, v1, Ll28;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfif;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v0, Lfq2;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-wide v3, p1

    .line 18
    move-object v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lfq2;-><init>(Ljava/lang/Object;Ljava/lang/String;JB)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v2, v6

    .line 27
    move-object v6, v0

    .line 28
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "campaign_expiry_time"

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Ll28;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lpj4;

    .line 48
    .line 49
    iget-object p1, p1, Lpj4;->b:Leo4;

    .line 50
    .line 51
    const-string p2, "TRIGGERED_CAMPAIGN_PATHS"

    .line 52
    .line 53
    const-string v2, "campaign_id = ?"

    .line 54
    .line 55
    filled-new-array {p3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p1, p1, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    :try_start_1
    iget-object v3, p1, Lvbb;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lgm4;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p2, v0, v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p2, v0

    .line 75
    move-object v4, p2

    .line 76
    :try_start_2
    sget-object v2, Lkx9;->b:Ldx9;

    .line 77
    .line 78
    sget-object p2, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Lud1;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {v6, p1, p2}, Lud1;-><init>(Lvbb;B)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_0
    move-object v4, p1

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v6, Lru9;

    .line 111
    .line 112
    const/16 p0, 0x1c

    .line 113
    .line 114
    invoke-direct {v6, v1, p0}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v3, 0x1

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method
