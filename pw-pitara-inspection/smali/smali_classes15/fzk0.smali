.class public final synthetic Lfzk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnzk0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ll27;


# direct methods
.method public synthetic constructor <init>(Lnzk0;Landroid/content/Context;Ll27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzk0;->a:Lnzk0;

    iput-object p2, p0, Lfzk0;->b:Landroid/content/Context;

    iput-object p3, p0, Lfzk0;->c:Ll27;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "sdkInstance"

    .line 4
    .line 5
    iget-object v0, v1, Lfzk0;->a:Lnzk0;

    .line 6
    .line 7
    iget-object v3, v0, Lnzk0;->a:Lax21;

    .line 8
    .line 9
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lico;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v8, v0, v3}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lzru0;

    .line 27
    .line 28
    iget-object v5, v0, Lnzk0;->a:Lax21;

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lzru0;-><init>(Lax21;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v1, Lfzk0;->c:Ll27;

    .line 34
    .line 35
    iget-object v7, v6, Ll27;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v0, "type"

    .line 38
    .line 39
    const-string v8, "moe_sync"

    .line 40
    .line 41
    iget-object v9, v1, Lfzk0;->b:Landroid/content/Context;

    .line 42
    .line 43
    const-string v10, "context"

    .line 44
    .line 45
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v11, "pushPayload"

    .line 49
    .line 50
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    :try_start_0
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    new-instance v13, Lugq;

    .line 59
    .line 60
    invoke-direct {v13, v4, v11}, Lugq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/16 v17, 0x7

    .line 64
    .line 65
    move-object/from16 v16, v13

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_0

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    new-instance v12, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    new-instance v8, Lyru0;

    .line 117
    .line 118
    invoke-direct {v8, v4, v0}, Lyru0;-><init>(Lzru0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v17, 0x7

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    move-object/from16 v16, v8

    .line 127
    .line 128
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 129
    .line 130
    .line 131
    const-string v8, "config"

    .line 132
    .line 133
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    sget-object v0, Lckp;->a:Lckp;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lvjp;->c(Lax21;)Lmjp;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/32 v12, 0x36ee80

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9, v12, v13}, Lmjp;->g(Landroid/content/Context;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_0
    move-object v14, v0

    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const-string v8, "data"

    .line 166
    .line 167
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    sget-object v0, Lckp;->a:Lckp;

    .line 174
    .line 175
    sget-object v8, Lqjz0;->e:Lqjz0;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "triggerPoint"

    .line 187
    .line 188
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v5, v8, v3}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_1
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget v13, Lndr0;->b:I

    .line 205
    .line 206
    new-instance v0, Leza;

    .line 207
    .line 208
    invoke-direct {v0, v4, v11}, Leza;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const/16 v17, 0x4

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "notificationPayload"

    .line 223
    .line 224
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "moe_enable_logs"

    .line 228
    .line 229
    const-string v5, "false"

    .line 230
    .line 231
    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sget-object v5, Ljqu0;->a:Lmed;

    .line 240
    .line 241
    iget-object v4, v4, Lzru0;->a:Lax21;

    .line 242
    .line 243
    invoke-static {v9, v4}, Ljqu0;->c(Landroid/content/Context;Lax21;)Llqu0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v5, v5, Llqu0;->a:Ld3e0;

    .line 248
    .line 249
    sget-object v6, Lckp;->a:Lckp;

    .line 250
    .line 251
    iget-object v7, v5, Ld3e0;->a:Landroid/content/Context;

    .line 252
    .line 253
    iget-object v5, v5, Ld3e0;->b:Lax21;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v5}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 269
    .line 270
    invoke-virtual {v2, v0}, La3e0;->y0(Z)V

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget-object v0, v4, Lax21;->b:Lyu70;

    .line 276
    .line 277
    new-instance v2, Lcom/moengage/core/config/LogConfig;

    .line 278
    .line 279
    const/4 v4, 0x5

    .line 280
    invoke-direct {v2, v4, v3}, Lcom/moengage/core/config/LogConfig;-><init>(IZ)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    return-void
.end method
