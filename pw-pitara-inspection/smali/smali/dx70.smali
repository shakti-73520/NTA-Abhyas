.class public final Ldx70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldx70;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyu70;Landroid/app/Application;)Lax21;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_DEBUG"

    .line 8
    .line 9
    iget-object v4, v1, Ldx70;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v6, v0, Lyu70;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lfop;->t(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sput-boolean v7, Lfq30;->b:Z

    .line 26
    .line 27
    iget-object v7, v0, Lyu70;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0}, Lyu70;->b()Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;->getEnvironment()Lzch0;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "environment"

    .line 44
    .line 45
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    if-eq v7, v9, :cond_1

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    if-ne v7, v10, :cond_0

    .line 60
    .line 61
    sget-boolean v7, Lfq30;->b:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ltok0;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    move v7, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v7, v8

    .line 73
    :goto_0
    const-string v10, "appId"

    .line 74
    .line 75
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_5

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v6

    .line 92
    :goto_1
    const-string v10, "<set-?>"

    .line 93
    .line 94
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v0, Lyu70;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v3, Lax21;

    .line 100
    .line 101
    new-instance v10, Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 102
    .line 103
    invoke-direct {v10, v6, v9, v7}, Lcom/moengage/platform/internal/model/InstanceMeta;-><init>(Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v10, v0}, Lax21;-><init>(Lcom/moengage/platform/internal/model/InstanceMeta;Lyu70;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lfx21;->a(Lax21;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Lfw70;

    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, Lfw70;-><init>(Ldx70;Lax21;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v8, v3, v3, v0, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v4

    .line 126
    return-object v3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    :try_start_1
    invoke-static {v2}, Lpyc0;->c(Landroid/app/Application;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lax21;->e()Lzqb1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v6, Ls990;

    .line 138
    .line 139
    const-string v7, "INITIALISATION"

    .line 140
    .line 141
    new-instance v8, Low70;

    .line 142
    .line 143
    invoke-direct {v8, v1, v5, v3, v2}, Low70;-><init>(Ldx70;Landroid/content/Context;Lax21;Landroid/app/Application;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v7, v9, v8}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v6}, Lzqb1;->a(Ls990;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lax21;->e()Lzqb1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v5, Lxw70;

    .line 157
    .line 158
    invoke-direct {v5, v1, v3, v2}, Lxw70;-><init>(Ldx70;Lax21;Landroid/app/Application;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Lzqb1;->g(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lndr0$a;->d()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    new-instance v10, Lyw70;

    .line 178
    .line 179
    invoke-direct {v10, v1}, Lyw70;-><init>(Ldx70;)V

    .line 180
    .line 181
    .line 182
    const/4 v11, 0x6

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {}, Lndr0$a;->d()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    new-instance v0, Lzw70;

    .line 197
    .line 198
    invoke-direct {v0, v1, v3}, Lzw70;-><init>(Ldx70;Lax21;)V

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x6

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    move-object/from16 v16, v0

    .line 206
    .line 207
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {}, Lndr0$a;->d()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    new-instance v9, Lax70;

    .line 219
    .line 220
    invoke-direct {v9, v1}, Lax70;-><init>(Ldx70;)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x6

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object v7, v0

    .line 232
    :try_start_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lndr0$a;->c()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    new-instance v9, Lbx70;

    .line 246
    .line 247
    invoke-direct {v9, v1}, Lbx70;-><init>(Ldx70;)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x4

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_2
    monitor-exit v4

    .line 256
    return-object v3

    .line 257
    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v2, "App-id cannot be blank."

    .line 260
    .line 261
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_6
    const-string v0, "Workspace-Id is empty, MoEngage SDK cannot be initialised."

    .line 266
    .line 267
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    :goto_3
    monitor-exit v4

    .line 274
    throw v0
.end method

.method public final b(Landroid/content/Context;Lax21;)V
    .locals 10

    .line 1
    const-class v0, Lh27;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Llw70;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v5, p0, v2}, Llw70;-><init>(Ljava/lang/Object;I)V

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
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "load(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lh27;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    :try_start_1
    invoke-interface {v3, p1, p2}, Lh27;->setup(Landroid/content/Context;Lax21;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lh27;->getModuleInfo()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v6, v0

    .line 74
    :try_start_2
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lndr0$a;->c()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    new-instance v8, Lmw70;

    .line 88
    .line 89
    invoke-direct {v8, p0, v3}, Lmw70;-><init>(Ldx70;Lh27;)V

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x4

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v2, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    sget-object p1, Ljo30;->a:Ljo30;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljo30;->e:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lndr0$a;->c()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v4, Lnw70;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-direct {v4, p0, p1}, Lnw70;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method
