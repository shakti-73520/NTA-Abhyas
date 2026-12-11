.class public final Lu361;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/share/deeplink/DeepLinkListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu361$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu361;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDeepLinking(Lcom/appsflyer/share/deeplink/DeepLinkResult;)V
    .locals 10

    .line 1
    sget-object v0, Lwp30;->a:Lwp30;

    .line 2
    .line 3
    const-string v1, "deepLinkResult"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/appsflyer/share/deeplink/DeepLinkResult;->getStatus()Lcom/appsflyer/share/deeplink/DeepLinkResult$Status;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lu361$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_a

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/appsflyer/share/deeplink/DeepLinkResult;->getError()Lcom/appsflyer/share/deeplink/DeepLinkResult$Error;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/appsflyer/share/deeplink/DeepLinkResult;->getDeepLink()Lcom/appsflyer/share/deeplink/DeepLink;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :try_start_0
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/appsflyer/share/deeplink/DeepLink;->isDeferred()Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 55
    .line 56
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sput-object v3, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/appsflyer/share/deeplink/DeepLink;->getDeepLinkValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "deep_link_sub1"

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lcom/appsflyer/share/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "deep_link_sub2"

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lcom/appsflyer/share/deeplink/DeepLink;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sput-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->c:Ljava/lang/String;

    .line 88
    .line 89
    sput-object v4, Lcom/penpencil/core/utils/OneLinkHandler;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    sget-object p1, Ligk1;->b:Ligk1$a;

    .line 96
    .line 97
    const-string p1, "free-kit-prep"

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string v5, "newSingleThreadExecutor(...)"

    .line 104
    .line 105
    const-string v6, "block"

    .line 106
    .line 107
    const-string v7, "scope"

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-static {v0, v7, v5}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v9, Lr6y;

    .line 117
    .line 118
    invoke-direct {v9, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 122
    .line 123
    .line 124
    new-instance p1, Lu361$b;

    .line 125
    .line 126
    iget-object v9, p0, Lu361;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {p1, v9, v4, v8}, Lu361$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lhpp;

    .line 135
    .line 136
    invoke-direct {v9, p1, v8}, Lhpp;-><init>(Lu361$b;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v9}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 140
    .line 141
    .line 142
    :cond_5
    if-eqz v1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 145
    .line 146
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v3, p1}, Lo2d0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 159
    .line 160
    new-instance v1, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;

    .line 161
    .line 162
    invoke-direct {v1, v3, p1, v2}, Lcom/penpencil/core/utils/OneLinkHandler$DeepLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    sget-object p1, Lx361;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object p1, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 175
    .line 176
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lcom/penpencil/physicswallah/utils/MyApplication;->d:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lx3z;

    .line 190
    .line 191
    iget-object p1, p1, Lx3z;->a:Ljava/lang/ref/WeakReference;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/app/Activity;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    sget-object p1, Lx361;->b:Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/app/Activity;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    move-object p1, v8

    .line 238
    :goto_2
    if-eqz p1, :cond_9

    .line 239
    .line 240
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v3, v1}, Lo2d0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lr6y;

    .line 259
    .line 260
    invoke-direct {v4, v2}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 264
    .line 265
    .line 266
    new-instance v2, Lw361;

    .line 267
    .line 268
    invoke-direct {v2, p1, v3, v1, v8}, Lw361;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Lhap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljpp;

    .line 275
    .line 276
    invoke-direct {p1, v2, v8}, Ljpp;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, p1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    const-string p1, "AppsFlyer onDeepLinking: no valid activity to route deep link"

    .line 284
    .line 285
    invoke-static {p1, v8}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    :catch_0
    :cond_a
    :goto_3
    return-void
.end method
