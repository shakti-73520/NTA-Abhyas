.class public final La6h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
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
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La6h0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, La6h0;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcu41;)Landroid/content/SharedPreferences;
    .locals 11
    .param p1    # Lcu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "currentState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La6h0;->b:Lax21;

    .line 7
    .line 8
    iget-object v1, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 9
    .line 10
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lz5h0;

    .line 15
    .line 16
    invoke-direct {v6, p0, p1}, Lz5h0;-><init>(La6h0;Lcu41;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v2, p0, La6h0;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq p1, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v9, Ls5h0;

    .line 43
    .line 44
    invoke-direct {v9, p0}, Ls5h0;-><init>(La6h0;)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x7

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_0
    sget-object p1, Lv6x;->a:Lkotlin/Lazy;

    .line 56
    .line 57
    const-string p1, "context"

    .line 58
    .line 59
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "instanceMeta"

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lv6x;->a:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v2, v1}, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;->getEncryptedSharedPreference(Landroid/content/Context;Lcom/moengage/platform/internal/model/InstanceMeta;)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_1
    return-object v4

    .line 83
    :cond_2
    invoke-static {v1}, Lob61;->h(Lcom/moengage/platform/internal/model/InstanceMeta;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lob61;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final b(Lxa61;)V
    .locals 14

    .line 1
    iget-object v0, p0, La6h0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v4, p0, La6h0;->b:Lax21;

    .line 4
    .line 5
    iget-object v1, v4, Lax21;->b:Lyu70;

    .line 6
    .line 7
    iget-object v7, v4, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v12, Lt5h0;

    .line 14
    .line 15
    invoke-direct {v12, p0, p1}, Lt5h0;-><init>(La6h0;Lxa61;)V

    .line 16
    .line 17
    .line 18
    const/4 v13, 0x7

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyu70;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v5, v1, Lyu70;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3, v5}, Lyu70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/moengage/core/config/StorageSecurityConfig;

    .line 37
    .line 38
    new-instance v5, Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    if-ne v6, v8, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_1
    new-instance p1, Ltok0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    move-object v1, p0

    .line 60
    :goto_0
    move-object v7, p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    move v6, v8

    .line 64
    :goto_1
    :try_start_2
    invoke-direct {v5, v6}, Lcom/moengage/core/config/StorageEncryptionConfig;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v5}, Lcom/moengage/core/config/StorageSecurityConfig;-><init>(Lcom/moengage/core/config/StorageEncryptionConfig;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lyu70;->l(Lcom/moengage/core/config/StorageSecurityConfig;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lyu70;->d()Lcom/moengage/core/config/LogConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lax21;

    .line 81
    .line 82
    invoke-direct {v3, v7, v2}, Lax21;-><init>(Lcom/moengage/platform/internal/model/InstanceMeta;Lyu70;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lmur;

    .line 86
    .line 87
    invoke-static {v3}, Lob61;->f(Lax21;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lfrr;

    .line 92
    .line 93
    invoke-direct {v2, v0, v3}, Lfrr;-><init>(Landroid/content/Context;Lax21;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v0, v1, v2}, Lmur;-><init>(Landroid/content/Context;Ljava/lang/String;Lfrr;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lmur;

    .line 100
    .line 101
    invoke-static {v4}, Lob61;->f(Lax21;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lfrr;

    .line 106
    .line 107
    invoke-direct {v2, v0, v4}, Lfrr;-><init>(Landroid/content/Context;Lax21;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v0, v1, v2}, Lmur;-><init>(Landroid/content/Context;Ljava/lang/String;Lfrr;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    if-ne v1, v8, :cond_2

    .line 120
    .line 121
    iget-object v2, p0, La6h0;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    :try_start_3
    invoke-virtual/range {v1 .. v6}, La6h0;->f(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    :goto_2
    move-object p1, v0

    .line 130
    goto :goto_0

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v1, p0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v1, p0

    .line 135
    new-instance p1, Ltok0;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    move-object v1, p0

    .line 142
    invoke-virtual {p0, v3, v5, v6}, La6h0;->g(Lax21;Lmur;Lmur;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    :goto_3
    :try_start_4
    iget-object v2, v5, Lmur;->a:Lyx6;

    .line 146
    .line 147
    iget-object v2, v2, Lyx6;->a:Lgor;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v6, Lmur;->a:Lyx6;

    .line 157
    .line 158
    iget-object v2, v2, Lyx6;->a:Lgor;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    .line 166
    .line 167
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    if-ne p1, v8, :cond_4

    .line 174
    .line 175
    invoke-static {v7}, Lob61;->g(Lcom/moengage/platform/internal/model/InstanceMeta;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    new-instance p1, Ltok0;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_5
    invoke-static {v7}, Lob61;->i(Lcom/moengage/platform/internal/model/InstanceMeta;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    :goto_4
    :try_start_6
    const-string v2, "context"

    .line 191
    .line 192
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v2, "databaseName"

    .line 196
    .line 197
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 201
    .line 202
    .line 203
    :try_start_7
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v9, Lu5h0;

    .line 208
    .line 209
    invoke-direct {v9, p0}, Lu5h0;-><init>(La6h0;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x7

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catchall_3
    move-exception v0

    .line 221
    goto :goto_2

    .line 222
    :goto_5
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget v6, Lndr0;->b:I

    .line 232
    .line 233
    new-instance v9, Ljc3;

    .line 234
    .line 235
    const/4 p1, 0x1

    .line 236
    invoke-direct {v9, p0, p1}, Ljc3;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x4

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final c(Lcu41;)V
    .locals 9
    .param p1    # Lcu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La6h0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La6h0;->b:Lax21;

    .line 4
    .line 5
    const-string v2, "currentState"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lr5h0;

    .line 15
    .line 16
    invoke-direct {v7, p0}, Lr5h0;-><init>(La6h0;)V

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
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcu41;->a:Lcu41;

    .line 27
    .line 28
    if-ne p1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lax21;->b:Lyu70;

    .line 31
    .line 32
    invoke-virtual {v2}, Lyu70;->h()Lcom/moengage/core/config/StorageSecurityConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/moengage/core/config/StorageSecurityConfig;->getStorageEncryptionConfig()Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/moengage/core/config/StorageEncryptionConfig;->isEncryptionEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v7, Lv5h0;

    .line 51
    .line 52
    invoke-direct {v7, p0}, Lv5h0;-><init>(La6h0;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    move-object v4, p1

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, p1}, La6h0;->a(Lcu41;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v7, Lfv80;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-direct {v7, p0, p1}, Lfv80;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x7

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v0, v1}, Lgb61;->b(Landroid/content/Context;Lax21;)Ljch0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v4, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 101
    .line 102
    const-string v5, "instanceMeta"

    .line 103
    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v5, "sharedPrefState"

    .line 108
    .line 109
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lob61$a;->a:[I

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    aget p1, v5, p1

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    if-ne p1, v5, :cond_2

    .line 122
    .line 123
    invoke-static {v4}, Lob61;->h(Lcom/moengage/platform/internal/model/InstanceMeta;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v4}, Lob61;->j(Lcom/moengage/platform/internal/model/InstanceMeta;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_0
    invoke-static {v0, p1}, Lob61;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    instance-of v4, v0, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v3, v2, v0}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    instance-of v4, v0, Ljava/util/Set;

    .line 194
    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    move-object v4, v0

    .line 198
    check-cast v4, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_3

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    check-cast v0, Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {v3, v2, v0}, Ljch0;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    instance-of v4, v0, Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    check-cast v0, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-interface {v3, v2, v0}, Ljch0;->putInt(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    instance-of v4, v0, Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-interface {v3, v2, v4, v5}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    instance-of v4, v0, Ljava/lang/Float;

    .line 250
    .line 251
    if-eqz v4, :cond_8

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-interface {v3, v0, v2}, Ljch0;->c(FLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_8
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-interface {v3, v2, v0}, Ljch0;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v6, Losr;

    .line 288
    .line 289
    const/4 p1, 0x1

    .line 290
    invoke-direct {v6, p0, p1}, Losr;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x7

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget v3, Lndr0;->b:I

    .line 311
    .line 312
    new-instance v6, Lf2c;

    .line 313
    .line 314
    const/4 p1, 0x1

    .line 315
    invoke-direct {v6, p0, p1}, Lf2c;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    const/4 v7, 0x4

    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    sget-object v0, Lcu41;->a:Lcu41;

    .line 2
    .line 3
    const-string v1, "sharedPrefState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La6h0;->b:Lax21;

    .line 9
    .line 10
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Lw5h0;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct {v6, p0, v8}, Lw5h0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, La6h0;->c(Lcu41;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lxa61;->b:Lxa61;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, La6h0;->b(Lxa61;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lgb61;->a:Lmed;

    .line 36
    .line 37
    iget-object v0, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "instanceId"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lgb61;->a:Lmed;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lmed;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v13, Lx5h0;

    .line 58
    .line 59
    invoke-direct {v13, p0, v8}, Lx5h0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x7

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, La6h0;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ly5h0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v5, p0, v2}, Ly5h0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lxa61;->a:Lxa61;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, La6h0;->b(Lxa61;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgb61;->a:Lmed;

    .line 25
    .line 26
    iget-object v1, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "instanceId"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lgb61;->a:Lmed;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lmed;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v7, Ljd3;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {v7, p0, v0}, Ljd3;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final f(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V
    .locals 22

    .line 1
    new-instance v1, Lspr;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lspr;-><init>(Landroid/content/Context;Lax21;Lax21;Lmur;Lmur;)V

    move-object v4, v5

    move-object v5, v6

    .line 2
    iget-object v2, v1, Lspr;->b:Lqvf0;

    iget-object v3, v1, Lspr;->a:Lqvf0;

    .line 3
    const-string v0, "ATTRIBUTE_CACHE"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lqpr;

    invoke-direct {v13, v1, v7}, Lqpr;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 5
    new-instance v15, Ludw0;

    sget-object v16, Ldf5;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 6
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v9, :cond_1

    .line 7
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 8
    :cond_0
    invoke-virtual {v3, v9}, Lqvf0;->b(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    move-result-object v10

    .line 9
    invoke-virtual {v2, v10}, Lqvf0;->c(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Landroid/content/ContentValues;

    move-result-object v10

    .line 10
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 11
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lrpr;

    invoke-direct {v14, v1, v7}, Lrpr;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v16

    new-instance v0, Lx7k;

    invoke-direct {v0, v1}, Lx7k;-><init>(Lspr;)V

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v9, :cond_2

    .line 14
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 15
    :goto_1
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v10, Lndr0;->b:I

    .line 17
    new-instance v13, Ls63;

    invoke-direct {v13, v1, v6}, Ls63;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    .line 18
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v16

    new-instance v0, Lx7k;

    invoke-direct {v0, v1}, Lx7k;-><init>(Lspr;)V

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v15, :cond_2

    .line 19
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_2
    :goto_2
    const-string v0, "KEY_VALUE_STORE"

    .line 21
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Ln43;

    invoke-direct {v13, v1, v6}, Ln43;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    new-instance v15, Ludw0;

    sget-object v16, Lce4;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 23
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v9, :cond_4

    .line 24
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 25
    :cond_3
    invoke-virtual {v3, v9}, Lqvf0;->o(Landroid/database/Cursor;)Lxz90;

    move-result-object v10

    .line 26
    invoke-virtual {v2, v10}, Lqvf0;->i(Lxz90;)Landroid/content/ContentValues;

    move-result-object v10

    .line 27
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 28
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_4

    .line 29
    :cond_4
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lw43;

    invoke-direct {v14, v1, v6}, Lw43;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v9, :cond_5

    .line 30
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 31
    :goto_4
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget v10, Lndr0;->b:I

    .line 33
    new-instance v13, Ls53;

    invoke-direct {v13, v1, v6}, Ls53;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    if-eqz v15, :cond_5

    .line 34
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 35
    :cond_5
    :goto_5
    const-string v0, "DATAPOINTS"

    .line 36
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lkpr;

    invoke-direct {v13, v1}, Lkpr;-><init>(Lspr;)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    new-instance v15, Ludw0;

    sget-object v16, Lirr;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 38
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v9, :cond_7

    .line 39
    :try_start_7
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 40
    :cond_6
    invoke-virtual {v3, v9}, Lqvf0;->l(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/DataPointEntity;

    move-result-object v10

    .line 41
    invoke-virtual {v2, v10}, Lqvf0;->f(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)Landroid/content/ContentValues;

    move-result-object v10

    .line 42
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 43
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_7

    .line 44
    :cond_7
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lnpr;

    invoke-direct {v14, v1}, Lnpr;-><init>(Lspr;)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v9, :cond_8

    .line 45
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 46
    :goto_7
    :try_start_8
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget v10, Lndr0;->b:I

    .line 48
    new-instance v13, Lppr;

    invoke-direct {v13, v1, v7}, Lppr;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    if-eqz v15, :cond_8

    .line 49
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_8
    :goto_8
    const-string v0, "BATCH_DATA"

    .line 51
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Ltor;

    invoke-direct {v13, v1, v7}, Ltor;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    new-instance v15, Ludw0;

    sget-object v16, Lsn7;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 53
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v9, :cond_a

    .line 54
    :try_start_a
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_a

    .line 55
    :cond_9
    invoke-virtual {v3, v9}, Lqvf0;->a(Landroid/database/Cursor;)Ln48;

    move-result-object v10

    .line 56
    invoke-virtual {v2, v10}, Lqvf0;->d(Ln48;)Landroid/content/ContentValues;

    move-result-object v10

    .line 57
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 58
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_a

    .line 59
    :cond_a
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lxor;

    invoke-direct {v14, v1, v7}, Lxor;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v9, :cond_b

    .line 60
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 61
    :goto_a
    :try_start_b
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v10, Lndr0;->b:I

    .line 63
    new-instance v13, Lyor;

    invoke-direct {v13, v1}, Lyor;-><init>(Lspr;)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    if-eqz v15, :cond_b

    .line 64
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_b
    :goto_b
    const-string v0, "USERATTRIBUTES"

    .line 66
    :try_start_c
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lhpr;

    invoke-direct {v13, v1}, Lhpr;-><init>(Lspr;)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    new-instance v15, Ludw0;

    sget-object v16, Lfat;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 68
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v9, :cond_d

    .line 69
    :try_start_d
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 70
    :cond_c
    invoke-virtual {v3, v9}, Lqvf0;->n(Landroid/database/Cursor;)Leat;

    move-result-object v10

    .line 71
    invoke-virtual {v2, v10}, Lqvf0;->g(Leat;)Landroid/content/ContentValues;

    move-result-object v10

    .line 72
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 73
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_d

    .line 74
    :cond_d
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lvvb;

    invoke-direct {v14, v1, v6}, Lvvb;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-eqz v9, :cond_e

    .line 75
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 76
    :goto_d
    :try_start_e
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget v10, Lndr0;->b:I

    .line 78
    new-instance v13, Lipr;

    invoke-direct {v13, v1}, Lipr;-><init>(Lspr;)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    if-eqz v15, :cond_e

    .line 79
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 80
    :cond_e
    :goto_e
    const-string v0, "CRASH_DATA"

    .line 81
    :try_start_f
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lzor;

    invoke-direct {v13, v1}, Lzor;-><init>(Lspr;)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    new-instance v15, Ludw0;

    sget-object v16, Lr1q;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 83
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    if-eqz v9, :cond_10

    .line 84
    :try_start_10
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 85
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lqvf0;->k(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    move-result-object v10

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqvf0;->e(Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;)Landroid/content/ContentValues;

    move-result-object v10

    .line 87
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 88
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_10

    .line 89
    :cond_10
    :goto_f
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Lapr;

    invoke-direct {v14, v1}, Lapr;-><init>(Lspr;)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    if-eqz v9, :cond_11

    .line 90
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 91
    :goto_10
    :try_start_11
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget v10, Lndr0;->b:I

    .line 93
    new-instance v13, Lbpr;

    invoke-direct {v13, v1}, Lbpr;-><init>(Lspr;)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    if-eqz v15, :cond_11

    .line 94
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 95
    :cond_11
    :goto_11
    const-string v0, "SYNCED_CRASHES"

    .line 96
    :try_start_12
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lcpr;

    invoke-direct {v13, v1}, Lcpr;-><init>(Lspr;)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    new-instance v15, Ludw0;

    sget-object v16, Lqfb1;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 98
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    if-eqz v9, :cond_13

    .line 99
    :try_start_13
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_13

    .line 100
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    const-string v10, "cursor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v10, Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;

    .line 103
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 104
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "getString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    .line 105
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 106
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;-><init>(ILjava/lang/String;J)V

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqvf0;->j(Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;)Landroid/content/ContentValues;

    move-result-object v10

    .line 108
    invoke-virtual {v5, v0, v10}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 109
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object v11, v0

    move-object v15, v9

    goto :goto_13

    .line 110
    :cond_13
    :goto_12
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v10

    new-instance v14, Ldpr;

    invoke-direct {v14, v1}, Ldpr;-><init>(Lspr;)V

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-eqz v9, :cond_14

    .line 111
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_14

    :catchall_d
    move-exception v0

    move-object v11, v0

    move-object v15, v8

    .line 112
    :goto_13
    :try_start_14
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget v10, Lndr0;->b:I

    .line 114
    new-instance v13, Lepr;

    invoke-direct {v13, v1}, Lepr;-><init>(Lspr;)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    if-eqz v15, :cond_14

    .line 115
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 116
    :cond_14
    :goto_14
    const-string v0, "CUSTOM_DEVICE_ATTRIBUTES"

    .line 117
    :try_start_15
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lqvb;

    invoke-direct {v13, v1, v6}, Lqvb;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    new-instance v15, Ludw0;

    sget-object v16, Losq;->a:[Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 119
    invoke-virtual {v4, v0, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_16

    .line 120
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 121
    :cond_15
    invoke-virtual {v3, v8}, Lqvf0;->m(Landroid/database/Cursor;)Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    move-result-object v9

    .line 122
    invoke-virtual {v2, v9}, Lqvf0;->h(Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;)Landroid/content/ContentValues;

    move-result-object v9

    .line 123
    invoke-virtual {v5, v0, v9}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 124
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_15

    :catchall_e
    move-exception v0

    move-object v11, v0

    goto :goto_17

    .line 125
    :cond_16
    :goto_15
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Lfpr;

    invoke-direct {v13, v1, v7}, Lfpr;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    if-eqz v8, :cond_17

    .line 126
    :goto_16
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_18

    .line 127
    :goto_17
    :try_start_16
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v9

    sget-object v0, Lndr0;->Companion:Lndr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget v10, Lndr0;->b:I

    .line 129
    new-instance v13, Lgpr;

    invoke-direct {v13, v1, v7}, Lgpr;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    if-eqz v8, :cond_17

    goto :goto_16

    .line 130
    :cond_17
    :goto_18
    sget-object v1, Lxa61;->b:Lxa61;

    .line 131
    sget-object v2, Lxa61;->a:Lxa61;

    .line 132
    const-string v0, "sdkInstance"

    move-object/from16 v7, p0

    iget-object v3, v7, La6h0;->b:Lax21;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousSdkInstance"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unEncryptedDbAdapter"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptedDbAdapter"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    move-result-object v9

    new-instance v13, Llyv;

    invoke-direct {v13, v6}, Llyv;-><init>(I)V

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    sget-object v0, Lny21;->e:Lmed;

    invoke-static {v3}, Lny21$a;->a(Lax21;)Lny21;

    move-result-object v0

    move-object v3, v8

    .line 135
    invoke-virtual/range {v0 .. v5}, Lny21;->l(Lxa61;Lxa61;Lax21;Lmur;Lmur;)V

    return-void

    :catchall_f
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v8, :cond_18

    .line 136
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_18
    throw v0

    :catchall_10
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_19

    .line 137
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_19
    throw v0

    :catchall_11
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_1a

    .line 138
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1a
    throw v0

    :catchall_12
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_1b

    .line 139
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1b
    throw v0

    :catchall_13
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_1c

    .line 140
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1c
    throw v0

    :catchall_14
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_1d

    .line 141
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1d
    throw v0

    :catchall_15
    move-exception v0

    move-object/from16 v7, p0

    if-eqz v15, :cond_1e

    .line 142
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1e
    throw v0

    :catchall_16
    move-exception v0

    move-object/from16 v7, p0

    .line 143
    invoke-virtual/range {p3 .. p3}, Lax21;->c()Lpae0;

    move-result-object v8

    new-instance v12, Lx7k;

    invoke-direct {v12, v1}, Lx7k;-><init>(Lspr;)V

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v15, :cond_1f

    .line 144
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1f
    throw v0
.end method

.method public final g(Lax21;Lmur;Lmur;)V
    .locals 10

    .line 1
    sget-object v1, Lxa61;->a:Lxa61;

    .line 2
    .line 3
    sget-object v2, Lxa61;->b:Lxa61;

    .line 4
    .line 5
    const-string v0, "sdkInstance"

    .line 6
    .line 7
    iget-object v3, p0, La6h0;->b:Lax21;

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "previousState"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "currentState"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "previousSdkInstance"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "unEncryptedDbAdapter"

    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "encryptedDbAdapter"

    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v8, Llyv;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {v8, v0}, Llyv;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x7

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lny21;->e:Lmed;

    .line 55
    .line 56
    invoke-static {v3}, Lny21$a;->a(Lax21;)Lny21;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v3, p1

    .line 61
    move-object v5, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lny21;->l(Lxa61;Lxa61;Lax21;Lmur;Lmur;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
