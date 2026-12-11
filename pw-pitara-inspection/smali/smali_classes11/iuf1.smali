.class public final Liuf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Authenticator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liuf1$a;,
        Liuf1$b;
    }
.end annotation


# static fields
.field public static final f:Liuf1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile g:Liuf1;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liuf1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liuf1;->f:Liuf1$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Liuf1;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    iput-object p2, p0, Liuf1;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Liuf1;->c:Lkotlin/jvm/functions/Function2;

    .line 5
    iput-object p4, p0, Liuf1;->d:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Liuf1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Liuf1;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Liuf1$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liuf1$b;

    .line 10
    .line 11
    invoke-interface {v0}, Liuf1$b;->a0()Lfg4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lbve0;->a:Lbve0;

    .line 16
    .line 17
    new-instance v2, Llive/pw/kmp/common/network/result/LogoutInfo;

    .line 18
    .line 19
    sget-object v3, Llve0;->b:Llve0;

    .line 20
    .line 21
    const/16 v9, 0x3e

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct/range {v2 .. v10}, Llive/pw/kmp/common/network/result/LogoutInfo;-><init>(Llve0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Lfg4;->a(Llive/pw/kmp/common/network/result/LogoutInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 10
    .param p1    # Lokhttp3/Route;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p1, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lpj00;->a:Lpj00;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpj00;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "Authorization"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Liuf1;->d:Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Liuf1$b;

    .line 24
    .line 25
    invoke-static {p1, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Liuf1$b;

    .line 30
    .line 31
    invoke-interface {p1}, Liuf1$b;->a0()Lfg4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v2, Lbve0;->a:Lbve0;

    .line 36
    .line 37
    new-instance v3, Llive/pw/kmp/common/network/result/LogoutInfo;

    .line 38
    .line 39
    sget-object v4, Llve0;->b:Llve0;

    .line 40
    .line 41
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object p2, p0, Liuf1;->b:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v8, p2

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p0, Liuf1;->a:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v9, p2

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    const-string v5, "Auth API not v3"

    .line 88
    .line 89
    invoke-direct/range {v3 .. v9}, Llive/pw/kmp/common/network/result/LogoutInfo;-><init>(Llve0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v3}, Lfg4;->a(Llive/pw/kmp/common/network/result/LogoutInfo;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_0
    iget-object p1, p0, Liuf1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v2, "refresh-token"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Liuf1;->a()V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    const-string v2, " "

    .line 142
    .line 143
    filled-new-array {v2}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x6

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {p1, v2, v4, v4, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v3, 0x1

    .line 160
    if-le v2, v3, :cond_3

    .line 161
    .line 162
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    move-object p1, v1

    .line 170
    :goto_0
    if-nez p1, :cond_4

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    sget-object v2, Lhuf1;->a:Lhuf1;

    .line 175
    .line 176
    sget-object v2, Lmq30;->e:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v5, Lnhc;->a:Lkotlin/Lazy;

    .line 179
    .line 180
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 181
    .line 182
    const-string v5, "AUTH_TOKEN"

    .line 183
    .line 184
    const-string v6, "getPropertyName(...)"

    .line 185
    .line 186
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "REFRESH_TOKEN"

    .line 190
    .line 191
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Liuf1$c;

    .line 207
    .line 208
    invoke-direct {v6, p0}, Liuf1$c;-><init>(Liuf1;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, p1, v1, v5, v6}, Lhuf1;->g(Ljava/lang/String;Ljava/lang/String;Lz2z0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Llive/pw/kmp/common/network/session/TokenPair;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {p1}, Llive/pw/kmp/common/network/session/TokenPair;->getAccessToken()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p1}, Llive/pw/kmp/common/network/session/TokenPair;->getRefreshToken()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v6, p0, Liuf1;->c:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    invoke-interface {v6, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-class v5, Lrn5;

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    move v4, v3

    .line 244
    :cond_6
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p1}, Llive/pw/kmp/common/network/session/TokenPair;->getAccessToken()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v7, "Bearer "

    .line 259
    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v3, v0, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    invoke-virtual {v2, v5}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lrn5;

    .line 281
    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    invoke-interface {v3, p1}, Lrn5;->a(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    goto :goto_1

    .line 289
    :cond_7
    move-object p1, v1

    .line 290
    :goto_1
    if-eqz p1, :cond_8

    .line 291
    .line 292
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_8
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    if-ne v0, p2, :cond_9

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    return-object p1

    .line 322
    :cond_a
    :goto_2
    return-object v1
.end method
