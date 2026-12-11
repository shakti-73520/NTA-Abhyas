.class public final synthetic Lau4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lbu4;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lau4;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    sget-object v0, Leop;->a:Leop;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leop;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lau4;->a:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lx361;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "getLocalClassName(...)"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "activity"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lx361;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/google/firebase/perf/metrics/Trace;

    .line 51
    .line 52
    invoke-virtual {v4, v3, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v0, Lx361;->a:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_1
    instance-of v0, v2, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Lx361;->b(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v2}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v3, v0, Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    check-cast v0, Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v0, v4

    .line 86
    :goto_0
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget-object v0, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->p:Lbob0;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Lz441;

    .line 98
    .line 99
    iget-object v5, v3, Lz441;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const-class v6, Lcom/penpencil/platform/sentry/SentryConfig;

    .line 102
    .line 103
    sget-object v0, Lpj00;->a:Lpj00;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 113
    .line 114
    const-string v7, "sentry_config"

    .line 115
    .line 116
    invoke-virtual {v0, v7}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v7, "getString(...)"

    .line 121
    .line 122
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v0

    .line 137
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 138
    .line 139
    const-string v8, " "

    .line 140
    .line 141
    invoke-static {v7, v6, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    :goto_1
    check-cast v0, Lcom/penpencil/platform/sentry/SentryConfig;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    new-instance v6, Lcom/penpencil/platform/sentry/SentryConfig;

    .line 150
    .line 151
    const/16 v15, 0x3f

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/platform/sentry/SentryConfig;-><init>(ZLjava/lang/String;DZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v6

    .line 167
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lio/sentry/p;->a()V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    iget-object v6, v3, Lz441;->a:Landroid/content/Context;

    .line 195
    .line 196
    new-instance v7, Ly441;

    .line 197
    .line 198
    invoke-direct {v7, v3, v0}, Ly441;-><init>(Lz441;Lcom/penpencil/platform/sentry/SentryConfig;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lio/sentry/android/core/z;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7, v3}, Lio/sentry/android/core/l2;->b(Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/z;)V

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    const-string v0, "sentryManager"

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_8
    :goto_2
    invoke-static {v2}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    instance-of v3, v0, Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    check-cast v0, Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    move-object v0, v4

    .line 235
    :goto_3
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->e()Lkqp;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v5, Ltnt;->a:Lobs;

    .line 242
    .line 243
    sget-object v5, Lr8s;->b:Lr8s;

    .line 244
    .line 245
    new-instance v6, Lywi0;

    .line 246
    .line 247
    invoke-direct {v6, v0, v4}, Lywi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x2

    .line 251
    invoke-static {v3, v5, v4, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 252
    .line 253
    .line 254
    :cond_a
    const-string v0, "context"

    .line 255
    .line 256
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v2, "getApplicationContext(...)"

    .line 264
    .line 265
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-class v2, Lmpj1;

    .line 269
    .line 270
    invoke-static {v0, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lmpj1;

    .line 275
    .line 276
    invoke-interface {v0}, Lmpj1;->U()Lwpj1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lwpj1;->e()V

    .line 281
    .line 282
    .line 283
    return-void
.end method
