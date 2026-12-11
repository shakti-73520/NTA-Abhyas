.class public final Lcom/otpless/v2/android/sdk/main/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/otpless/v2/android/sdk/main/a$a;
    }
.end annotation


# static fields
.field public static final s:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxqh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lqbt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ldqn0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/otpless/v2/android/sdk/main/AuthType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/otpless/v2/android/sdk/main/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile p:Lu9l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lhbt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/otpless/v2/android/sdk/main/a$c;

    .line 14
    .line 15
    sget-object v2, Lcpp$b;->a:Lcpp$b;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 10
    .line 11
    new-instance v0, Lxqh1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lxqh1;-><init>(Landroid/app/Activity;J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->b:Lxqh1;

    .line 17
    .line 18
    new-instance p2, Lgrj;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p2, p0, p3}, Lgrj;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p2, Lxon0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p0, v0}, Lxon0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->e:Lkotlin/Lazy;

    .line 41
    .line 42
    new-instance p2, Lyon0;

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lyon0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->f:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance p2, Lphb;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p2, p0, v1}, Lphb;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->g:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p2, Lhkg0;

    .line 66
    .line 67
    invoke-direct {p2, p0, p3}, Lhkg0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->h:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance p2, Likg0;

    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Likg0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->i:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance p2, Lron0;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lron0;-><init>(Lcom/otpless/v2/android/sdk/main/a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->j:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance p2, Lson0;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lson0;-><init>(Lcom/otpless/v2/android/sdk/main/a;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->k:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance p2, Lqbt;

    .line 110
    .line 111
    new-instance v1, Lton0;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v1}, Lqbt;-><init>(Lton0;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->l:Lqbt;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->m:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    sget-object p2, Lcom/otpless/v2/android/sdk/main/AuthType$a;->a:Lcom/otpless/v2/android/sdk/main/AuthType$a;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->n:Lcom/otpless/v2/android/sdk/main/AuthType;

    .line 132
    .line 133
    new-instance p2, Lcom/otpless/v2/android/sdk/main/a$a;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->o:Lcom/otpless/v2/android/sdk/main/a$a;

    .line 139
    .line 140
    sget-object p2, Lhbt;->a:Lhbt;

    .line 141
    .line 142
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->q:Lhbt;

    .line 143
    .line 144
    sget-object p2, Ltnt;->a:Lobs;

    .line 145
    .line 146
    sget-object p2, Lr8s;->b:Lr8s;

    .line 147
    .line 148
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p2, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v2, Lmpn0;

    .line 157
    .line 158
    sget-object v3, Lcpp$b;->a:Lcpp$b;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a;->r:Ll9p;

    .line 172
    .line 173
    const-string p2, "message"

    .line 174
    .line 175
    const-string v2, "INSTANCE"

    .line 176
    .line 177
    const-string v3, "throwable"

    .line 178
    .line 179
    :try_start_0
    const-string v4, "com.otpless.fusiongoogle.GoogleFusionManager"

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v6, "getGoogleCredentialSdk"

    .line 194
    .line 195
    new-array v7, p3, [Ljava/lang/Class;

    .line 196
    .line 197
    const-class v8, Landroid/content/Context;

    .line 198
    .line 199
    aput-object v8, v7, v0

    .line 200
    .line 201
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-array v6, p3, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object p1, v6, v0

    .line 208
    .line 209
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    instance-of v4, v4, Lr140;

    .line 214
    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    const-string v4, "google signin sdk loaded"

    .line 218
    .line 219
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Loon0;->a:Loon0;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_0
    move-exception v4

    .line 229
    goto :goto_0

    .line 230
    :catch_1
    move-exception v4

    .line 231
    goto :goto_1

    .line 232
    :catch_2
    move-exception v4

    .line 233
    goto :goto_2

    .line 234
    :catch_3
    move-exception v4

    .line 235
    goto :goto_3

    .line 236
    :catch_4
    move-exception v4

    .line 237
    goto :goto_4

    .line 238
    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Loon0;->a:Loon0;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Loon0;->a:Loon0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Loon0;->a:Loon0;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Loon0;->a:Loon0;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Loon0;->a:Loon0;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :cond_0
    :goto_5
    :try_start_1
    const-string v4, "com.otpless.fusionmeta.MetaFusionManager"

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v5, "getFacebookSignInSdk"

    .line 297
    .line 298
    new-array v6, p3, [Ljava/lang/Class;

    .line 299
    .line 300
    const-class v7, Landroid/app/Activity;

    .line 301
    .line 302
    aput-object v7, v6, v0

    .line 303
    .line 304
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-array p3, p3, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object p1, p3, v0

    .line 311
    .line 312
    invoke-virtual {v4, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    instance-of p1, p1, Lk4z;

    .line 317
    .line 318
    if-eqz p1, :cond_1

    .line 319
    .line 320
    const-string p1, "facebook signin sdk loaded"

    .line 321
    .line 322
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Loon0;->a:Loon0;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :catch_5
    move-exception p1

    .line 332
    goto :goto_6

    .line 333
    :catch_6
    move-exception p1

    .line 334
    goto :goto_7

    .line 335
    :catch_7
    move-exception p1

    .line 336
    goto :goto_8

    .line 337
    :catch_8
    move-exception p1

    .line 338
    goto :goto_9

    .line 339
    :catch_9
    move-exception p1

    .line 340
    goto :goto_a

    .line 341
    :goto_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Loon0;->a:Loon0;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :goto_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object p1, Loon0;->a:Loon0;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :goto_8
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Loon0;->a:Loon0;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :goto_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Loon0;->a:Loon0;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :goto_a
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget-object p1, Loon0;->a:Loon0;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    :cond_1
    :goto_b
    iget-object p1, p0, Lcom/otpless/v2/android/sdk/main/a;->r:Ll9p;

    .line 386
    .line 387
    new-instance p2, Lhpn0;

    .line 388
    .line 389
    invoke-direct {p2, p0, v1}, Lhpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 390
    .line 391
    .line 392
    const/4 p3, 0x3

    .line 393
    invoke-static {p1, v1, v1, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/otpless/v2/android/sdk/main/a;->r:Ll9p;

    .line 397
    .line 398
    new-instance p2, Lipn0;

    .line 399
    .line 400
    invoke-direct {p2, p0, v1}, Lipn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v1, v1, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public static final d(Lcom/otpless/v2/android/sdk/main/a;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v2, Ldxx;->SDK:Ldxx;

    .line 4
    .line 5
    sget-object v3, Lenx;->REQUEST:Lenx;

    .line 6
    .line 7
    sget-object v1, Loon0;->a:Loon0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v9, Loon0;->f:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v10, Loon0;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v11, 0xf8

    .line 17
    .line 18
    const-string v1, "sms_autoread_start"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-static/range {v1 .. v11}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/otpless/autoread/main/AutoReadSDK;->a:Lcom/otpless/autoread/main/AutoReadSDK;

    .line 29
    .line 30
    new-instance v4, Lfpn0;

    .line 31
    .line 32
    const-string v9, "onOtpAutoReadResult(Ljava/lang/Object;)V"

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const-class v7, Lcom/otpless/v2/android/sdk/main/a;

    .line 37
    .line 38
    const-string v8, "onOtpAutoReadResult"

    .line 39
    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v12, "context"

    .line 49
    .line 50
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v13, "onComplete"

    .line 54
    .line 55
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Lxk51;

    .line 64
    .line 65
    invoke-direct {v1, v0, v4}, Lxk51;-><init>(Landroid/content/Context;Lfpn0;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 69
    .line 70
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v4, 0x18

    .line 73
    .line 74
    if-lt v1, v4, :cond_3

    .line 75
    .line 76
    sget-object v9, Loon0;->f:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v10, Loon0;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v11, 0xf8

    .line 81
    .line 82
    const-string v1, "wa_zerotap_start"

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v1 .. v11}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lgpn0;

    .line 93
    .line 94
    const-string v16, "onOtpAutoReadResult(Ljava/lang/Object;)V"

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object v1, v12

    .line 99
    const/4 v12, 0x1

    .line 100
    const-class v14, Lcom/otpless/v2/android/sdk/main/a;

    .line 101
    .line 102
    const-string v15, "onOtpAutoReadResult"

    .line 103
    .line 104
    move-object v2, v13

    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/otpless/autoread/main/AutoReadSDK;->b:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lv9l1;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "callback"

    .line 131
    .line 132
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v11, v2, Lv9l1;->c:Lgpn0;

    .line 136
    .line 137
    iget-object v1, v2, Lv9l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lv9l1;->a:Lq9l1;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-static {v4, v0}, Lq9l1;->a(ILandroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const-string v6, "message"

    .line 153
    .line 154
    if-eqz v5, :cond_1

    .line 155
    .line 156
    const-string v5, "Handshaking with whatsapp consumer"

    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v3, v5, v0, v4}, Lq9l1;->b(Ljava/util/UUID;Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v8, "consumer"

    .line 171
    .line 172
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move v5, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const/4 v5, 0x0

    .line 181
    :goto_1
    const/4 v7, 0x2

    .line 182
    invoke-static {v7, v0}, Lq9l1;->a(ILandroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    const-string v5, "Handshaking with whatsapp business"

    .line 189
    .line 190
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v3, v5, v0, v7}, Lq9l1;->b(Ljava/util/UUID;Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v3, "business"

    .line 203
    .line 204
    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    move v4, v5

    .line 212
    :goto_2
    sget-object v0, Lcom/otpless/autoread/main/OtplessAutoReadZeroTapReceiver;->Companion:Ldnn0;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v0, "<set-?>"

    .line 223
    .line 224
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/otpless/autoread/main/OtplessAutoReadZeroTapReceiver;->access$setOtpReaderImpl$cp(Ljava/lang/ref/WeakReference;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v1, "handshaking with whatsapp for zerotap otp read "

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    return-void
.end method

.method public static final e(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/otpless/v2/android/sdk/main/a;->o:Lcom/otpless/v2/android/sdk/main/a$a;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/otpless/v2/android/sdk/main/a$a;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    instance-of v3, v2, Lt101$b;

    .line 15
    .line 16
    const-string v4, "message"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_b

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v2, v5

    .line 24
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/otpless/autoread/model/OTPAutoReadData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/otpless/autoread/model/OTPAutoReadData;->getChannel()Lcom/otpless/autoread/model/AutoReadChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Lcom/otpless/autoread/model/OTPAutoReadData;->getOtp()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v7, "otp"

    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 43
    .line 44
    sget-object v10, Lenx;->RESPONSE:Lenx;

    .line 45
    .line 46
    sget-object v8, Loon0;->a:Loon0;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v16, Loon0;->f:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v17, Loon0;->e:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v8, Lcpf0;

    .line 56
    .line 57
    invoke-direct {v8}, Lcpf0;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v7, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    instance-of v6, v3, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 64
    .line 65
    const-string v11, "SMS"

    .line 66
    .line 67
    const-string v12, "channel"

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v8, v12, v11}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    check-cast v3, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;->getOriginAddress()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    const-string v6, "NA"

    .line 83
    .line 84
    :cond_2
    const-string v12, "originAddress"

    .line 85
    .line 86
    invoke-virtual {v8, v12, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;->getSubscriptionId()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v3, -0x1

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v6, "subscriptionId"

    .line 106
    .line 107
    invoke-virtual {v8, v6, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    instance-of v6, v3, Lcom/otpless/autoread/model/AutoReadChannel$WaConsumer;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    const-string v3, "WA_CONSUMER"

    .line 116
    .line 117
    invoke-virtual {v8, v12, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    instance-of v3, v3, Lcom/otpless/autoread/model/AutoReadChannel$WaBusiness;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const-string v3, "WA_BUSINESS"

    .line 126
    .line 127
    invoke-virtual {v8, v12, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_1
    const-string v3, "builder"

    .line 134
    .line 135
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lcpf0;->b()Lcpf0;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v18, 0xd8

    .line 144
    .line 145
    const-string v8, "sms_autoread_success"

    .line 146
    .line 147
    move-object v3, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const-string v6, "Received OTP from SMS"

    .line 155
    .line 156
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    iput-boolean v4, v1, Lcom/otpless/v2/android/sdk/main/a$a;->a:Z

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/otpless/autoread/model/OTPAutoReadData;->getChannel()Lcom/otpless/autoread/model/AutoReadChannel;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v1, Lcom/otpless/v2/android/sdk/main/a$a;->b:Lcom/otpless/autoread/model/AutoReadChannel;

    .line 167
    .line 168
    new-instance v4, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/otpless/autoread/model/OTPAutoReadData;->getOtp()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lcom/otpless/v2/android/sdk/main/a$a;->b:Lcom/otpless/autoread/model/AutoReadChannel;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    instance-of v2, v1, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    move-object v11, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    instance-of v2, v1, Lcom/otpless/autoread/model/AutoReadChannel$WaBusiness;

    .line 191
    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    const-string v11, "WHATSAPP_BUSINESS"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    instance-of v1, v1, Lcom/otpless/autoread/model/AutoReadChannel$WaConsumer;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    const-string v11, "WHATSAPP_CONSUMER"

    .line 202
    .line 203
    :goto_2
    const-string v1, "otpAutoReadChannel"

    .line 204
    .line 205
    invoke-virtual {v4, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    new-instance v0, Ltok0;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_a
    :goto_3
    new-instance v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 216
    .line 217
    sget-object v2, Ld101;->d:Ld101;

    .line 218
    .line 219
    const/16 v3, 0xc8

    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v1, v2, v4, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-static {v2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    :cond_c
    const-string v0, "Failed for unknown reason"

    .line 245
    .line 246
    :cond_d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Ldxx;->SDK:Ldxx;

    .line 250
    .line 251
    sget-object v8, Lenx;->RESPONSE:Lenx;

    .line 252
    .line 253
    const-string v1, "errorMessage"

    .line 254
    .line 255
    invoke-static {v1, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sget-object v0, Loon0;->a:Loon0;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v14, Loon0;->f:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v15, Loon0;->e:Ljava/lang/String;

    .line 267
    .line 268
    const/16 v16, 0xd8

    .line 269
    .line 270
    const-string v6, "sms_autoread_error"

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v6 .. v16}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget-object v0, Lcom/otpless/autoread/main/AutoReadSDK;->a:Lcom/otpless/autoread/main/AutoReadSDK;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v0, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    invoke-virtual {v0}, Lxk51;->a()V

    .line 289
    .line 290
    .line 291
    :cond_e
    sput-object v5, Lcom/otpless/autoread/main/AutoReadSDK;->c:Lxk51;

    .line 292
    .line 293
    return-void
.end method

.method public static final f(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 3

    .line 1
    sget-object p0, Ld101;->a:Ld101;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "errorCode"

    .line 9
    .line 10
    const-string v2, "9001"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Could not launch the provided intent: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "errorMessage"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 35
    .line 36
    const/16 v1, 0x1f4

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p1, p0, v0, v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public static i()I
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method


# virtual methods
.method public final a()Ljv70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljv70;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lwe30;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwe30;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lyqi1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyqi1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->o:Lcom/otpless/v2/android/sdk/main/a$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/otpless/v2/android/sdk/main/a$a;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "isOTPAutoRead"

    .line 10
    .line 11
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/otpless/v2/android/sdk/main/a$a;->b:Lcom/otpless/autoread/model/AutoReadChannel;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    instance-of v1, v0, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 19
    .line 20
    const-string v2, "otpAutoReadChannel"

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;->getOriginAddress()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v3, "smsOriginatingSource"

    .line 33
    .line 34
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;->getSubscriptionId()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v1, "simSubscriptionId"

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v0, "SMS"

    .line 57
    .line 58
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    instance-of v1, v0, Lcom/otpless/autoread/model/AutoReadChannel$WaConsumer;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const-string v0, "WHATSAPP_CONSUMER"

    .line 67
    .line 68
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    instance-of v0, v0, Lcom/otpless/autoread/model/AutoReadChannel$WaBusiness;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string v0, "WHATSAPP_BUSINESS"

    .line 77
    .line 78
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance p1, Ltok0;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldqn0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lvon0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lvon0;-><init>(Ldqn0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->m:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final declared-synchronized j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/otpless/v2/android/sdk/main/a;->c:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "responseCallback"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final k(Llap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    instance-of v2, v1, Ldpn0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ldpn0;

    .line 17
    .line 18
    iget v3, v2, Ldpn0;->d:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v5, v3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Ldpn0;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ldpn0;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Ldpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v2, Ldpn0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v4, v2, Ldpn0;->d:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Ldpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/otpless/v2/android/sdk/main/a;->j:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljv70;

    .line 70
    .line 71
    iput-object v0, v2, Ldpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 72
    .line 73
    iput v5, v2, Ldpn0;->d:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljv70;->e(Llap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    move-object v2, v0

    .line 83
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sget-object v4, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    new-instance v4, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "success"

    .line 102
    .line 103
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lut41;->a:Lut41;

    .line 107
    .line 108
    invoke-static {}, Lut41;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "tsId"

    .line 113
    .line 114
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    sget-object v5, Ld101;->g:Ld101;

    .line 118
    .line 119
    new-instance v6, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 120
    .line 121
    invoke-direct {v6, v5, v4, v7}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object v14, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->access$getFailedToInitializeResponse$cp()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    if-eqz v3, :cond_5

    .line 132
    .line 133
    sget-object v4, Ldxx;->SDK:Ldxx;

    .line 134
    .line 135
    sget-object v5, Lenx;->RESPONSE:Lenx;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x3c8

    .line 139
    .line 140
    const-string v3, "sdk_init_state_ready"

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v3 .. v13}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lepn0;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct {v3, v2, v4}, Lepn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    sget-object v6, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 158
    .line 159
    invoke-static {v6, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    sget-object v16, Ldxx;->SDK:Ldxx;

    .line 164
    .line 165
    sget-object v17, Lenx;->RESPONSE:Lenx;

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x358

    .line 170
    .line 171
    const-string v15, "sdk_init_state_failed"

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const-string v22, "5003"

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v25}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual {v2, v14}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method

.method public final l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V
    .locals 20
    .param p1    # Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "response"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/main/a;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/otpless/v2/android/sdk/main/a;->n:Lcom/otpless/v2/android/sdk/main/AuthType;

    .line 14
    .line 15
    instance-of v4, v3, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, ""

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x1

    .line 22
    sget-object v9, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v4, :cond_9

    .line 26
    .line 27
    check-cast v3, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;->getAuthConfig()Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->isForeground()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ld101;->c:Ld101;

    .line 44
    .line 45
    if-eq v3, v4, :cond_9

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    if-eq v2, v8, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "otp"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v6, v1

    .line 81
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-array v2, v8, [Lkotlin/Pair;

    .line 87
    .line 88
    aput-object v1, v2, v5

    .line 89
    .line 90
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/otpless/v2/android/sdk/main/a;->g(Ljava/util/LinkedHashMap;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/otpless/v2/android/sdk/main/a;->g:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lqri1;

    .line 104
    .line 105
    new-instance v3, Lqon0;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Lqon0;-><init>(Lcom/otpless/v2/android/sdk/main/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v3}, Lqri1;->a(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const-string v3, "authType"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, v10

    .line 128
    :goto_1
    const-string v3, "SILENT_AUTH"

    .line 129
    .line 130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v2, 0x2392

    .line 148
    .line 149
    if-ne v1, v2, :cond_8

    .line 150
    .line 151
    sget-object v1, Ltnt;->a:Lobs;

    .line 152
    .line 153
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 154
    .line 155
    new-instance v2, Lbpn0;

    .line 156
    .line 157
    invoke-direct {v2, v0, v10}, Lbpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v1, v10, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    sget-object v1, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 167
    .line 168
    new-instance v2, Lcpn0;

    .line 169
    .line 170
    invoke-direct {v2, v0, v10}, Lcpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v1, v10, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/16 v2, 0xc8

    .line 189
    .line 190
    if-eq v1, v2, :cond_8

    .line 191
    .line 192
    :goto_2
    sget-object v1, Ltnt;->a:Lobs;

    .line 193
    .line 194
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 195
    .line 196
    new-instance v2, Lapn0;

    .line 197
    .line 198
    invoke-direct {v2, v0, v10}, Lapn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v1, v10, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return-void

    .line 205
    :cond_9
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x2396

    .line 217
    .line 218
    if-ne v3, v4, :cond_b

    .line 219
    .line 220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "9110"

    .line 224
    .line 225
    const-string v3, "reason"

    .line 226
    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 231
    .line 232
    sget-object v11, Lenx;->RESPONSE:Lenx;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v4, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v6, "responseType"

    .line 249
    .line 250
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-array v2, v7, [Lkotlin/Pair;

    .line 259
    .line 260
    aput-object v4, v2, v5

    .line 261
    .line 262
    aput-object v1, v2, v8

    .line 263
    .line 264
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    sget-object v1, Loon0;->a:Loon0;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v17, Loon0;->f:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v18, Loon0;->e:Ljava/lang/String;

    .line 276
    .line 277
    const/16 v19, 0xc8

    .line 278
    .line 279
    const-string v9, "sdk_response_not_delivered"

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    invoke-static/range {v9 .. v19}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    :goto_4
    new-instance v2, Lrry0;

    .line 290
    .line 291
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Ld101;->c:Ld101;

    .line 299
    .line 300
    if-ne v3, v4, :cond_c

    .line 301
    .line 302
    sget-object v3, Loon0;->a:Loon0;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Lcom/otpless/v2/android/sdk/main/a;->o:Lcom/otpless/v2/android/sdk/main/a$a;

    .line 308
    .line 309
    iput-boolean v5, v3, Lcom/otpless/v2/android/sdk/main/a$a;->a:Z

    .line 310
    .line 311
    iput-object v10, v3, Lcom/otpless/v2/android/sdk/main/a$a;->b:Lcom/otpless/autoread/model/AutoReadChannel;

    .line 312
    .line 313
    sput-object v6, Loon0;->f:Ljava/lang/String;

    .line 314
    .line 315
    sput-object v6, Loon0;->e:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v3, Lopn0;->a:Lcom/otpless/v2/android/sdk/session/a;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    :cond_c
    sget-object v3, Ltnt;->a:Lobs;

    .line 323
    .line 324
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 325
    .line 326
    new-instance v4, Lcom/otpless/v2/android/sdk/main/a$b;

    .line 327
    .line 328
    invoke-direct {v4, v2, v1, v0, v10}, Lcom/otpless/v2/android/sdk/main/a$b;-><init>(Lrry0;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v3, v10, v4, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final m(Ljava/util/HashMap;Lion0;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lion0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ljpn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljpn0;

    .line 7
    .line 8
    iget v1, v0, Ljpn0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljpn0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljpn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljpn0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljpn0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Ljpn0;->b:Lion0;

    .line 37
    .line 38
    iget-object p1, v0, Ljpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/main/a;->c()Lyqi1;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p0, v0, Ljpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 60
    .line 61
    iput-object p2, v0, Ljpn0;->b:Lion0;

    .line 62
    .line 63
    iput v3, v0, Ljpn0;->e:I

    .line 64
    .line 65
    invoke-virtual {p3, p1, v0}, Lyqi1;->a(Ljava/util/Map;Llap;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p1, p0

    .line 73
    :goto_1
    check-cast p3, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

.method public final n(Lhon0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lkpn0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkpn0;

    .line 13
    .line 14
    iget v4, v3, Lkpn0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkpn0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkpn0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lkpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkpn0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lkpn0;->h:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v0, v3, Lkpn0;->d:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v5, v3, Lkpn0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v6, v3, Lkpn0;->b:Lhon0;

    .line 70
    .line 71
    iget-object v8, v3, Lkpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v25, v0

    .line 77
    .line 78
    move-object/from16 v21, v6

    .line 79
    .line 80
    move-object/from16 v22, v8

    .line 81
    .line 82
    move-object v9, v10

    .line 83
    :goto_1
    move-object/from16 v24, v5

    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    iget-object v0, v3, Lkpn0;->e:Los10;

    .line 88
    .line 89
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v5, v3, Lkpn0;->d:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v11, v3, Lkpn0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v12, v3, Lkpn0;->b:Lhon0;

    .line 98
    .line 99
    iget-object v13, v3, Lkpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 100
    .line 101
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lhon0;->b:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v2, :cond_12

    .line 111
    .line 112
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a;->o:Lcom/otpless/v2/android/sdk/main/a$a;

    .line 113
    .line 114
    iput-boolean v6, v2, Lcom/otpless/v2/android/sdk/main/a$a;->a:Z

    .line 115
    .line 116
    iput-object v10, v2, Lcom/otpless/v2/android/sdk/main/a$a;->b:Lcom/otpless/autoread/model/AutoReadChannel;

    .line 117
    .line 118
    iget-object v2, v0, Lhon0;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    iget-object v2, v0, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->getVerifiedContact()Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getContactType()Lcom/otpless/v2/android/sdk/view/models/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v2, v10

    .line 138
    :goto_2
    sget-object v5, Lcom/otpless/v2/android/sdk/view/models/a;->b:Lcom/otpless/v2/android/sdk/view/models/a;

    .line 139
    .line 140
    if-eq v2, v5, :cond_6

    .line 141
    .line 142
    move-object/from16 v11, p2

    .line 143
    .line 144
    move-object/from16 v5, p3

    .line 145
    .line 146
    move-object/from16 v2, p4

    .line 147
    .line 148
    move-object v12, v0

    .line 149
    move-object v13, v1

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    sget-object v2, Ltnt;->a:Lobs;

    .line 152
    .line 153
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 154
    .line 155
    new-instance v5, Llpn0;

    .line 156
    .line 157
    invoke-direct {v5, v1, v10}, Llpn0;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v3, Lkpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 161
    .line 162
    iput-object v0, v3, Lkpn0;->b:Lhon0;

    .line 163
    .line 164
    move-object/from16 v11, p2

    .line 165
    .line 166
    iput-object v11, v3, Lkpn0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v12, p3

    .line 169
    .line 170
    iput-object v12, v3, Lkpn0;->d:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    move-object/from16 v13, p4

    .line 173
    .line 174
    check-cast v13, Los10;

    .line 175
    .line 176
    iput-object v13, v3, Lkpn0;->e:Los10;

    .line 177
    .line 178
    iput v9, v3, Lkpn0;->h:I

    .line 179
    .line 180
    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v4, :cond_7

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_7
    move-object v13, v1

    .line 189
    move-object v5, v12

    .line 190
    move-object v12, v0

    .line 191
    move-object/from16 v0, p4

    .line 192
    .line 193
    :goto_3
    move-object v2, v0

    .line 194
    :goto_4
    iget-object v0, v12, Lhon0;->g:Lhbt;

    .line 195
    .line 196
    iput-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->q:Lhbt;

    .line 197
    .line 198
    sget-object v14, Lhbt;->a:Lhbt;

    .line 199
    .line 200
    if-eq v0, v14, :cond_e

    .line 201
    .line 202
    iget-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->l:Lqbt;

    .line 203
    .line 204
    iget-object v0, v0, Lqbt;->b:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Class;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    iget-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->p:Lu9l;

    .line 215
    .line 216
    const-string v14, "message"

    .line 217
    .line 218
    const-string v15, "action"

    .line 219
    .line 220
    move/from16 p5, v9

    .line 221
    .line 222
    const-string v9, "status"

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-nez v16, :cond_8

    .line 231
    .line 232
    const-string v0, "pending"

    .line 233
    .line 234
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move/from16 v16, v6

    .line 238
    .line 239
    const-string v6, "doing early return because fingerprinting job is already in pending state."

    .line 240
    .line 241
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v18, Ldxx;->SDK:Ldxx;

    .line 245
    .line 246
    sget-object v19, Lenx;->RESPONSE:Lenx;

    .line 247
    .line 248
    move-object/from16 v28, v10

    .line 249
    .line 250
    new-instance v10, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v10, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-array v6, v8, [Lkotlin/Pair;

    .line 261
    .line 262
    aput-object v10, v6, v16

    .line 263
    .line 264
    aput-object v0, v6, p5

    .line 265
    .line 266
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    sget-object v0, Loon0;->a:Loon0;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v25, Loon0;->f:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v26, Loon0;->e:Ljava/lang/String;

    .line 278
    .line 279
    const/16 v27, 0xd8

    .line 280
    .line 281
    const-string v17, "intel_auth_start"

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    invoke-static/range {v17 .. v27}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    const-string v0, "Device fingerprinting is in pending state, No fresh initiation. Returning..."

    .line 295
    .line 296
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    move/from16 v17, v8

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_8
    move/from16 v16, v6

    .line 304
    .line 305
    move-object/from16 v28, v10

    .line 306
    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->isCancelled()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_9

    .line 320
    .line 321
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->J()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_9

    .line 332
    .line 333
    const-string v0, "completed"

    .line 334
    .line 335
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v6, "doing early return because fingerprinting result not yet been obtained by onetap."

    .line 339
    .line 340
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v18, Ldxx;->SDK:Ldxx;

    .line 344
    .line 345
    sget-object v19, Lenx;->RESPONSE:Lenx;

    .line 346
    .line 347
    new-instance v10, Lkotlin/Pair;

    .line 348
    .line 349
    invoke-direct {v10, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-array v6, v8, [Lkotlin/Pair;

    .line 358
    .line 359
    aput-object v10, v6, v16

    .line 360
    .line 361
    aput-object v0, v6, p5

    .line 362
    .line 363
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v22

    .line 367
    sget-object v0, Loon0;->a:Loon0;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v25, Loon0;->f:Ljava/lang/String;

    .line 373
    .line 374
    sget-object v26, Loon0;->e:Ljava/lang/String;

    .line 375
    .line 376
    const/16 v27, 0xd8

    .line 377
    .line 378
    const-string v17, "intel_auth_result"

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    invoke-static/range {v17 .. v27}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    const-string v0, "Device fingerprinting is available but not been used by OneTap token. No fresh initiation."

    .line 392
    .line 393
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_9
    if-eqz v0, :cond_b

    .line 398
    .line 399
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_b

    .line 404
    .line 405
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->isCancelled()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_a

    .line 410
    .line 411
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->J()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_b

    .line 422
    .line 423
    :cond_a
    const-string v0, "failure"

    .line 424
    .line 425
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v6, "retrying device fingerprinting."

    .line 429
    .line 430
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v18, Ldxx;->SDK:Ldxx;

    .line 434
    .line 435
    sget-object v19, Lenx;->RESPONSE:Lenx;

    .line 436
    .line 437
    new-instance v10, Lkotlin/Pair;

    .line 438
    .line 439
    invoke-direct {v10, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lkotlin/Pair;

    .line 443
    .line 444
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-array v6, v8, [Lkotlin/Pair;

    .line 448
    .line 449
    aput-object v10, v6, v16

    .line 450
    .line 451
    aput-object v0, v6, p5

    .line 452
    .line 453
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    move-result-object v22

    .line 457
    sget-object v0, Loon0;->a:Loon0;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v25, Loon0;->f:Ljava/lang/String;

    .line 463
    .line 464
    sget-object v26, Loon0;->e:Ljava/lang/String;

    .line 465
    .line 466
    const/16 v27, 0xd8

    .line 467
    .line 468
    const-string v17, "intel_auth_error"

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    invoke-static/range {v17 .. v27}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    const-string v0, "Device fingerprint failed!!!. Doing fresh start."

    .line 482
    .line 483
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sput-object v28, Loon0;->d:Ljava/lang/String;

    .line 487
    .line 488
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const/16 v6, 0x2d

    .line 501
    .line 502
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    sget-object v6, Loon0;->a:Loon0;

    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sput-object v0, Loon0;->d:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v6, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v9, "rsId"

    .line 536
    .line 537
    invoke-direct {v6, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v10, Lut41;->a:Lut41;

    .line 541
    .line 542
    sget-object v10, Ltnn0;->b:Ltnn0;

    .line 543
    .line 544
    iget-object v10, v10, Ltnn0;->a:Lynn0;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v10, Lvt41;->b:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v14, Lvt41;->c:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v15, Lkotlin/Pair;

    .line 554
    .line 555
    invoke-direct {v15, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Ljava/lang/String;

    .line 563
    .line 564
    new-instance v14, Lkotlin/Pair;

    .line 565
    .line 566
    const-string v15, "inId"

    .line 567
    .line 568
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Lut41;->c()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    new-instance v15, Lkotlin/Pair;

    .line 576
    .line 577
    move/from16 v17, v8

    .line 578
    .line 579
    const-string v8, "tsId"

    .line 580
    .line 581
    invoke-direct {v15, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    new-instance v10, Lkotlin/Pair;

    .line 589
    .line 590
    move/from16 v18, v7

    .line 591
    .line 592
    const-string v7, "state"

    .line 593
    .line 594
    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    const/4 v7, 0x4

    .line 598
    new-array v7, v7, [Lkotlin/Pair;

    .line 599
    .line 600
    aput-object v6, v7, v16

    .line 601
    .line 602
    aput-object v14, v7, p5

    .line 603
    .line 604
    aput-object v15, v7, v17

    .line 605
    .line 606
    aput-object v10, v7, v18

    .line 607
    .line 608
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    new-instance v7, Lkotlin/Pair;

    .line 613
    .line 614
    const-string v8, "userEventType"

    .line 615
    .line 616
    const-string v10, "LOGIN"

    .line 617
    .line 618
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lut41;->a()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    new-instance v10, Lkotlin/Pair;

    .line 626
    .line 627
    const-string v14, "merchantId"

    .line 628
    .line 629
    invoke-direct {v10, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v9, v0}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v8, Lkotlin/Pair;

    .line 637
    .line 638
    const-string v9, "additionalInput"

    .line 639
    .line 640
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move/from16 v9, v18

    .line 644
    .line 645
    new-array v0, v9, [Lkotlin/Pair;

    .line 646
    .line 647
    aput-object v7, v0, v16

    .line 648
    .line 649
    aput-object v10, v0, p5

    .line 650
    .line 651
    aput-object v8, v0, v17

    .line 652
    .line 653
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v7, v13, Lcom/otpless/v2/android/sdk/main/a;->l:Lqbt;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    const-string v8, "params"

    .line 663
    .line 664
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string v8, "updateParams"

    .line 668
    .line 669
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v7, v7, Lqbt;->b:Lkotlin/Lazy;

    .line 673
    .line 674
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/lang/Class;

    .line 679
    .line 680
    if-nez v7, :cond_c

    .line 681
    .line 682
    move-object/from16 v9, v28

    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_c
    :try_start_0
    const-string v8, "INSTANCE"

    .line 686
    .line 687
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    move-object/from16 v9, v28

    .line 692
    .line 693
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    const-string v9, "getIntelligenceAsync"

    .line 701
    .line 702
    const/4 v10, 0x3

    .line 703
    new-array v14, v10, [Ljava/lang/Class;

    .line 704
    .line 705
    const-class v10, Ljava/util/Map;

    .line 706
    .line 707
    aput-object v10, v14, v16

    .line 708
    .line 709
    aput-object v10, v14, p5

    .line 710
    .line 711
    const-class v10, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    aput-object v10, v14, v17

    .line 714
    .line 715
    invoke-virtual {v7, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    new-instance v9, Lu9l;

    .line 720
    .line 721
    invoke-direct {v9}, Lu9l;-><init>()V

    .line 722
    .line 723
    .line 724
    new-instance v10, Lobt;

    .line 725
    .line 726
    invoke-direct {v10, v9}, Lobt;-><init>(Lu9l;)V

    .line 727
    .line 728
    .line 729
    const/4 v14, 0x3

    .line 730
    new-array v15, v14, [Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v6, v15, v16

    .line 733
    .line 734
    aput-object v0, v15, p5

    .line 735
    .line 736
    aput-object v10, v15, v17

    .line 737
    .line 738
    invoke-virtual {v7, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 739
    .line 740
    .line 741
    goto :goto_6

    .line 742
    :catch_0
    move-exception v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-nez v0, :cond_d

    .line 748
    .line 749
    const-string v0, "No error captured in exception."

    .line 750
    .line 751
    :cond_d
    const-string v6, "DeviceIntelligenceUseCase.callAsync"

    .line 752
    .line 753
    invoke-static {v6, v0}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/4 v9, 0x0

    .line 757
    :goto_6
    iput-object v9, v13, Lcom/otpless/v2/android/sdk/main/a;->p:Lu9l;

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_e
    move/from16 v16, v6

    .line 761
    .line 762
    goto/16 :goto_5

    .line 763
    .line 764
    :goto_7
    sget-boolean v0, Lnbt;->a:Z

    .line 765
    .line 766
    iget-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v6, "getApplicationContext(...)"

    .line 773
    .line 774
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v7, "context"

    .line 778
    .line 779
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    sget-object v8, Le451;->b:Le451$a;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, Le451$a;->e(Landroid/content/Context;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    sput-boolean v0, Lnbt;->a:Z

    .line 792
    .line 793
    iget-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->a:Landroid/app/Activity;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v0}, Le451$a;->b(Landroid/content/Context;)Lhg90;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sput-object v0, Lnbt;->d:Lhg90;

    .line 810
    .line 811
    iget-object v0, v13, Lcom/otpless/v2/android/sdk/main/a;->d:Lkotlin/Lazy;

    .line 812
    .line 813
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lqms0;

    .line 818
    .line 819
    iput-object v13, v3, Lkpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 820
    .line 821
    iput-object v12, v3, Lkpn0;->b:Lhon0;

    .line 822
    .line 823
    iput-object v5, v3, Lkpn0;->c:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v2, v3, Lkpn0;->d:Lkotlin/jvm/functions/Function1;

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    iput-object v9, v3, Lkpn0;->e:Los10;

    .line 829
    .line 830
    move/from16 v6, v17

    .line 831
    .line 832
    iput v6, v3, Lkpn0;->h:I

    .line 833
    .line 834
    move/from16 v6, v16

    .line 835
    .line 836
    invoke-virtual {v0, v12, v11, v6, v3}, Lqms0;->a(Lhon0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v4, :cond_f

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :cond_f
    move-object/from16 v25, v2

    .line 844
    .line 845
    move-object/from16 v21, v12

    .line 846
    .line 847
    move-object/from16 v22, v13

    .line 848
    .line 849
    move-object v2, v0

    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :goto_8
    move-object/from16 v23, v2

    .line 853
    .line 854
    check-cast v23, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 855
    .line 856
    iput-object v9, v3, Lkpn0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 857
    .line 858
    iput-object v9, v3, Lkpn0;->b:Lhon0;

    .line 859
    .line 860
    iput-object v9, v3, Lkpn0;->c:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v9, v3, Lkpn0;->d:Lkotlin/jvm/functions/Function1;

    .line 863
    .line 864
    const/4 v10, 0x3

    .line 865
    iput v10, v3, Lkpn0;->h:I

    .line 866
    .line 867
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v19, Lzon0;

    .line 871
    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    invoke-direct/range {v19 .. v25}, Lzon0;-><init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v0, v19

    .line 878
    .line 879
    invoke-static {v0, v3}, Li7b1;->c(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    sget-object v2, Llqp;->a:Llqp;

    .line 884
    .line 885
    if-ne v0, v2, :cond_10

    .line 886
    .line 887
    goto :goto_9

    .line 888
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    :goto_9
    if-ne v0, v4, :cond_11

    .line 891
    .line 892
    :goto_a
    return-object v4

    .line 893
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 897
    .line 898
    const-string v3, "otp"

    .line 899
    .line 900
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v1, v0}, Lcom/otpless/v2/android/sdk/main/a;->g(Ljava/util/LinkedHashMap;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a;->g:Lkotlin/Lazy;

    .line 915
    .line 916
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lqri1;

    .line 921
    .line 922
    new-instance v3, Luon0;

    .line 923
    .line 924
    invoke-direct {v3, v1}, Luon0;-><init>(Lcom/otpless/v2/android/sdk/main/a;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v0, v3}, Lqri1;->a(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 931
    .line 932
    return-object v0
.end method
