.class public final Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnm4;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lnm4;->b:Lfif;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnm4;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lnm4;->b:Lfif;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lnm4;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lnm4;->b:Lfif;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lfb4;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfb4;->a:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const-string v2, "_id"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "trace"

    .line 21
    .line 22
    iget-object v2, p0, Lfb4;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lfb4;->c:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "crash_time"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "crash_id"

    .line 39
    .line 40
    iget-object p0, p0, Lfb4;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static k(Landroid/database/Cursor;)Lfb4;
    .locals 6

    .line 1
    new-instance v0, Lfb4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lfb4;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public A(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    const/16 v4, 0x16

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v9, Lkm4;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 28
    .line 29
    .line 30
    const-string v0, "ATTRIBUTE_CACHE"

    .line 31
    .line 32
    const-string v5, "attribute_level"

    .line 33
    .line 34
    invoke-static {v3, v2, v0, v5}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, " ALTER TABLE ATTRIBUTE_CACHE ADD COLUMN attribute_level TEXT DEFAULT \'PROJECT\' "

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v9, Lkm4;

    .line 54
    .line 55
    const/16 v0, 0x15

    .line 56
    .line 57
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x7

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v15, Lkm4;

    .line 75
    .line 76
    invoke-direct {v15, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/16 v16, 0x7

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v9, Lkm4;

    .line 101
    .line 102
    const/16 v0, 0x17

    .line 103
    .line 104
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x4

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v15, Lkm4;

    .line 118
    .line 119
    invoke-direct {v15, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v9, Lkm4;

    .line 129
    .line 130
    invoke-direct {v9, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x7

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public B(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lnm4;->b:Lfif;

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v8, Lkm4;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {v8, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    new-instance v14, Lhm4;

    .line 31
    .line 32
    const/16 v0, 0x1d

    .line 33
    .line 34
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v15, 0x7

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "CREATE TABLE IF NOT EXISTS ULINK_DATA_POINTS ( _id INTEGER PRIMARY KEY, campaign_info TEXT, event_timestamp INTEGER, debug_meta TEXT, meta TEXT  ) "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v9, Lkm4;

    .line 59
    .line 60
    invoke-direct {v9, v1, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :goto_1
    move-object v7, v0

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v9, Lkm4;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    new-instance v15, Lkm4;

    .line 108
    .line 109
    invoke-direct {v15, v1, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 110
    .line 111
    .line 112
    const/16 v16, 0x7

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v9, Lkm4;

    .line 127
    .line 128
    invoke-direct {v9, v1, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x7

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public C(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v9, Lkm4;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    new-instance v15, Lkm4;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-direct {v15, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 37
    .line 38
    .line 39
    const/16 v16, 0x7

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    const-string v0, "CREATE TABLE IF NOT EXISTS EXPERIENCE_META ( _id INTEGER PRIMARY KEY, experience_name TEXT, experience_key TEXT NOT NULL UNIQUE, status TEXT  ) "

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v9, Llm4;

    .line 57
    .line 58
    const/16 v0, 0xd

    .line 59
    .line 60
    invoke-direct {v9, v1, v0}, Llm4;-><init>(Lnm4;B)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    const-string v0, "CREATE TABLE IF NOT EXISTS EXPERIENCE_PAYLOAD ( _id INTEGER PRIMARY KEY, experience_key TEXT NOT NULL UNIQUE, campaign_data TEXT, cache_update_time INTEGER, custom_attribute TEXT  ) "

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v9, Lkm4;

    .line 83
    .line 84
    invoke-direct {v9, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x7

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v7, v0

    .line 100
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v9, Lkm4;

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-direct {v9, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x4

    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-instance v15, Lkm4;

    .line 126
    .line 127
    invoke-direct {v15, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x7

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v9, Lkm4;

    .line 145
    .line 146
    invoke-direct {v9, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x7

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public D(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v9, Llm4;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-direct {v9, v1, v0}, Llm4;-><init>(Lnm4;B)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 28
    .line 29
    .line 30
    const-string v0, "EXPERIENCE_PAYLOAD"

    .line 31
    .line 32
    const-string v5, "custom_attribute"

    .line 33
    .line 34
    invoke-static {v3, v2, v0, v5}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "ALTER TABLE EXPERIENCE_PAYLOAD ADD COLUMN custom_attribute TEXT"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v9, Llm4;

    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    invoke-direct {v9, v1, v0}, Llm4;-><init>(Lnm4;B)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x7

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v15, Llm4;

    .line 75
    .line 76
    invoke-direct {v15, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/16 v16, 0x7

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v9, Llm4;

    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    invoke-direct {v9, v1, v0}, Llm4;-><init>(Lnm4;B)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x4

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v15, Llm4;

    .line 118
    .line 119
    invoke-direct {v15, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v9, Llm4;

    .line 129
    .line 130
    invoke-direct {v9, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x7

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public E(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v8, Llm4;

    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    invoke-direct {v8, v1, v10}, Llm4;-><init>(Lnm4;B)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lnm4;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v15, Lkm4;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {v15, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 39
    .line 40
    .line 41
    const/16 v16, 0x7

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    const-string v0, "CREATE TABLE IF NOT EXISTS MESSAGES ( _id INTEGER PRIMARY KEY, msg TEXT, msgclicked INTEGER DEFAULT 0, msgttl INTEGER, gtime INTEGER, msg_tag TEXT, campaign_id TEXT )"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p1}, Lnm4;->m(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "DROP TABLE IF EXISTS moeints"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "DROP TABLE IF EXISTS moemsgs"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "DROP TABLE IF EXISTS moeinappmsgs"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v6, v0

    .line 81
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v8, Llm4;

    .line 91
    .line 92
    invoke-direct {v8, v1, v10}, Llm4;-><init>(Lnm4;B)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x4

    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public F(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lkm4;

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Lkm4;-><init>(Lnm4;B)V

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
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS CHATS"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v4, v0

    .line 38
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Lkm4;

    .line 48
    .line 49
    const/16 v0, 0x13

    .line 50
    .line 51
    invoke-direct {v6, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public G(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lkm4;

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    invoke-direct {v6, p0, v8}, Lkm4;-><init>(Lnm4;B)V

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
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    const-string v0, "select DISTINCT tbl_name from sqlite_master where tbl_name = \'INAPPS\'"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "ALTER TABLE INAPPS ADD COLUMN TYPE INTEGER"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object v4, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Lkm4;

    .line 82
    .line 83
    invoke-direct {v6, p0, v8}, Lkm4;-><init>(Lnm4;B)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public H(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Llm4;

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-direct {v6, p0, v0}, Llm4;-><init>(Lnm4;B)V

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
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lnm4;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS EVENTS"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v4, v0

    .line 40
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v6, Llm4;

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-direct {v6, p0, v0}, Llm4;-><init>(Lnm4;B)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public I(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Llm4;

    .line 8
    .line 9
    const/16 v8, 0xb

    .line 10
    .line 11
    invoke-direct {v6, p0, v8}, Llm4;-><init>(Lnm4;B)V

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
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Lnm4;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v4, v0

    .line 36
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v6, Llm4;

    .line 46
    .line 47
    invoke-direct {v6, p0, v8}, Llm4;-><init>(Lnm4;B)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Llm4;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v5, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "MESSAGES"

    .line 22
    .line 23
    const-string v1, "msg_tag"

    .line 24
    .line 25
    invoke-static {v0, p1, p0, v1}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "ALTER TABLE MESSAGES ADD COLUMN msg_tag TEXT"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public b(Landroid/database/Cursor;)Lxi1;
    .locals 6

    .line 1
    new-instance v0, Lxi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 17
    .line 18
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1, p0, v4}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const-string p0, "[]"

    .line 36
    .line 37
    :cond_0
    move-object v5, p0

    .line 38
    invoke-direct/range {v0 .. v5}, Lxi1;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public c(Landroid/database/Cursor;)Lvw0;
    .locals 7

    .line 1
    new-instance v0, Lvw0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lnm4;->b:Lfif;

    .line 20
    .line 21
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3, p0, v2}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const/4 p0, 0x4

    .line 32
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lazh;->valueOf(Ljava/lang/String;)Lazh;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v0 .. v6}, Lvw0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lazh;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public d(Lvw0;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    iget-object v2, p1, Lvw0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lvw0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lnm4;->b:Lfif;

    .line 16
    .line 17
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "value"

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p1, Lvw0;->c:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "last_tracked_time"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "datatype"

    .line 39
    .line 40
    iget-object v1, p1, Lvw0;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lvw0;->e:Lazh;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "attribute_level"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public e(Lxi1;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lxi1;->a:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v3, "_id"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lxi1;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lnm4;->b:Lfif;

    .line 26
    .line 27
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "batch_data"

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p0, p1, Lxi1;->c:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "retry_count"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "retry_reason"

    .line 49
    .line 50
    iget-object p1, p1, Lxi1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public g(Llk4;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Llk4;->a:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v3, "_id"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, Llk4;->b:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "gtime"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Llk4;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 37
    .line 38
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1, p0, p1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "details"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public h(Lgc8;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lgc8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "attribute_name"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lgc8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 20
    .line 21
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "attribute_value"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public i(Lc55;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/ContentValues;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "name"

    .line 10
    .line 11
    iget-object v2, p1, Lc55;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lc55;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lnm4;->b:Lfif;

    .line 19
    .line 20
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "value"

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p1, Lc55;->d:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "tracked_time"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "datatype"

    .line 42
    .line 43
    iget-object v1, p1, Lc55;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p1, Lc55;->e:I

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "sync_status"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public j(Lx92;)Landroid/content/ContentValues;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lx92;->a:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string v3, "_id"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lx92;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "key"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lx92;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lnm4;->b:Lfif;

    .line 37
    .line 38
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v2, p0, v1}, Lq5c;->t(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "value"

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide p0, p1, Lx92;->b:J

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "timestamp"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public l(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lkm4;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS DATAPOINTS ( _id INTEGER PRIMARY KEY, gtime INTEGER, details TEXT  ); "

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lkm4;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE TABLE IF NOT EXISTS INAPPMSG ( _id INTEGER PRIMARY KEY, gtime INTEGER, campaign_id TEXT, align_type TEXT, inapp_type TEXT, ttl INTEGER DEFAULT 0, min_delay INTEGER DEFAULT 0, max_times INTEGER DEFAULT 0, shown_count INTEGER DEFAULT 0, persistent INTEGER DEFAULT 0, priority INTEGER DEFAULT 0, context TEXT, last_shown INTEGER DEFAULT 0, is_clicked INTEGER DEFAULT 0, has_errors INTEGER DEFAULT 0, auto_dismiss INTEGER DEFAULT 0, cancelable INTEGER DEFAULT 0, content TEXT, show_only_in TEXT, status TEXT, dim_style TEXT );"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public n(Landroid/database/Cursor;)Llk4;
    .locals 6

    .line 1
    new-instance v0, Llk4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lnm4;->b:Lfif;

    .line 22
    .line 23
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1, p0, v5}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Llk4;-><init>(JJLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public o(Landroid/database/Cursor;)Lc55;
    .locals 7

    .line 1
    new-instance v0, Lc55;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 20
    .line 21
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1, p0, v5}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const/4 p0, 0x5

    .line 40
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct/range {v0 .. v6}, Lc55;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public p(Landroid/database/Cursor;)Lgc8;
    .locals 3

    .line 1
    new-instance v0, Lgc8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lnm4;->b:Lfif;

    .line 20
    .line 21
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2, p0, p1}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lgc8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public q(Lsxf;)Landroid/content/SharedPreferences;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnm4;->b:Lfif;

    .line 4
    .line 5
    iget-object v2, v1, Lfif;->a:Lpd8;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lgv5;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    move-object/from16 v10, p1

    .line 15
    .line 16
    invoke-direct {v7, v0, v10, v9}, Lgv5;-><init>(Ljava/lang/Object;Lsxf;B)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lnm4;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v3, v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v14, Lcba;

    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    invoke-direct {v14, v0, v1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x7

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_0
    sget-object v0, Lfv5;->a:Lytg;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lfv5;->a:Lytg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v4, v2}, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;->getEncryptedSharedPreference(Landroid/content/Context;Lpd8;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    return-object v5

    .line 77
    :cond_2
    invoke-static {v2}, Lq5c;->v(Lpd8;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v0}, Lq5c;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public r(Landroid/database/Cursor;)Lx92;
    .locals 7

    .line 1
    new-instance v0, Lx92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lnm4;->b:Lfif;

    .line 25
    .line 26
    iget-object p0, p0, Lnm4;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v3, p0, v6}, Lq5c;->s(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-direct/range {v0 .. v6}, Lx92;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public s(Lgfg;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnm4;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    iget-object v2, v4, Lfif;->b:Lab8;

    .line 8
    .line 9
    iget-object v7, v4, Lfif;->a:Lpd8;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    new-instance v12, Ljka;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    invoke-direct {v12, v1, v14, v3}, Ljka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lab8;

    .line 31
    .line 32
    iget-object v5, v7, Lpd8;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v2, Lab8;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v5, v6}, Lab8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lmfg;

    .line 40
    .line 41
    new-instance v6, Lffg;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    if-ne v8, v10, :cond_0

    .line 52
    .line 53
    move v8, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v8, v1

    .line 63
    move-object v1, v4

    .line 64
    :goto_0
    move-object v4, v0

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    move v8, v10

    .line 68
    :goto_1
    invoke-direct {v6, v8}, Lffg;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6}, Lmfg;-><init>(Lffg;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v3, Lab8;->k:Lbld;

    .line 75
    .line 76
    sget-object v8, Lab8;->q:[Lqw8;

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    aget-object v8, v8, v11

    .line 80
    .line 81
    invoke-virtual {v6, v8, v5}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lab8;->d()Lyv9;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Lab8;->k(Lyv9;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lfif;

    .line 92
    .line 93
    invoke-direct {v2, v7, v3}, Lfif;-><init>(Lpd8;Lab8;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Leo4;

    .line 97
    .line 98
    invoke-static {v2}, Lq5c;->u(Lfif;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v6, Lnm4;

    .line 103
    .line 104
    invoke-direct {v6, v0, v2, v9}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v5, v0, v3, v6}, Leo4;-><init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Leo4;

    .line 111
    .line 112
    invoke-static {v4}, Lq5c;->u(Lfif;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v8, Lnm4;

    .line 117
    .line 118
    invoke-direct {v8, v0, v4, v9}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v0, v3, v8}, Leo4;-><init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    if-ne v3, v10, :cond_2

    .line 131
    .line 132
    move-object v3, v2

    .line 133
    iget-object v2, v1, Lnm4;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v6}, Lnm4;->u(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object v8, v1

    .line 139
    move-object v1, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object v8, v1

    .line 142
    move-object v1, v4

    .line 143
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move-object v8, v1

    .line 152
    move-object v3, v2

    .line 153
    move-object v1, v4

    .line 154
    sget-object v2, Lgfg;->a:Lgfg;

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    sget-object v3, Lgfg;->b:Lgfg;

    .line 158
    .line 159
    move-object v15, v6

    .line 160
    move-object v6, v5

    .line 161
    move-object v5, v15

    .line 162
    invoke-static/range {v1 .. v6}, Lix2;->M0(Lfif;Lgfg;Lgfg;Lfif;Leo4;Leo4;)V

    .line 163
    .line 164
    .line 165
    move-object v15, v6

    .line 166
    move-object v6, v5

    .line 167
    move-object v5, v15

    .line 168
    :goto_2
    iget-object v2, v5, Leo4;->a:Lvbb;

    .line 169
    .line 170
    iget-object v2, v2, Lvbb;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lgm4;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v6, Leo4;->a:Lvbb;

    .line 182
    .line 183
    iget-object v2, v2, Lvbb;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lgm4;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    if-ne v2, v10, :cond_5

    .line 201
    .line 202
    iget-boolean v2, v7, Lpd8;->b:Z

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    const-string v2, "MOEInteractions"

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "MOEInteractions_"

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v7, Lpd8;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 227
    .line 228
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_6
    iget-boolean v2, v7, Lpd8;->b:Z

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    const-string v2, "MOEInteractions_Encrypted"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v3, "MOEInteractions_Encrypted_"

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v7, Lpd8;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    new-instance v13, Lcba;

    .line 263
    .line 264
    const/16 v0, 0x12

    .line 265
    .line 266
    invoke-direct {v13, v8, v0}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x7

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :goto_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v6, Lcba;

    .line 287
    .line 288
    const/16 v0, 0x13

    .line 289
    .line 290
    invoke-direct {v6, v8, v0}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x4

    .line 294
    const/4 v3, 0x1

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public t(Lsxf;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnm4;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lcba;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v6, p0, v3}, Lcba;-><init>(Ljava/lang/Object;B)V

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
    sget-object v2, Lsxf;->a:Lsxf;

    .line 24
    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lfif;->b:Lab8;

    .line 28
    .line 29
    invoke-virtual {v2}, Lab8;->h()Lmfg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lmfg;->a:Lffg;

    .line 34
    .line 35
    iget-boolean v2, v2, Lffg;->a:Z

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v7, Lcba;

    .line 44
    .line 45
    const/16 p1, 0x14

    .line 46
    .line 47
    invoke-direct {v7, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x7

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v4, p1

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lnm4;->q(Lsxf;)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v7, Lcba;

    .line 74
    .line 75
    const/16 p1, 0x15

    .line 76
    .line 77
    invoke-direct {v7, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v0, v1}, Ljfg;->c(Landroid/content/Context;Lfif;)Lboa;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, v1, Lfif;->a:Lpd8;

    .line 97
    .line 98
    sget-object v5, Lofg;->$EnumSwitchMapping$1:[I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aget p1, v5, p1

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    if-ne p1, v5, :cond_2

    .line 108
    .line 109
    invoke-static {v4}, Lq5c;->v(Lpd8;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v4}, Lq5c;->w(Lpd8;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-static {v0, p1}, Lq5c;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    instance-of v4, v0, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v3, v2, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    instance-of v4, v0, Ljava/util/Set;

    .line 180
    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v0, Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v3, v2, v0}, Lboa;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    instance-of v4, v0, Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {v3, v0, v2}, Lboa;->a(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    instance-of v4, v0, Ljava/lang/Long;

    .line 219
    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v0, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-interface {v3, v4, v5, v2}, Lboa;->c(JLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    instance-of v4, v0, Ljava/lang/Float;

    .line 236
    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-interface {v3, v2, v0}, Lboa;->putFloat(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v4, :cond_3

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast v0, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {v3, v2, v0}, Lboa;->putBoolean(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v6, Lcba;

    .line 274
    .line 275
    const/16 p1, 0x16

    .line 276
    .line 277
    invoke-direct {v6, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x7

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v6, Lcba;

    .line 298
    .line 299
    const/16 p1, 0x17

    .line 300
    .line 301
    invoke-direct {v6, p0, p1}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    const/4 v7, 0x4

    .line 305
    const/4 v3, 0x1

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public u(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V
    .locals 23

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    iget-object v7, v5, Leo4;->a:Lvbb;

    .line 4
    .line 5
    new-instance v1, Lfw7;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object v6, v5

    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lfw7;-><init>(Landroid/content/Context;Lfif;Lfif;Leo4;Leo4;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v5

    .line 20
    iget-object v0, v1, Lfw7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lnm4;

    .line 24
    .line 25
    iget-object v0, v1, Lfw7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lnm4;

    .line 29
    .line 30
    const-string v0, "ATTRIBUTE_CACHE"

    .line 31
    .line 32
    const/16 v5, 0x1b

    .line 33
    .line 34
    const/16 v6, 0x19

    .line 35
    .line 36
    const/16 v8, 0x1a

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    new-instance v14, Lhm4;

    .line 44
    .line 45
    const/16 v11, 0x18

    .line 46
    .line 47
    invoke-direct {v14, v1, v11}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v15, 0x7

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v16, Lylj;

    .line 58
    .line 59
    sget-object v17, Lfo3;->e:[Ljava/lang/String;

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x3c

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v10, v16

    .line 73
    .line 74
    invoke-virtual {v4, v0, v10}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v3, v10}, Lnm4;->c(Landroid/database/Cursor;)Lvw0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v2, v11}, Lnm4;->d(Lvw0;)Landroid/content/ContentValues;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v7, v0, v11}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 95
    .line 96
    .line 97
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v12, v0

    .line 106
    move-object/from16 v16, v10

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v15, Lhm4;

    .line 114
    .line 115
    invoke-direct {v15, v1, v6}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x7

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    new-instance v0, Lhm4;

    .line 131
    .line 132
    invoke-direct {v0, v1, v8}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const/16 v22, 0x7

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    move-object/from16 v21, v0

    .line 144
    .line 145
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v12, v0

    .line 156
    move-object/from16 v16, v9

    .line 157
    .line 158
    :goto_1
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v14, Lhm4;

    .line 168
    .line 169
    invoke-direct {v14, v1, v5}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x4

    .line 173
    const/4 v11, 0x1

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    new-instance v0, Lhm4;

    .line 183
    .line 184
    invoke-direct {v0, v1, v8}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x7

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move-object/from16 v21, v0

    .line 196
    .line 197
    invoke-static/range {v17 .. v22}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    if-eqz v16, :cond_2

    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_2
    const-string v0, "KEY_VALUE_STORE"

    .line 206
    .line 207
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v14, Llb4;

    .line 212
    .line 213
    const/16 v11, 0xf

    .line 214
    .line 215
    invoke-direct {v14, v1, v11}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    const/4 v15, 0x7

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    new-instance v16, Lylj;

    .line 226
    .line 227
    sget-object v17, Lbp4;->d:[Ljava/lang/String;

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x3c

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v10, v16

    .line 241
    .line 242
    invoke-virtual {v4, v0, v10}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 243
    .line 244
    .line 245
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    if-eqz v10, :cond_4

    .line 247
    .line 248
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_4

    .line 253
    .line 254
    :cond_3
    invoke-virtual {v3, v10}, Lnm4;->r(Landroid/database/Cursor;)Lx92;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v2, v11}, Lnm4;->j(Lx92;)Landroid/content/ContentValues;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v7, v0, v11}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 263
    .line 264
    .line 265
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_3

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    move-object v12, v0

    .line 274
    move-object/from16 v16, v10

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v15, Llb4;

    .line 282
    .line 283
    const/16 v0, 0x15

    .line 284
    .line 285
    invoke-direct {v15, v1, v0}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x7

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 294
    .line 295
    .line 296
    if-eqz v10, :cond_5

    .line 297
    .line 298
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    move-object v12, v0

    .line 304
    move-object/from16 v16, v9

    .line 305
    .line 306
    :goto_4
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v14, Lhm4;

    .line 316
    .line 317
    const/16 v0, 0xa

    .line 318
    .line 319
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    const/4 v15, 0x4

    .line 323
    const/4 v11, 0x1

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    .line 326
    .line 327
    .line 328
    if-eqz v16, :cond_5

    .line 329
    .line 330
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 331
    .line 332
    .line 333
    :cond_5
    :goto_5
    const-string v0, "DATAPOINTS"

    .line 334
    .line 335
    const/16 v10, 0x14

    .line 336
    .line 337
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v15, Lhm4;

    .line 342
    .line 343
    const/16 v12, 0x11

    .line 344
    .line 345
    invoke-direct {v15, v1, v12}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    const/16 v16, 0x7

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 354
    .line 355
    .line 356
    new-instance v17, Lylj;

    .line 357
    .line 358
    sget-object v18, Lxfj;->f:[Ljava/lang/String;

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x3c

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    invoke-direct/range {v17 .. v22}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v11, v17

    .line 372
    .line 373
    invoke-virtual {v4, v0, v11}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 374
    .line 375
    .line 376
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 377
    if-eqz v11, :cond_7

    .line 378
    .line 379
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_7

    .line 384
    .line 385
    :cond_6
    invoke-virtual {v3, v11}, Lnm4;->n(Landroid/database/Cursor;)Llk4;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v2, v12}, Lnm4;->g(Llk4;)Landroid/content/ContentValues;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v7, v0, v12}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 394
    .line 395
    .line 396
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-nez v12, :cond_6

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :catchall_4
    move-exception v0

    .line 404
    move-object v13, v0

    .line 405
    move-object/from16 v17, v11

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_7
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    new-instance v0, Lhm4;

    .line 413
    .line 414
    invoke-direct {v0, v1, v10}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    const/16 v17, 0x7

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v16, v0

    .line 423
    .line 424
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 425
    .line 426
    .line 427
    if-eqz v11, :cond_8

    .line 428
    .line 429
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :catchall_5
    move-exception v0

    .line 434
    move-object v13, v0

    .line 435
    move-object/from16 v17, v9

    .line 436
    .line 437
    :goto_7
    :try_start_8
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v15, Lhm4;

    .line 447
    .line 448
    const/16 v0, 0x17

    .line 449
    .line 450
    invoke-direct {v15, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    const/16 v16, 0x4

    .line 454
    .line 455
    const/4 v12, 0x1

    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 458
    .line 459
    .line 460
    if-eqz v17, :cond_8

    .line 461
    .line 462
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    :cond_8
    :goto_8
    const-string v0, "BATCH_DATA"

    .line 466
    .line 467
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    new-instance v15, Llb4;

    .line 472
    .line 473
    invoke-direct {v15, v1, v10}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    const/16 v16, 0x7

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 482
    .line 483
    .line 484
    new-instance v17, Lylj;

    .line 485
    .line 486
    sget-object v18, Ltt0;->e:[Ljava/lang/String;

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x3c

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    invoke-direct/range {v17 .. v22}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v10, v17

    .line 500
    .line 501
    invoke-virtual {v4, v0, v10}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 502
    .line 503
    .line 504
    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 505
    if-eqz v10, :cond_a

    .line 506
    .line 507
    :try_start_a
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_a

    .line 512
    .line 513
    :cond_9
    invoke-virtual {v3, v10}, Lnm4;->b(Landroid/database/Cursor;)Lxi1;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-virtual {v2, v11}, Lnm4;->e(Lxi1;)Landroid/content/ContentValues;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v7, v0, v11}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 522
    .line 523
    .line 524
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    if-nez v11, :cond_9

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :catchall_6
    move-exception v0

    .line 532
    move-object v12, v0

    .line 533
    move-object v6, v10

    .line 534
    goto :goto_a

    .line 535
    :cond_a
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    new-instance v15, Llb4;

    .line 540
    .line 541
    invoke-direct {v15, v1, v6}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    const/16 v16, 0x7

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 550
    .line 551
    .line 552
    if-eqz v10, :cond_b

    .line 553
    .line 554
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :catchall_7
    move-exception v0

    .line 559
    move-object v12, v0

    .line 560
    move-object v6, v9

    .line 561
    :goto_a
    :try_start_b
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v14, Llb4;

    .line 571
    .line 572
    invoke-direct {v14, v1, v8}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x4

    .line 576
    const/4 v11, 0x1

    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    .line 579
    .line 580
    .line 581
    if-eqz v6, :cond_b

    .line 582
    .line 583
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 584
    .line 585
    .line 586
    :cond_b
    :goto_b
    const-string v0, "USERATTRIBUTES"

    .line 587
    .line 588
    :try_start_c
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    new-instance v14, Lhm4;

    .line 593
    .line 594
    const/4 v6, 0x7

    .line 595
    invoke-direct {v14, v1, v6}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 596
    .line 597
    .line 598
    const/4 v15, 0x7

    .line 599
    const/4 v11, 0x0

    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 603
    .line 604
    .line 605
    new-instance v16, Lylj;

    .line 606
    .line 607
    sget-object v17, Lyn4;->f:[Ljava/lang/String;

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v21, 0x3c

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v6, v16

    .line 621
    .line 622
    invoke-virtual {v4, v0, v6}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 623
    .line 624
    .line 625
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 626
    if-eqz v6, :cond_d

    .line 627
    .line 628
    :try_start_d
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_d

    .line 633
    .line 634
    :cond_c
    invoke-virtual {v3, v6}, Lnm4;->p(Landroid/database/Cursor;)Lgc8;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-virtual {v2, v8}, Lnm4;->h(Lgc8;)Landroid/content/ContentValues;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v7, v0, v8}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 643
    .line 644
    .line 645
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    if-nez v8, :cond_c

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :catchall_8
    move-exception v0

    .line 653
    move-object v12, v0

    .line 654
    goto :goto_e

    .line 655
    :cond_d
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    new-instance v14, Lhm4;

    .line 660
    .line 661
    const/16 v0, 0x8

    .line 662
    .line 663
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    const/4 v15, 0x7

    .line 667
    const/4 v11, 0x0

    .line 668
    const/4 v12, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 671
    .line 672
    .line 673
    if-eqz v6, :cond_e

    .line 674
    .line 675
    :goto_d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :catchall_9
    move-exception v0

    .line 680
    move-object v12, v0

    .line 681
    move-object v6, v9

    .line 682
    :goto_e
    :try_start_e
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v14, Lhm4;

    .line 692
    .line 693
    const/16 v0, 0x9

    .line 694
    .line 695
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    const/4 v15, 0x4

    .line 699
    const/4 v11, 0x1

    .line 700
    const/4 v13, 0x0

    .line 701
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 702
    .line 703
    .line 704
    if-eqz v6, :cond_e

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_e
    :goto_f
    const-string v0, "CRASH_DATA"

    .line 708
    .line 709
    :try_start_f
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    new-instance v14, Llb4;

    .line 714
    .line 715
    invoke-direct {v14, v1, v5}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 716
    .line 717
    .line 718
    const/4 v15, 0x7

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v12, 0x0

    .line 721
    const/4 v13, 0x0

    .line 722
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 723
    .line 724
    .line 725
    new-instance v16, Lylj;

    .line 726
    .line 727
    sget-object v17, Lavi;->g:[Ljava/lang/String;

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x3c

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v5, v16

    .line 741
    .line 742
    invoke-virtual {v4, v0, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 743
    .line 744
    .line 745
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 746
    if-eqz v5, :cond_10

    .line 747
    .line 748
    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_10

    .line 753
    .line 754
    :cond_f
    invoke-static {v5}, Lnm4;->k(Landroid/database/Cursor;)Lfb4;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v6}, Lnm4;->f(Lfb4;)Landroid/content/ContentValues;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v7, v0, v6}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 763
    .line 764
    .line 765
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-nez v6, :cond_f

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :catchall_a
    move-exception v0

    .line 773
    move-object v12, v0

    .line 774
    goto :goto_12

    .line 775
    :cond_10
    :goto_10
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    new-instance v14, Llb4;

    .line 780
    .line 781
    const/16 v0, 0x1c

    .line 782
    .line 783
    invoke-direct {v14, v1, v0}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    const/4 v15, 0x7

    .line 787
    const/4 v11, 0x0

    .line 788
    const/4 v12, 0x0

    .line 789
    const/4 v13, 0x0

    .line 790
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 791
    .line 792
    .line 793
    if-eqz v5, :cond_11

    .line 794
    .line 795
    :goto_11
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 796
    .line 797
    .line 798
    goto :goto_13

    .line 799
    :catchall_b
    move-exception v0

    .line 800
    move-object v12, v0

    .line 801
    move-object v5, v9

    .line 802
    :goto_12
    :try_start_11
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance v14, Llb4;

    .line 812
    .line 813
    const/16 v0, 0x1d

    .line 814
    .line 815
    invoke-direct {v14, v1, v0}, Llb4;-><init>(Ljava/lang/Object;B)V

    .line 816
    .line 817
    .line 818
    const/4 v15, 0x4

    .line 819
    const/4 v11, 0x1

    .line 820
    const/4 v13, 0x0

    .line 821
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 822
    .line 823
    .line 824
    if-eqz v5, :cond_11

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_11
    :goto_13
    const-string v0, "SYNCED_CRASHES"

    .line 828
    .line 829
    const/4 v5, 0x2

    .line 830
    :try_start_12
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    new-instance v14, Lhm4;

    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    invoke-direct {v14, v1, v6}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    const/4 v15, 0x7

    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 845
    .line 846
    .line 847
    new-instance v16, Lylj;

    .line 848
    .line 849
    sget-object v17, Lh1j;->h:[Ljava/lang/String;

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x3c

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v8, v16

    .line 863
    .line 864
    invoke-virtual {v4, v0, v8}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 865
    .line 866
    .line 867
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 868
    const/4 v10, 0x1

    .line 869
    if-eqz v8, :cond_14

    .line 870
    .line 871
    :try_start_13
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-eqz v11, :cond_14

    .line 876
    .line 877
    :goto_14
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v13

    .line 892
    new-instance v15, Landroid/content/ContentValues;

    .line 893
    .line 894
    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 895
    .line 896
    .line 897
    const/4 v6, -0x1

    .line 898
    if-eq v11, v6, :cond_12

    .line 899
    .line 900
    const-string v6, "_id"

    .line 901
    .line 902
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    invoke-virtual {v15, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 907
    .line 908
    .line 909
    :cond_12
    const-string v6, "trace"

    .line 910
    .line 911
    invoke-virtual {v15, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    const-string v6, "synced_time"

    .line 915
    .line 916
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-virtual {v15, v6, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v0, v15}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 924
    .line 925
    .line 926
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-nez v6, :cond_13

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_13
    const/4 v6, 0x0

    .line 934
    goto :goto_14

    .line 935
    :catchall_c
    move-exception v0

    .line 936
    move-object v12, v0

    .line 937
    goto :goto_17

    .line 938
    :cond_14
    :goto_15
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    new-instance v14, Lhm4;

    .line 943
    .line 944
    invoke-direct {v14, v1, v10}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    const/4 v15, 0x7

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v12, 0x0

    .line 950
    const/4 v13, 0x0

    .line 951
    move-object v10, v0

    .line 952
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 953
    .line 954
    .line 955
    if-eqz v8, :cond_15

    .line 956
    .line 957
    :goto_16
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 958
    .line 959
    .line 960
    goto :goto_18

    .line 961
    :catchall_d
    move-exception v0

    .line 962
    move-object v12, v0

    .line 963
    move-object v8, v9

    .line 964
    :goto_17
    :try_start_14
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    new-instance v14, Lhm4;

    .line 974
    .line 975
    invoke-direct {v14, v1, v5}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 976
    .line 977
    .line 978
    const/4 v15, 0x4

    .line 979
    const/4 v11, 0x1

    .line 980
    const/4 v13, 0x0

    .line 981
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 982
    .line 983
    .line 984
    if-eqz v8, :cond_15

    .line 985
    .line 986
    goto :goto_16

    .line 987
    :cond_15
    :goto_18
    const-string v0, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 988
    .line 989
    :try_start_15
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    new-instance v14, Lhm4;

    .line 994
    .line 995
    const/4 v5, 0x3

    .line 996
    invoke-direct {v14, v1, v5}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 997
    .line 998
    .line 999
    const/4 v15, 0x7

    .line 1000
    const/4 v11, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v16, Lylj;

    .line 1007
    .line 1008
    sget-object v17, Lfo3;->h:[Ljava/lang/String;

    .line 1009
    .line 1010
    const/16 v20, 0x0

    .line 1011
    .line 1012
    const/16 v21, 0x3c

    .line 1013
    .line 1014
    const/16 v18, 0x0

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v5, v16

    .line 1022
    .line 1023
    invoke-virtual {v4, v0, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    if-eqz v9, :cond_17

    .line 1028
    .line 1029
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_17

    .line 1034
    .line 1035
    :cond_16
    invoke-virtual {v3, v9}, Lnm4;->o(Landroid/database/Cursor;)Lc55;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v2, v5}, Lnm4;->i(Lc55;)Landroid/content/ContentValues;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v7, v0, v5}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-nez v5, :cond_16

    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :catchall_e
    move-exception v0

    .line 1054
    move-object v12, v0

    .line 1055
    goto :goto_1b

    .line 1056
    :cond_17
    :goto_19
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    new-instance v14, Lhm4;

    .line 1061
    .line 1062
    const/4 v0, 0x5

    .line 1063
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v15, 0x7

    .line 1067
    const/4 v11, 0x0

    .line 1068
    const/4 v12, 0x0

    .line 1069
    const/4 v13, 0x0

    .line 1070
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1071
    .line 1072
    .line 1073
    if-eqz v9, :cond_18

    .line 1074
    .line 1075
    :goto_1a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :goto_1b
    :try_start_16
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v14, Lhm4;

    .line 1089
    .line 1090
    const/4 v0, 0x6

    .line 1091
    invoke-direct {v14, v1, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v15, 0x4

    .line 1095
    const/4 v11, 0x1

    .line 1096
    const/4 v13, 0x0

    .line 1097
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1098
    .line 1099
    .line 1100
    if-eqz v9, :cond_18

    .line 1101
    .line 1102
    goto :goto_1a

    .line 1103
    :cond_18
    :goto_1c
    sget-object v1, Lgfg;->b:Lgfg;

    .line 1104
    .line 1105
    sget-object v2, Lgfg;->a:Lgfg;

    .line 1106
    .line 1107
    move-object/from16 v3, p0

    .line 1108
    .line 1109
    iget-object v0, v3, Lnm4;->b:Lfif;

    .line 1110
    .line 1111
    move-object/from16 v3, p2

    .line 1112
    .line 1113
    move-object/from16 v5, p5

    .line 1114
    .line 1115
    invoke-static/range {v0 .. v5}, Lix2;->M0(Lfif;Lgfg;Lgfg;Lfif;Leo4;Leo4;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :catchall_f
    move-exception v0

    .line 1120
    if-eqz v9, :cond_19

    .line 1121
    .line 1122
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1123
    .line 1124
    .line 1125
    :cond_19
    throw v0

    .line 1126
    :catchall_10
    move-exception v0

    .line 1127
    if-eqz v8, :cond_1a

    .line 1128
    .line 1129
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1130
    .line 1131
    .line 1132
    :cond_1a
    throw v0

    .line 1133
    :catchall_11
    move-exception v0

    .line 1134
    if-eqz v5, :cond_1b

    .line 1135
    .line 1136
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 1137
    .line 1138
    .line 1139
    :cond_1b
    throw v0

    .line 1140
    :catchall_12
    move-exception v0

    .line 1141
    if-eqz v6, :cond_1c

    .line 1142
    .line 1143
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1144
    .line 1145
    .line 1146
    :cond_1c
    throw v0

    .line 1147
    :catchall_13
    move-exception v0

    .line 1148
    if-eqz v6, :cond_1d

    .line 1149
    .line 1150
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1151
    .line 1152
    .line 1153
    :cond_1d
    throw v0

    .line 1154
    :catchall_14
    move-exception v0

    .line 1155
    if-eqz v17, :cond_1e

    .line 1156
    .line 1157
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 1158
    .line 1159
    .line 1160
    :cond_1e
    throw v0

    .line 1161
    :catchall_15
    move-exception v0

    .line 1162
    if-eqz v16, :cond_1f

    .line 1163
    .line 1164
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 1165
    .line 1166
    .line 1167
    :cond_1f
    throw v0

    .line 1168
    :catchall_16
    move-exception v0

    .line 1169
    invoke-virtual/range {p3 .. p3}, Lfif;->a()Ljx9;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    new-instance v3, Lhm4;

    .line 1174
    .line 1175
    invoke-direct {v3, v1, v8}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v1, 0x7

    .line 1179
    const/4 v4, 0x0

    .line 1180
    const/4 v5, 0x0

    .line 1181
    const/4 v6, 0x0

    .line 1182
    move/from16 p5, v1

    .line 1183
    .line 1184
    move-object/from16 p0, v2

    .line 1185
    .line 1186
    move-object/from16 p4, v3

    .line 1187
    .line 1188
    move/from16 p1, v4

    .line 1189
    .line 1190
    move-object/from16 p2, v5

    .line 1191
    .line 1192
    move-object/from16 p3, v6

    .line 1193
    .line 1194
    invoke-static/range {p0 .. p5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1195
    .line 1196
    .line 1197
    if-eqz v16, :cond_20

    .line 1198
    .line 1199
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    .line 1200
    .line 1201
    .line 1202
    :cond_20
    throw v0
.end method

.method public v(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Llm4;

    .line 8
    .line 9
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, Llm4;-><init>(Lnm4;B)V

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
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v12, Lkm4;

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-direct {v12, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x7

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "CREATE TABLE IF NOT EXISTS ATTRIBUTE_CACHE ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, last_tracked_time INTEGER DEFAULT 0, datatype TEXT, attribute_level TEXT DEFAULT \'PROJECT\'  ) "

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v8, Llm4;

    .line 54
    .line 55
    invoke-direct {v8, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    const-string v4, "SELECT attribute_name, attribute_value FROM USERATTRIBUTES WHERE attribute_name = ?"

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v11, Lt64;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    invoke-direct {v11, p0, v5, v6}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x7

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Ljfg;->a:Lmyi;

    .line 118
    .line 119
    iget-object v6, p0, Lnm4;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v6, v1}, Ljfg;->c(Landroid/content/Context;Lfif;)Lboa;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "user_attribute_unique_id"

    .line 126
    .line 127
    invoke-interface {v6, v7, v5}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Landroid/content/ContentValues;

    .line 131
    .line 132
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v7, "name"

    .line 136
    .line 137
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "value"

    .line 141
    .line 142
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "last_tracked_time"

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "datatype"

    .line 156
    .line 157
    sget-object v5, Lbm4;->a:Lbm4;

    .line 158
    .line 159
    const-string v5, "STRING"

    .line 160
    .line 161
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "ATTRIBUTE_CACHE"

    .line 165
    .line 166
    invoke-virtual {p1, v0, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v6, v0

    .line 172
    move-object v3, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    move-object v6, v0

    .line 188
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v8, Llm4;

    .line 198
    .line 199
    invoke-direct {v8, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x4

    .line 203
    const/4 v5, 0x1

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_3

    .line 209
    .line 210
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public w(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "remote_configuration"

    .line 6
    .line 7
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v9, Llm4;

    .line 15
    .line 16
    invoke-direct {v9, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    new-instance v15, Llm4;

    .line 34
    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    invoke-direct {v15, v1, v5}, Llm4;-><init>(Lnm4;B)V

    .line 38
    .line 39
    .line 40
    const/16 v16, 0x7

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    const-string v5, "CREATE TABLE IF NOT EXISTS KEY_VALUE_STORE ( _id INTEGER PRIMARY KEY, key TEXT, value TEXT, timestamp INTEGER  ) "

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Ljfg;->a:Lmyi;

    .line 54
    .line 55
    iget-object v5, v1, Lnm4;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v5, v3}, Ljfg;->c(Landroid/content/Context;Lfif;)Lboa;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-interface {v5, v0, v6}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-interface {v5, v0}, Lboa;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v8, "last_config_sync_time"

    .line 72
    .line 73
    invoke-interface {v5, v8}, Lboa;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroid/content/ContentValues;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v8, "key"

    .line 82
    .line 83
    invoke-virtual {v5, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "value"

    .line 87
    .line 88
    invoke-virtual {v5, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "timestamp"

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v5, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "KEY_VALUE_STORE"

    .line 105
    .line 106
    invoke-virtual {v2, v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object v7, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v9, Llm4;

    .line 130
    .line 131
    invoke-direct {v9, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    const/4 v6, 0x1

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public x(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "BATCH_DATA"

    .line 6
    .line 7
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0x1c

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v10, Lkm4;

    .line 18
    .line 19
    invoke-direct {v10, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x7

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    new-instance v6, Lhm4;

    .line 37
    .line 38
    invoke-direct {v6, v1, v5}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/16 v17, 0x7

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    move-object/from16 v16, v6

    .line 47
    .line 48
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    const-string v6, "CREATE TABLE IF NOT EXISTS TEST_INAPP_DATAPOINTS ( _id INTEGER PRIMARY KEY, gtime INTEGER, details TEXT, campaign_id TEXT ) "

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v11, Lkm4;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    invoke-direct {v11, v1, v6}, Lkm4;-><init>(Lnm4;B)V

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x7

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    const-string v6, "CREATE TABLE IF NOT EXISTS TEST_INAPP_BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, bid TEXT ) "

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "retry_count"

    .line 80
    .line 81
    invoke-static {v3, v2, v0, v6}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_0

    .line 86
    .line 87
    const-string v6, " ALTER TABLE BATCH_DATA ADD COLUMN retry_count INTEGER "

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v8, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v10, Lkm4;

    .line 101
    .line 102
    const/16 v7, 0x1a

    .line 103
    .line 104
    invoke-direct {v10, v1, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const-string v6, "retry_reason"

    .line 115
    .line 116
    invoke-static {v3, v2, v0, v6}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    const-string v0, " ALTER TABLE BATCH_DATA ADD COLUMN retry_reason STRING "

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v10, Lkm4;

    .line 133
    .line 134
    const/16 v0, 0x1b

    .line 135
    .line 136
    invoke-direct {v10, v1, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x7

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    new-instance v0, Lkm4;

    .line 154
    .line 155
    invoke-direct {v0, v1, v5}, Lkm4;-><init>(Lnm4;B)V

    .line 156
    .line 157
    .line 158
    :goto_2
    const/16 v17, 0x7

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v10, Lkm4;

    .line 182
    .line 183
    invoke-direct {v10, v1, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x4

    .line 187
    const/4 v7, 0x1

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    new-instance v0, Lkm4;

    .line 197
    .line 198
    invoke-direct {v0, v1, v5}, Lkm4;-><init>(Lnm4;B)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v10, Lkm4;

    .line 208
    .line 209
    invoke-direct {v10, v1, v5}, Lkm4;-><init>(Lnm4;B)V

    .line 210
    .line 211
    .line 212
    const/4 v11, 0x7

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public y(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "CAMPAIGNLIST"

    .line 6
    .line 7
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v10, Llm4;

    .line 17
    .line 18
    invoke-direct {v10, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    new-instance v6, Lkm4;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v6, v1, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 39
    .line 40
    .line 41
    const/16 v17, 0x7

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    move-object/from16 v16, v6

    .line 47
    .line 48
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    const-string v6, "CREATE TABLE IF NOT EXISTS CRASH_DATA ( _id INTEGER PRIMARY KEY, trace TEXT, crash_time INTEGER, crash_id TEXT  ) "

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v12, Llm4;

    .line 61
    .line 62
    const/16 v6, 0x17

    .line 63
    .line 64
    invoke-direct {v12, v1, v6}, Llm4;-><init>(Lnm4;B)V

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x7

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    const-string v6, "CREATE TABLE IF NOT EXISTS SYNCED_CRASHES ( _id INTEGER PRIMARY KEY, trace TEXT, synced_time INTEGER  ) "

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "notification_id"

    .line 80
    .line 81
    invoke-static {v3, v2, v0, v6}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_0

    .line 86
    .line 87
    const-string v6, " ALTER TABLE CAMPAIGNLIST ADD COLUMN notification_id STRING "

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v8, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v10, Lmm4;

    .line 101
    .line 102
    invoke-direct {v10, v1, v7}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x7

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    const-string v6, "sent_time"

    .line 113
    .line 114
    invoke-static {v3, v2, v0, v6}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string v0, " ALTER TABLE CAMPAIGNLIST ADD COLUMN sent_time INTEGER "

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v10, Lmm4;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-direct {v10, v1, v0}, Lmm4;-><init>(Ljava/lang/Object;B)V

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
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    new-instance v0, Lmm4;

    .line 151
    .line 152
    invoke-direct {v0, v1, v5}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    :goto_2
    const/16 v17, 0x7

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v10, Llm4;

    .line 179
    .line 180
    invoke-direct {v10, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x4

    .line 184
    const/4 v7, 0x1

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    new-instance v0, Lmm4;

    .line 194
    .line 195
    invoke-direct {v0, v1, v5}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v10, Lmm4;

    .line 205
    .line 206
    invoke-direct {v10, v1, v5}, Lmm4;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    const/4 v11, 0x7

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public z(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lnm4;->b:Lfif;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v10, Llm4;

    .line 16
    .line 17
    invoke-direct {v10, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 28
    .line 29
    .line 30
    const-string v0, "INAPP_STATS"

    .line 31
    .line 32
    const-string v6, "version"

    .line 33
    .line 34
    invoke-static {v3, v2, v0, v6}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, " ALTER TABLE INAPP_STATS ADD COLUMN version INTEGER DEFAULT 1 "

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v8, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v10, Llm4;

    .line 54
    .line 55
    const/16 v0, 0x13

    .line 56
    .line 57
    invoke-direct {v10, v1, v0}, Llm4;-><init>(Lnm4;B)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x7

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    new-instance v0, Lkm4;

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    .line 75
    invoke-direct {v0, v1, v6}, Lkm4;-><init>(Lnm4;B)V

    .line 76
    .line 77
    .line 78
    const/16 v17, 0x7

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "CREATE TABLE IF NOT EXISTS CUSTOM_DEVICE_ATTRIBUTES ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, tracked_time INTEGER DEFAULT 0, datatype TEXT, sync_status INTEGER DEFAULT 0 ) "

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v10, Llm4;

    .line 101
    .line 102
    invoke-direct {v10, v1, v5}, Llm4;-><init>(Lnm4;B)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x7

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v10, Llm4;

    .line 126
    .line 127
    invoke-direct {v10, v1, v4}, Llm4;-><init>(Lnm4;B)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    const/4 v7, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    new-instance v0, Llm4;

    .line 141
    .line 142
    invoke-direct {v0, v1, v5}, Llm4;-><init>(Lnm4;B)V

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x7

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v10, Llm4;

    .line 162
    .line 163
    invoke-direct {v10, v1, v5}, Llm4;-><init>(Lnm4;B)V

    .line 164
    .line 165
    .line 166
    const/4 v11, 0x7

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
