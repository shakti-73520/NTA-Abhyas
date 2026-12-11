.class public final synthetic Le2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll2q;


# direct methods
.method public synthetic constructor <init>(Ll2q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2q;->a:Ll2q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v1, p0, Le2q;->a:Ll2q;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lg2q;

    .line 10
    .line 11
    invoke-direct {v6, v1}, Lg2q;-><init>(Ll2q;)V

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
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getCrashTrackerConfig()Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;->getStatus()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Lh2q;

    .line 45
    .line 46
    invoke-direct {v6, v1}, Lh2q;-><init>(Ll2q;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x7

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v4, v0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    :try_start_3
    sget-object v0, Lvjp;->a:Lmed;

    .line 66
    .line 67
    iget-object v0, v1, Ll2q;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v2, v1, Ll2q;->b:Lax21;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    iget-object v2, v0, Lelp;->b:La3e0;

    .line 76
    .line 77
    invoke-virtual {v2}, La3e0;->y()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 88
    .line 89
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v6, Lxia;

    .line 94
    .line 95
    invoke-direct {v6, v1}, Lxia;-><init>(Ll2q;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x7

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v3, v2

    .line 109
    check-cast v3, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/moengage/core/internal/model/crashtracker/CrashData;

    .line 137
    .line 138
    new-instance v6, Ly9z0;

    .line 139
    .line 140
    const-string v7, "crash"

    .line 141
    .line 142
    invoke-static {}, Lnjf1;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v9, Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 151
    .line 152
    const-string v10, ""

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getCrashId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v11, v12}, Ll2q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTrace()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-direct {v9, v10, v11, v5}, Lcom/moengage/core/internal/model/logging/RemoteMessage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v6, v7, v8, v9}, Ly9z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/logging/RemoteMessage;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-virtual {v0, v4}, Lelp;->z(Ljava/util/List;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_3

    .line 189
    .line 190
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 191
    .line 192
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v6, Li2q;

    .line 197
    .line 198
    invoke-direct {v6, v1}, Li2q;-><init>(Ll2q;)V

    .line 199
    .line 200
    .line 201
    const/4 v7, 0x7

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    invoke-virtual {v0, v2}, Lelp;->n(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lelp;->e(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :goto_3
    :try_start_4
    monitor-exit v1

    .line 219
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    :goto_4
    iget-object v0, v1, Ll2q;->b:Lax21;

    .line 221
    .line 222
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lndr0$a;->c()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    new-instance v6, Lj2q;

    .line 236
    .line 237
    invoke-direct {v6, v1}, Lj2q;-><init>(Ll2q;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x4

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
