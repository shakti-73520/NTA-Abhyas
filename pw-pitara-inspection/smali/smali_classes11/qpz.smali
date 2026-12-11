.class public final synthetic Lqpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lypz;


# direct methods
.method public synthetic constructor <init>(Lypz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpz;->a:Lypz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lqpz;->a:Lypz;

    .line 4
    .line 5
    iget-object v0, v2, Lypz;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v0, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 17
    .line 18
    sget-object v0, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 19
    .line 20
    sget-object v10, Llkz;->h:Ldmz;

    .line 21
    .line 22
    sget-object v13, Llkz;->g:Lpkz;

    .line 23
    .line 24
    new-instance v15, Lqcs;

    .line 25
    .line 26
    const-string v5, "appContext"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "/_fetchData/temp"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v15, v4, v0}, Lqcs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v17, Llkz;->e:Ld1u0;

    .line 66
    .line 67
    const-class v3, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    .line 68
    .line 69
    sget-object v0, Lpj00;->a:Lpj00;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 79
    .line 80
    const-string v6, "download_fetch_config"

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v6, "getString(...)"

    .line 87
    .line 88
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-lez v6, :cond_0

    .line 96
    .line 97
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 98
    .line 99
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 110
    .line 111
    const-string v7, " "

    .line 112
    .line 113
    invoke-static {v6, v3, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_0
    check-cast v0, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    new-instance v18, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;

    .line 123
    .line 124
    const/16 v23, 0xf

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v0, v18

    .line 140
    .line 141
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/network/models/DownloadConcurrentLimitConfig;->getNormalConcurrentLimit()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ltz v0, :cond_4

    .line 146
    .line 147
    const-string v3, "handler"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_3

    .line 173
    .line 174
    sget-object v9, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 175
    .line 176
    const-string v3, "networkType"

    .line 177
    .line 178
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v2, Lypz;->r:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object v8, v3

    .line 188
    check-cast v8, Likl0;

    .line 189
    .line 190
    const-string v3, "downloader"

    .line 191
    .line 192
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "FileDownloadWithNotification"

    .line 196
    .line 197
    if-eqz v10, :cond_2

    .line 198
    .line 199
    iget-object v6, v10, Ldmz;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v7, "fetch2"

    .line 202
    .line 203
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_1

    .line 208
    .line 209
    const-string v6, "<set-?>"

    .line 210
    .line 211
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v10, Ldmz;->a:Ljava/lang/String;

    .line 215
    .line 216
    :cond_1
    :goto_2
    move-object/from16 v16, v2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_3
    new-instance v2, Lfkz;

    .line 224
    .line 225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-wide/16 v6, 0x7d0

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    const/4 v14, 0x1

    .line 232
    const-wide/32 v18, 0x493e0

    .line 233
    .line 234
    .line 235
    const/16 v21, 0xa

    .line 236
    .line 237
    move v12, v11

    .line 238
    move/from16 v20, v14

    .line 239
    .line 240
    move/from16 v22, v14

    .line 241
    .line 242
    move-object v5, v4

    .line 243
    move-object v4, v3

    .line 244
    move-object v3, v5

    .line 245
    move v5, v0

    .line 246
    invoke-direct/range {v2 .. v22}, Lfkz;-><init>(Landroid/content/Context;Ljava/lang/String;IJLgau;Lcom/tonyodev/fetch2/b;Ldmz;ZZLiuz;ZLqcs;Landroid/os/Handler;Ld1u0;JZIZ)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_3
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 251
    .line 252
    const-string v2, "The background handler cannot use the main/ui thread"

    .line 253
    .line 254
    invoke-direct {v0, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_4
    new-instance v0, Lnkz;

    .line 259
    .line 260
    const-string v2, "Concurrent limit cannot be less than 0"

    .line 261
    .line 262
    invoke-direct {v0, v2}, Lnkz;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method
