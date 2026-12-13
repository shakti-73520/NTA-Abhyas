.class public final Lnr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lmyi;


# instance fields
.field public final a:Lpo5;

.field public final b:Lyu9;

.field public final c:Lfif;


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
    sput-object v0, Lnr2;->d:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpo5;Lyu9;Lfif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr2;->a:Lpo5;

    .line 5
    .line 6
    iput-object p2, p0, Lnr2;->b:Lyu9;

    .line 7
    .line 8
    iput-object p3, p0, Lnr2;->c:Lfif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object p0, p0, Lnr2;->b:Lyu9;

    .line 2
    .line 3
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lsu9;

    .line 12
    .line 13
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual {p0}, Lyu9;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lyu9;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lyu9;->f()V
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
    move-object v5, v0

    .line 35
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v7, Lsu9;

    .line 45
    .line 46
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object p0, p0, Lnr2;->b:Lyu9;

    .line 2
    .line 3
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lsu9;

    .line 12
    .line 13
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual {p0}, Lyu9;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lyu9;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v5, v0

    .line 32
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Lsu9;

    .line 42
    .line 43
    invoke-direct {v7, p0, v2}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(I)I
    .locals 12

    .line 1
    iget-object p0, p0, Lnr2;->b:Lyu9;

    .line 2
    .line 3
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v7, Lru9;

    .line 11
    .line 12
    invoke-direct {v7, p0, v2}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 23
    .line 24
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 25
    .line 26
    const-string v3, "ULINK_DATA_POINTS"

    .line 27
    .line 28
    const-string v4, "_id = ?"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v5, v0, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v5, Lvbb;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lgm4;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    return p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v8, p1

    .line 56
    :try_start_2
    sget-object v6, Lkx9;->b:Ldx9;

    .line 57
    .line 58
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v10, Lud1;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {v10, v5, p1}, Lud1;-><init>(Lvbb;B)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x4

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_0
    move-object v5, p1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lru9;

    .line 91
    .line 92
    invoke-direct {v7, p0, v2}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x4

    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    const/4 p0, -0x1

    .line 102
    return p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 13

    .line 1
    iget-object v0, p0, Lnr2;->c:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lvq2;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Lvq2;-><init>(Ljava/lang/Object;B)V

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
    iget-object p0, p0, Lnr2;->b:Lyu9;

    .line 22
    .line 23
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v8, Lru9;

    .line 32
    .line 33
    invoke-direct {v8, p0, v2}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 44
    .line 45
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 46
    .line 47
    const-string v4, "ULINK_DATA_POINTS"

    .line 48
    .line 49
    new-instance v5, Lylj;

    .line 50
    .line 51
    sget-object v6, Lec7;->h:[Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "event_timestamp ASC"

    .line 54
    .line 55
    const/16 v10, 0xc

    .line 56
    .line 57
    const/16 v9, 0x64

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-static {}, Lcd3;->b()Loq9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    new-instance v6, Lmuh;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const/4 v5, 0x3

    .line 107
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v6 .. v12}, Lmuh;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Loq9;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v6, v0

    .line 131
    move-object v10, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    invoke-static {v0}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v9, Lru9;

    .line 146
    .line 147
    const/16 v0, 0x9

    .line 148
    .line 149
    invoke-direct {v9, p0, v0}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x7

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v6, v0

    .line 166
    move-object v10, v3

    .line 167
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v8, Lru9;

    .line 177
    .line 178
    invoke-direct {v8, p0, v2}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const/4 v9, 0x4

    .line 182
    const/4 v5, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lyt5;->a:Lyt5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    .line 189
    if-eqz v10, :cond_3

    .line 190
    .line 191
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lmuh;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v5, v1, Lmuh;->a:I

    .line 225
    .line 226
    iget-object v6, v1, Lmuh;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lmuh;->c:J

    .line 229
    .line 230
    iget-object v2, v1, Lmuh;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_4

    .line 237
    .line 238
    sget-object v4, Lqu8;->a:Lft8;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v9, Leuh;->Companion:Lduh;

    .line 244
    .line 245
    invoke-virtual {v9}, Lduh;->serializer()Lrw8;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lrw8;

    .line 250
    .line 251
    invoke-virtual {v4, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Leuh;

    .line 256
    .line 257
    move-object v9, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    move-object v9, v3

    .line 260
    :goto_6
    iget-object v1, v1, Lmuh;->e:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v2, Lqu8;->a:Lft8;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v4, Lluh;->Companion:Lkuh;

    .line 268
    .line 269
    invoke-virtual {v4}, Lkuh;->serializer()Lrw8;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lrw8;

    .line 274
    .line 275
    invoke-virtual {v2, v4, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v10, v1

    .line 280
    check-cast v10, Lluh;

    .line 281
    .line 282
    new-instance v4, Liuh;

    .line 283
    .line 284
    invoke-direct/range {v4 .. v10}, Liuh;-><init>(ILjava/lang/String;JLeuh;Lluh;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    return-object v0

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    if-eqz v10, :cond_6

    .line 295
    .line 296
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 297
    .line 298
    .line 299
    :cond_6
    throw p0
.end method

.method public final e(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnr2;->b:Lyu9;

    .line 2
    .line 3
    iget-object v1, p0, Lyu9;->d:Lfif;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lev;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v6, p0, p1, p2, v0}, Lev;-><init>(Ljava/lang/Object;JB)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyu9;->c:Lpj4;

    .line 23
    .line 24
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 25
    .line 26
    const-string v2, "campaigns_core_identifiers_update_time"

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, v2}, Lboa;->c(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v4, p1

    .line 35
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lsu9;

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-direct {v6, p0, p1}, Lsu9;-><init>(Ljava/lang/Object;B)V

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

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final f(Liuh;Lfd;)Lddb;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr2;->c:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v5, Llr2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v5, p0, p1, v2}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lq5c;->y(Lfif;)Lhif;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v1, v1, Lhif;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lfif;->b:Lab8;

    .line 32
    .line 33
    iget-object v1, p0, Lnr2;->b:Lyu9;

    .line 34
    .line 35
    invoke-virtual {v1}, Lyu9;->c()Lkf1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v1, Lyu9;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, v1, Lyu9;->d:Lfif;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, La64;->b:Lhl0;

    .line 54
    .line 55
    iget-object v3, v3, Lhl0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lp8f;

    .line 58
    .line 59
    invoke-virtual {v3}, Lp8f;->F()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v3, v1, Lyu9;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, v1, Lyu9;->d:Lfif;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, La64;->b:Lhl0;

    .line 78
    .line 79
    iget-object v1, v1, Lhl0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ltt9;

    .line 82
    .line 83
    invoke-virtual {v1}, Ltt9;->D()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v1, p1, Liuh;->e:Lluh;

    .line 88
    .line 89
    iget-object v3, v1, Lluh;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v4, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "MOE-REQUEST-ID"

    .line 94
    .line 95
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v5, v0, Lab8;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v1, Lluh;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Lab8;->f()Lvid;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v1, v1, Lvid;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v12, 0x0

    .line 117
    if-nez v1, :cond_0

    .line 118
    .line 119
    invoke-virtual {v0}, Lab8;->f()Lvid;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lvid;->a:Ljava/lang/String;

    .line 124
    .line 125
    move-object v7, v0

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v7, v12

    .line 128
    :goto_0
    invoke-static {}, Lcz0;->J()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget p2, p2, Lfd;->b:I

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v4, Lsuh;

    .line 143
    .line 144
    invoke-direct/range {v4 .. v11}, Lsuh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Lpuh;

    .line 148
    .line 149
    iget-object v0, p1, Liuh;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v5, p1, Liuh;->c:J

    .line 152
    .line 153
    invoke-direct {p2, v5, v6, v0}, Lpuh;-><init>(JLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Liuh;->d:Leuh;

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    sget-object v0, Lqu8;->a:Lft8;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v1, Leuh;->Companion:Lduh;

    .line 166
    .line 167
    invoke-virtual {v1}, Lduh;->serializer()Lrw8;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lrw8;

    .line 176
    .line 177
    invoke-static {v0, p1, v1}, Lowb;->y(Las8;Ljava/lang/Object;Lrw8;)Lvs8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v12, p1

    .line 182
    check-cast v12, Lqt8;

    .line 183
    .line 184
    :cond_1
    new-instance p1, Lbuh;

    .line 185
    .line 186
    invoke-direct {p1, v4, p2, v12}, Lbuh;-><init>(Lsuh;Lpuh;Lqt8;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Lx45;

    .line 190
    .line 191
    invoke-direct {p2, v2, v3, p1}, Lx45;-><init>(Lkf1;Ljava/util/Map;Lbuh;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lnr2;->a:Lpo5;

    .line 195
    .line 196
    iget-object p1, p0, Lpo5;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lfif;

    .line 199
    .line 200
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v4, Lrme;

    .line 205
    .line 206
    const/16 p1, 0x1a

    .line 207
    .line 208
    invoke-direct {v4, p0, p1}, Lrme;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x7

    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lpo5;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lvg0;

    .line 221
    .line 222
    iget-object p1, p0, Lvg0;->a:Lfif;

    .line 223
    .line 224
    const/16 v1, 0x9

    .line 225
    .line 226
    :try_start_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v6, Lnc0;

    .line 231
    .line 232
    invoke-direct {v6, p0, v1}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x7

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "v1/sdk/track/click"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v2, Lyte;->a:Lyte;

    .line 260
    .line 261
    iget-object v2, p2, Lkf1;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Llbb;

    .line 264
    .line 265
    iget-object v3, p0, Lvg0;->b:Lzt5;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v0, p1, v2, v3, v4}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v2, p2, Lx45;->h:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lbuh;

    .line 275
    .line 276
    sget-object v3, Lqu8;->a:Lft8;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v4, Lbuh;->Companion:Lauh;

    .line 282
    .line 283
    invoke-virtual {v4}, Lauh;->serializer()Lrw8;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lrw8;

    .line 288
    .line 289
    invoke-virtual {v3, v4, v2}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lqt8;

    .line 294
    .line 295
    iput-object v2, v0, Lhk2;->f:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object p2, p2, Lx45;->g:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Ljava/util/Map;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lhk2;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    new-instance p2, Lx58;

    .line 312
    .line 313
    invoke-virtual {v0}, Lhk2;->a()Lbte;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p2, v0, p1}, Lx58;-><init>(Lbte;Lfif;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Lx58;->q()Lddb;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    goto :goto_1

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object p2, v0

    .line 327
    move-object v4, p2

    .line 328
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v6, Lnc0;

    .line 338
    .line 339
    invoke-direct {v6, p0, v1}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x4

    .line 343
    const/4 v3, 0x1

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 346
    .line 347
    .line 348
    new-instance p0, Lcxe;

    .line 349
    .line 350
    sget-object p1, Lzt5;->a:Lzt5;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const/16 p2, -0x64

    .line 356
    .line 357
    const-string v0, ""

    .line 358
    .line 359
    invoke-direct {p0, p2, v0, p1}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    :goto_1
    return-object p0

    .line 363
    :cond_2
    new-instance p0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 364
    .line 365
    const-string p1, "Account/SDK disabled."

    .line 366
    .line 367
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0
.end method
