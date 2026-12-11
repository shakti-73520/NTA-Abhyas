.class public final synthetic Lixd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfyd;

.field public final synthetic b:Ldnx;


# direct methods
.method public synthetic constructor <init>(Lfyd;Ldnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixd;->a:Lfyd;

    iput-object p2, p0, Lixd;->b:Ldnx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v1, p0, Lixd;->a:Lfyd;

    .line 2
    .line 3
    iget-object v0, p0, Lixd;->b:Ldnx;

    .line 4
    .line 5
    iget-object v2, v1, Lfyd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 10
    .line 11
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v9, Luvd;

    .line 16
    .line 17
    invoke-direct {v9, v1, v0}, Luvd;-><init>(Lfyd;Ldnx;)V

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
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lfyd;->e:Lmnh0;

    .line 28
    .line 29
    iget-object v5, v1, Lfyd;->c:Lhyd;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lmnh0;->h(Lhyd;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    new-instance v4, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;

    .line 39
    .line 40
    iget-object v5, v0, Ldnx;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v0, Ldnx;->b:Lgg90;

    .line 43
    .line 44
    invoke-static {v6}, Llxx;->d(Lgg90;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Ljo30;->a:Ljo30;

    .line 49
    .line 50
    iget-object v8, v1, Lfyd;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v8}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v1, Lfyd;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v8}, Ljo30;->b(Landroid/content/Context;)Lcom/moengage/core/model/PlatformInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v7, v8}, Lj5i1;->a(Lorg/json/JSONObject;Ldn4;Lcom/moengage/core/model/PlatformInfo;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v4, v5, v6}, Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Lfyd;->b:Lax21;

    .line 73
    .line 74
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lvvd;

    .line 79
    .line 80
    invoke-direct {v10, v1, v4}, Lvvd;-><init>(Lfyd;Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x7

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v4}, Lfyd;->e(Ldnx;Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/Map;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lfyd;->f(Lcom/moengage/trigger/evaluator/internal/models/EnrichedEvent;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/util/Map;

    .line 115
    .line 116
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/util/Map;

    .line 121
    .line 122
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_0

    .line 149
    .line 150
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 151
    .line 152
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v13, Lwvd;

    .line 157
    .line 158
    invoke-direct {v13, v1, v8}, Lwvd;-><init>(Lfyd;Ljava/util/LinkedHashMap;)V

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x7

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v1, Lfyd;->e:Lmnh0;

    .line 169
    .line 170
    iget-object v5, v1, Lfyd;->c:Lhyd;

    .line 171
    .line 172
    invoke-virtual {v4, v5, v8}, Lmnh0;->j(Lhyd;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v6, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_2

    .line 184
    .line 185
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 186
    .line 187
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    new-instance v11, Lxvd;

    .line 192
    .line 193
    invoke-direct {v11, v1, v6}, Lxvd;-><init>(Lfyd;Ljava/util/LinkedHashMap;)V

    .line 194
    .line 195
    .line 196
    const/4 v12, 0x7

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v1, Lfyd;->e:Lmnh0;

    .line 204
    .line 205
    iget-object v5, v1, Lfyd;->c:Lhyd;

    .line 206
    .line 207
    invoke-virtual {v4, v5, v6}, Lmnh0;->k(Lhyd;Ljava/util/LinkedHashMap;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    if-nez v4, :cond_3

    .line 212
    .line 213
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 214
    .line 215
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v9, Lyvd;

    .line 220
    .line 221
    invoke-direct {v9, v1, v3}, Lyvd;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    const/4 v10, 0x7

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v1, Lfyd;->e:Lmnh0;

    .line 232
    .line 233
    iget-object v5, v1, Lfyd;->c:Lhyd;

    .line 234
    .line 235
    invoke-virtual {v4, v5, v0}, Lmnh0;->c(Lhyd;Ldnx;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    :goto_1
    iget-object v4, v1, Lfyd;->b:Lax21;

    .line 239
    .line 240
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v9, Lzvd;

    .line 245
    .line 246
    invoke-direct {v9, v1, v0}, Lzvd;-><init>(Lfyd;Ldnx;)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x7

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    new-instance v0, Ltok0;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    :goto_2
    :try_start_1
    iget-object v0, v1, Lfyd;->b:Lax21;

    .line 264
    .line 265
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lndr0$a;->c()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    new-instance v8, Lawd;

    .line 279
    .line 280
    invoke-direct {v8, v1, v3}, Lawd;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x4

    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 286
    .line 287
    .line 288
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    monitor-exit v2

    .line 291
    return-void

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    monitor-exit v2

    .line 294
    throw v0
.end method
