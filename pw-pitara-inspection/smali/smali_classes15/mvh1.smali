.class public final Lmvh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqvf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lmur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataAccessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmvh1;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lmvh1;->b:Lpbr;

    .line 22
    .line 23
    iput-object p3, p0, Lmvh1;->c:Lax21;

    .line 24
    .line 25
    new-instance v0, Lqvf0;

    .line 26
    .line 27
    invoke-direct {v0, p1, p3}, Lqvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmvh1;->d:Lqvf0;

    .line 31
    .line 32
    iget-object p1, p2, Lpbr;->b:Lmur;

    .line 33
    .line 34
    iput-object p1, p0, Lmvh1;->e:Lmur;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lmvh1;->f:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 11
    .param p1    # Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lmvh1;->c:Lax21;

    .line 2
    .line 3
    const-string v0, "attribute"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lyoa;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v6, v0, p0, p1}, Lyoa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getAttributeLevel()Loqh1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v0, v2}, Lmvh1;->f(Ljava/lang/String;Loqh1;)Z

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    iget-object v2, p0, Lmvh1;->d:Lqvf0;

    .line 38
    .line 39
    const-string v3, "ATTRIBUTE_CACHE"

    .line 40
    .line 41
    iget-object v4, p0, Lmvh1;->e:Lmur;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v9, Llvh1;

    .line 50
    .line 51
    invoke-direct {v9, p0}, Llvh1;-><init>(Lmvh1;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x7

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lqvf0;->c(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Landroid/content/ContentValues;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "name = ? AND attribute_level = ?"

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getAttributeLevel()Loqh1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v5, "tableName"

    .line 87
    .line 88
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "contentValue"

    .line 92
    .line 93
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v4, Lmur;->a:Lyx6;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_2
    iget-object v5, v4, Lyx6;->a:Lgor;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v3, v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    :try_start_3
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget v0, Lndr0;->b:I

    .line 125
    .line 126
    new-instance v2, Lwx6;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, v4, v3}, Lwx6;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v0, p1, v4, v2, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :goto_1
    move-object v4, p1

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    new-instance v9, Lgvh1;

    .line 148
    .line 149
    invoke-direct {v9, p0}, Lgvh1;-><init>(Lmvh1;)V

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
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Lqvf0;->c(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Landroid/content/ContentValues;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v4, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget v3, Lndr0;->b:I

    .line 177
    .line 178
    new-instance v6, Lk12;

    .line 179
    .line 180
    const/4 p1, 0x2

    .line 181
    invoke-direct {v6, p0, p1}, Lk12;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x4

    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Leat;

    .line 8
    .line 9
    const-string v2, "APP_UUID"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Leat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lmvh1;->c:Lax21;

    .line 15
    .line 16
    iget-object v4, p0, Lmvh1;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v4, v3}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v1}, Lelp;->b(Leat;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmvh1;->b:Lpbr;

    .line 26
    .line 27
    iget-object v1, v1, Lpbr;->a:Ljch0;

    .line 28
    .line 29
    invoke-interface {v1, v2, v0}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c(Ljava/lang/String;Loqh1;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loqh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lmvh1;->c:Lax21;

    .line 2
    .line 3
    const-string v0, "attributeName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "attributeLevel"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v7, Lkvh1;

    .line 19
    .line 20
    invoke-direct {v7, p0, p1}, Lkvh1;-><init>(Lmvh1;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lmvh1;->e:Lmur;

    .line 31
    .line 32
    const-string v3, "ATTRIBUTE_CACHE"

    .line 33
    .line 34
    new-instance v4, Ludw0;

    .line 35
    .line 36
    sget-object v5, Ldf5;->a:[Ljava/lang/String;

    .line 37
    .line 38
    new-instance v6, Lw9l1;

    .line 39
    .line 40
    const-string v7, "name = ? AND attribute_level = ?"

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x3c

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-object p2, p0, Lmvh1;->d:Lqvf0;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lqvf0;->b(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p2, v0

    .line 84
    move-object v5, p2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p2, v0

    .line 94
    move-object v5, p2

    .line 95
    move-object p1, v2

    .line 96
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget v4, Lndr0;->b:I

    .line 106
    .line 107
    new-instance v7, Luzm0;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-direct {v7, p0, p2}, Luzm0;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-object v2

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object p2, v0

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    :cond_2
    throw p2
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 2
    .line 3
    sget-object v1, Loqh1;->b:Loqh1;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lmvh1;->c(Ljava/lang/String;Loqh1;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lmvh1;->b:Lpbr;

    .line 20
    .line 21
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 22
    .line 23
    const-string v1, "user_attribute_unique_id"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lmvh1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object v3, v0

    .line 8
    iget-object v0, p0, Lmvh1;->c:Lax21;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v2, Lndr0;->b:I

    .line 20
    .line 21
    new-instance v5, Li12;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v5, p0, v0}, Li12;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final f(Ljava/lang/String;Loqh1;)Z
    .locals 10

    .line 1
    iget-object v1, p0, Lmvh1;->c:Lax21;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Lhvh1;

    .line 9
    .line 10
    invoke-direct {v7, p0, p1}, Lhvh1;-><init>(Lmvh1;Ljava/lang/String;)V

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
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmvh1;->e:Lmur;

    .line 21
    .line 22
    const-string v3, "ATTRIBUTE_CACHE"

    .line 23
    .line 24
    new-instance v4, Ludw0;

    .line 25
    .line 26
    sget-object v5, Ldf5;->a:[Ljava/lang/String;

    .line 27
    .line 28
    new-instance v6, Lw9l1;

    .line 29
    .line 30
    const-string v7, "name = ? AND attribute_level = ?"

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x3c

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-eqz v2, :cond_1

    .line 72
    .line 73
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v4, Lndr0;->b:I

    .line 87
    .line 88
    new-instance v7, Lnoa;

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-direct {v7, p0, p1}, Lnoa;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_2
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    :cond_2
    throw p1
.end method

.method public final g(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 3
    .param p1    # Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmvh1;->b:Lpbr;

    .line 7
    .line 8
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 9
    .line 10
    const-string v1, "user_attribute_unique_id"

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmvh1;->a(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
