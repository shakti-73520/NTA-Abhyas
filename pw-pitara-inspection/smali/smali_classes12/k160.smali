.class public final Lk160;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk160$a;
    }
.end annotation


# static fields
.field public static final f:Lokhttp3/CacheControl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lokhttp3/CacheControl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxnm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lllt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noStore()Lokhttp3/CacheControl$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lk160;->f:Lokhttp3/CacheControl;

    .line 19
    .line 20
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 21
    .line 22
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lk160;->g:Lokhttp3/CacheControl;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lxnm0;Lkotlin/Lazy;Lkotlin/Lazy;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxnm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxnm0;",
            "Lkotlin/Lazy<",
            "+",
            "Lokhttp3/Call$Factory;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lllt;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk160;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lk160;->b:Lxnm0;

    .line 7
    .line 8
    iput-object p3, p0, Lk160;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lk160;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-boolean p5, p0, Lk160;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokhttp3/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v1, "text/plain"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p0}, Lq;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x3b

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Limz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lk160$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk160$b;

    .line 7
    .line 8
    iget v1, v0, Lk160$b;->f:I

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
    iput v1, v0, Lk160$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk160$b;

    .line 21
    .line 22
    check-cast p1, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lk160$b;-><init>(Lk160;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lk160$b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lk160$b;->f:I

    .line 32
    .line 33
    const-string v3, "response body == null"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lk160$b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lokhttp3/Response;

    .line 47
    .line 48
    iget-object v2, v0, Lk160$b;->b:Lllt$b;

    .line 49
    .line 50
    iget-object v0, v0, Lk160$b;->a:Lk160;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object v2, v0, Lk160$b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ludd;

    .line 71
    .line 72
    iget-object v5, v0, Lk160$b;->b:Lllt$b;

    .line 73
    .line 74
    iget-object v7, v0, Lk160$b;->a:Lk160;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    move-object v12, v5

    .line 80
    move-object v5, v2

    .line 81
    move-object v2, v12

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lk160;->b:Lxnm0;

    .line 91
    .line 92
    iget-object v2, p1, Lxnm0;->n:Lodd;

    .line 93
    .line 94
    iget-boolean v2, v2, Lodd;->a:Z

    .line 95
    .line 96
    iget-object v7, p0, Lk160;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p0, Lk160;->d:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lllt;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Lxnm0;->i:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    move-object p1, v7

    .line 115
    :cond_4
    invoke-interface {v2, p1}, Lllt;->b(Ljava/lang/String;)Luvx0$b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object p1, v6

    .line 121
    :goto_1
    if-eqz p1, :cond_a

    .line 122
    .line 123
    :try_start_2
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Luvx0$b;->G()Lwop0;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v2, v8}, Lavz;->D(Lwop0;)Lotz;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Lotz;->d:Ljava/lang/Long;

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    cmp-long v2, v8, v10

    .line 147
    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    new-instance v0, Lkv51;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lk160;->g(Lllt$b;)Lbsz;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v7, v6}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lpfr;->c:Lpfr;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2, v3}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object v5, p1

    .line 168
    move-object p1, v0

    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_7
    :goto_2
    iget-boolean v2, p0, Lk160;->e:Z

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    new-instance v2, Ludd$b;

    .line 176
    .line 177
    invoke-virtual {p0}, Lk160;->e()Lokhttp3/Request;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {p0, p1}, Lk160;->f(Lllt$b;)Lsdd;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v2, v8, v9}, Ludd$b;-><init>(Lokhttp3/Request;Lsdd;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ludd$b;->a()Ludd;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v8, v2, Ludd;->b:Lsdd;

    .line 193
    .line 194
    iget-object v9, v2, Ludd;->a:Lokhttp3/Request;

    .line 195
    .line 196
    if-nez v9, :cond_b

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    new-instance v0, Lkv51;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lk160;->g(Lllt$b;)Lbsz;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v8, Lsdd;->b:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lokhttp3/MediaType;

    .line 213
    .line 214
    invoke-static {v7, v2}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Lpfr;->c:Lpfr;

    .line 219
    .line 220
    invoke-direct {v0, v1, v2, v3}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_8
    new-instance v0, Lkv51;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lk160;->g(Lllt$b;)Lbsz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p0, p1}, Lk160;->f(Lllt$b;)Lsdd;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    iget-object v2, v2, Lsdd;->b:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Lokhttp3/MediaType;

    .line 244
    .line 245
    :cond_9
    invoke-static {v7, v6}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v3, Lpfr;->c:Lpfr;

    .line 250
    .line 251
    invoke-direct {v0, v1, v2, v3}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_a
    new-instance v2, Ludd$b;

    .line 256
    .line 257
    invoke-virtual {p0}, Lk160;->e()Lokhttp3/Request;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v2, v7, v6}, Ludd$b;-><init>(Lokhttp3/Request;Lsdd;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ludd$b;->a()Ludd;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_b
    iget-object v7, v2, Ludd;->a:Lokhttp3/Request;

    .line 269
    .line 270
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object p0, v0, Lk160$b;->a:Lk160;

    .line 274
    .line 275
    iput-object p1, v0, Lk160$b;->b:Lllt$b;

    .line 276
    .line 277
    iput-object v2, v0, Lk160$b;->c:Ljava/lang/Object;

    .line 278
    .line 279
    iput v5, v0, Lk160$b;->f:I

    .line 280
    .line 281
    invoke-virtual {p0, v7, v0}, Lk160;->b(Lokhttp3/Request;Llap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    if-ne v5, v1, :cond_c

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_c
    move-object v7, v2

    .line 290
    move-object v2, p1

    .line 291
    move-object p1, v5

    .line 292
    move-object v5, v7

    .line 293
    move-object v7, p0

    .line 294
    :goto_3
    :try_start_3
    check-cast p1, Lokhttp3/Response;

    .line 295
    .line 296
    sget-object v8, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 297
    .line 298
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 299
    .line 300
    .line 301
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 302
    if-eqz v8, :cond_14

    .line 303
    .line 304
    :try_start_4
    iget-object v9, v5, Ludd;->a:Lokhttp3/Request;

    .line 305
    .line 306
    iget-object v5, v5, Ludd;->b:Lsdd;

    .line 307
    .line 308
    invoke-virtual {v7, v2, v9, p1, v5}, Lk160;->h(Lllt$b;Lokhttp3/Request;Lokhttp3/Response;Lsdd;)Lllt$b;

    .line 309
    .line 310
    .line 311
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 312
    iget-object v5, v7, Lk160;->a:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    :try_start_5
    new-instance v0, Lkv51;

    .line 317
    .line 318
    invoke-virtual {v7, v2}, Lk160;->g(Lllt$b;)Lbsz;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v7, v2}, Lk160;->f(Lllt$b;)Lsdd;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    iget-object v3, v3, Lsdd;->b:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object v6, v3

    .line 335
    check-cast v6, Lokhttp3/MediaType;

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_4
    move-object v1, p1

    .line 339
    move-object p1, v0

    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_d
    :goto_5
    invoke-static {v5, v6}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v4, Lpfr;->d:Lpfr;

    .line 347
    .line 348
    invoke-direct {v0, v1, v3, v4}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :catch_3
    move-exception v0

    .line 353
    goto :goto_4

    .line 354
    :cond_e
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->source()Legc;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const-wide/16 v10, 0x1

    .line 359
    .line 360
    invoke-interface {v9, v10, v11}, Legc;->request(J)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_10

    .line 365
    .line 366
    new-instance v0, Lkv51;

    .line 367
    .line 368
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->source()Legc;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v3, v7, Lk160;->b:Lxnm0;

    .line 373
    .line 374
    iget-object v3, v3, Lxnm0;->a:Landroid/content/Context;

    .line 375
    .line 376
    new-instance v7, Lyu51;

    .line 377
    .line 378
    new-instance v9, Lz9i;

    .line 379
    .line 380
    invoke-direct {v9, v3, v4}, Lz9i;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v7, v1, v9, v6}, Lyu51;-><init>(Legc;Lkotlin/jvm/functions/Function0;Lu470$a;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v5, v1}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_f

    .line 399
    .line 400
    sget-object v3, Lpfr;->d:Lpfr;

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    sget-object v3, Lpfr;->c:Lpfr;

    .line 404
    .line 405
    :goto_6
    invoke-direct {v0, v7, v1, v3}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :cond_10
    invoke-static {p1}, Lq;->a(Ljava/io/Closeable;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Lk160;->e()Lokhttp3/Request;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v7, v0, Lk160$b;->a:Lk160;

    .line 417
    .line 418
    iput-object v2, v0, Lk160$b;->b:Lllt$b;

    .line 419
    .line 420
    iput-object p1, v0, Lk160$b;->c:Ljava/lang/Object;

    .line 421
    .line 422
    iput v4, v0, Lk160$b;->f:I

    .line 423
    .line 424
    invoke-virtual {v7, v5, v0}, Lk160;->b(Lokhttp3/Request;Llap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 428
    if-ne v0, v1, :cond_11

    .line 429
    .line 430
    :goto_7
    return-object v1

    .line 431
    :cond_11
    move-object v1, p1

    .line 432
    move-object p1, v0

    .line 433
    move-object v0, v7

    .line 434
    :goto_8
    :try_start_6
    check-cast p1, Lokhttp3/Response;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 435
    .line 436
    :try_start_7
    sget-object v1, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 437
    .line 438
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_13

    .line 443
    .line 444
    new-instance v3, Lkv51;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Legc;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-object v7, v0, Lk160;->b:Lxnm0;

    .line 454
    .line 455
    iget-object v7, v7, Lxnm0;->a:Landroid/content/Context;

    .line 456
    .line 457
    new-instance v8, Lyu51;

    .line 458
    .line 459
    new-instance v9, Lz9i;

    .line 460
    .line 461
    invoke-direct {v9, v7, v4}, Lz9i;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v8, v5, v9, v6}, Lyu51;-><init>(Legc;Lkotlin/jvm/functions/Function0;Lu470$a;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lk160;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v0, v1}, Lk160;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    sget-object v1, Lpfr;->d:Lpfr;

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_12
    sget-object v1, Lpfr;->c:Lpfr;

    .line 487
    .line 488
    :goto_9
    invoke-direct {v3, v8, v0, v1}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 489
    .line 490
    .line 491
    return-object v3

    .line 492
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 493
    .line 494
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 498
    :goto_a
    :try_start_8
    invoke-static {v1}, Lq;->a(Ljava/io/Closeable;)V

    .line 499
    .line 500
    .line 501
    throw p1

    .line 502
    :catch_4
    move-exception p1

    .line 503
    move-object v5, v2

    .line 504
    goto :goto_b

    .line 505
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 511
    :goto_b
    if-eqz v5, :cond_15

    .line 512
    .line 513
    invoke-static {v5}, Lq;->a(Ljava/io/Closeable;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    throw p1
.end method

.method public final b(Lokhttp3/Request;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ll160;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll160;

    .line 7
    .line 8
    iget v1, v0, Ll160;->c:I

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
    iput v1, v0, Ll160;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll160;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll160;-><init>(Lk160;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll160;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ll160;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v2, p0, Lk160;->c:Lkotlin/Lazy;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lk160;->b:Lxnm0;

    .line 70
    .line 71
    iget-object p2, p2, Lxnm0;->o:Lodd;

    .line 72
    .line 73
    iget-boolean p2, p2, Lodd;->a:Z

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lokhttp3/Call$Factory;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lokhttp3/Call$Factory;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Ll160;->c:I

    .line 109
    .line 110
    new-instance p2, Lkotlinx/coroutines/c;

    .line 111
    .line 112
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p2, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->r()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lkap;

    .line 123
    .line 124
    invoke-direct {v2, p1, p2}, Lkap;-><init>(Lokhttp3/Call;Lkotlinx/coroutines/c;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v2}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_5

    .line 138
    .line 139
    const-string p1, "frame"

    .line 140
    .line 141
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-ne p2, v1, :cond_6

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_6
    :goto_1
    move-object p1, p2

    .line 148
    check-cast p1, Lokhttp3/Response;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    const/16 v0, 0x130

    .line 161
    .line 162
    if-eq p2, v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_7

    .line 169
    .line 170
    invoke-static {p2}, Lq;->a(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    new-instance p2, Lgy50;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "HTTP "

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ": "

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2

    .line 209
    :cond_8
    return-object p1
.end method

.method public final c()Lavz;
    .locals 1

    .line 1
    iget-object v0, p0, Lk160;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lllt;

    .line 11
    .line 12
    invoke-interface {v0}, Lllt;->getFileSystem()Lavz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final e()Lokhttp3/Request;
    .locals 6

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk160;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lk160;->b:Lxnm0;

    .line 13
    .line 14
    iget-object v2, v1, Lxnm0;->j:Lokhttp3/Headers;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v1, Lxnm0;->k:Lnnb1;

    .line 21
    .line 22
    iget-object v2, v2, Lnnb1;->a:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, v1, Lxnm0;->n:Lodd;

    .line 64
    .line 65
    iget-boolean v3, v2, Lodd;->a:Z

    .line 66
    .line 67
    iget-object v1, v1, Lxnm0;->o:Lodd;

    .line 68
    .line 69
    iget-boolean v1, v1, Lodd;->a:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    sget-object v1, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-eqz v1, :cond_3

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    iget-boolean v1, v2, Lodd;->b:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v1, Lk160;->f:Lokhttp3/CacheControl;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-nez v1, :cond_4

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    sget-object v1, Lk160;->g:Lokhttp3/CacheControl;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public final f(Lllt$b;)Lsdd;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Lllt$b;->G()Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lavz;->R(Lwop0;)Lou51;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lhll0;->b(Lou51;)Lnvx0;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    new-instance v1, Lsdd;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lsdd;-><init>(Lnvx0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Lnvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_3
    invoke-virtual {p1}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception p1

    .line 36
    :try_start_4
    invoke-static {v1, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object p1, v1

    .line 40
    move-object v1, v0

    .line 41
    :goto_1
    if-nez p1, :cond_0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    return-object v0
.end method

.method public final g(Lllt$b;)Lbsz;
    .locals 4

    .line 1
    invoke-interface {p1}, Lllt$b;->getData()Lwop0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lk160;->b:Lxnm0;

    .line 10
    .line 11
    iget-object v2, v2, Lxnm0;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lk160;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    new-instance v3, Lbsz;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2, p1}, Lbsz;-><init>(Lwop0;Lavz;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    return-object v3
.end method

.method public final h(Lllt$b;Lokhttp3/Request;Lokhttp3/Response;Lsdd;)Lllt$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lk160;->b:Lxnm0;

    .line 2
    .line 3
    iget-object v1, v0, Lxnm0;->n:Lodd;

    .line 4
    .line 5
    iget-boolean v1, v1, Lodd;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-boolean v1, p0, Lk160;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_9

    .line 23
    .line 24
    invoke-virtual {p3}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lokhttp3/CacheControl;->noStore()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_9

    .line 33
    .line 34
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "Vary"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "*"

    .line 45
    .line 46
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_9

    .line 51
    .line 52
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lllt$b;->b0()Luvx0$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lk160;->d:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lllt;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p2, v0, Lxnm0;->i:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lk160;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    invoke-interface {p1, p2}, Lllt;->a(Ljava/lang/String;)Luvx0$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object p1, v2

    .line 81
    :goto_0
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_4
    const/4 p2, 0x0

    .line 86
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v1, 0x130

    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    if-eqz p4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p3}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p4, p4, Lsdd;->f:Lokhttp3/Headers;

    .line 101
    .line 102
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p4, v1}, Ludd$a;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {v0, p4}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Luvx0$a;->b()Lwop0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1, p2}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 134
    :try_start_1
    new-instance v1, Lsdd;

    .line 135
    .line 136
    invoke-direct {v1, p4}, Lsdd;-><init>(Lokhttp3/Response;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lsdd;->a(Lmvx0;)V

    .line 140
    .line 141
    .line 142
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v2

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception p4

    .line 151
    move-object v2, p4

    .line 152
    :try_start_3
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_2
    move-exception p4

    .line 157
    :try_start_4
    invoke-static {v2, p4}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    if-nez v2, :cond_5

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    throw v2

    .line 165
    :catchall_3
    move-exception p1

    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :catch_0
    move-exception p4

    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p1}, Luvx0$a;->b()Lwop0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p4, v0, p2}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-static {p4}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 184
    .line 185
    .line 186
    move-result-object p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    :try_start_5
    new-instance v0, Lsdd;

    .line 188
    .line 189
    invoke-direct {v0, p3}, Lsdd;-><init>(Lokhttp3/Response;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p4}, Lsdd;->a(Lmvx0;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 196
    .line 197
    :try_start_6
    invoke-virtual {p4}, Lmvx0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 198
    .line 199
    .line 200
    move-object p4, v2

    .line 201
    goto :goto_3

    .line 202
    :catchall_4
    move-exception p4

    .line 203
    goto :goto_3

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    :try_start_7
    invoke-virtual {p4}, Lmvx0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_6
    move-exception p4

    .line 210
    :try_start_8
    invoke-static {v0, p4}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    move-object p4, v0

    .line 214
    :goto_3
    if-nez p4, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0}, Lk160;->c()Lavz;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    iget-object v0, p1, Luvx0$a;->a:Lbmt$a;

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-virtual {v0, v1}, Lbmt$a;->b(I)Lwop0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p4, v0, p2}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-static {p4}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 232
    .line 233
    .line 234
    move-result-object p4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 235
    :try_start_9
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Legc;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0, p4}, Legc;->d2(Lcgc;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 247
    .line 248
    .line 249
    :try_start_a
    invoke-virtual {p4}, Lmvx0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catchall_7
    move-exception v2

    .line 254
    goto :goto_4

    .line 255
    :catchall_8
    move-exception v0

    .line 256
    move-object v2, v0

    .line 257
    :try_start_b
    invoke-virtual {p4}, Lmvx0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catchall_9
    move-exception p4

    .line 262
    :try_start_c
    invoke-static {v2, p4}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    if-nez v2, :cond_7

    .line 266
    .line 267
    :goto_5
    invoke-virtual {p1}, Luvx0$a;->a()Luvx0$b;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 271
    invoke-static {p3}, Lq;->a(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_7
    :try_start_d
    throw v2

    .line 276
    :cond_8
    throw p4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 277
    :goto_6
    :try_start_e
    sget-object v0, Lq;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 278
    .line 279
    :try_start_f
    iget-object p1, p1, Luvx0$a;->a:Lbmt$a;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lbmt$a;->a(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 282
    .line 283
    .line 284
    :catch_1
    :try_start_10
    throw p4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 285
    :goto_7
    invoke-static {p3}, Lq;->a(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_9
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-static {p1}, Lq;->a(Ljava/io/Closeable;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    :goto_8
    return-object v2
.end method
