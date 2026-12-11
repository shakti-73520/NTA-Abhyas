.class public final Lio/sentry/android/replay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyez0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/replay/a$b;
    }
.end annotation


# static fields
.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/sentry/a;",
            "Lio/sentry/util/network/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, La0c0;->c:La0c0;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a$a;->c:Lio/sentry/android/replay/a$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/a;->c:Lkotlin/Lazy;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "status_code"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "response_content_length"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "request_content_length"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "http.response_content_length"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "http.request_content_length"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/sentry/android/replay/a;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2
    .param p1    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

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
    new-instance v0, Lio/sentry/android/replay/b;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/sentry/android/replay/a;->b:Ljava/util/Map;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lio/sentry/android/replay/a$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/g0;->getBeforeBreadcrumb()Lio/sentry/g0$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/a$b;-><init>(Lio/sentry/android/replay/a;Lio/sentry/g0$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/sentry/g0;->setBeforeBreadcrumb(Lio/sentry/g0$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/a;)Lio/sentry/rrweb/b;
    .locals 16
    .param p1    # Lio/sentry/a;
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
    const-string v2, "breadcrumb"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "http"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-string v6, "getData(...)"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v3, :cond_15

    .line 32
    .line 33
    iget-object v2, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    const-string v3, "url"

    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v8, v2, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v7

    .line 49
    :goto_0
    if-eqz v2, :cond_14

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_13

    .line 58
    .line 59
    :cond_1
    iget-object v2, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v8, "http.start_timestamp"

    .line 65
    .line 66
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_14

    .line 71
    .line 72
    iget-object v2, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v9, "http.end_timestamp"

    .line 78
    .line 79
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_14

    .line 84
    .line 85
    iget-object v2, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v7, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v8, Lio/sentry/rrweb/i;

    .line 98
    .line 99
    invoke-direct {v8}, Lio/sentry/rrweb/i;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lio/sentry/a;->d()Ljava/util/Date;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    iput-wide v9, v8, Lio/sentry/rrweb/b;->b:J

    .line 111
    .line 112
    const-string v9, "resource.http"

    .line 113
    .line 114
    iput-object v9, v8, Lio/sentry/rrweb/i;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 123
    .line 124
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, v8, Lio/sentry/rrweb/i;->e:Ljava/lang/String;

    .line 130
    .line 131
    instance-of v3, v2, Ljava/lang/Double;

    .line 132
    .line 133
    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    :goto_1
    div-double/2addr v2, v4

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v2, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    long-to-double v2, v2

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    iput-wide v2, v8, Lio/sentry/rrweb/i;->f:D

    .line 157
    .line 158
    instance-of v2, v7, Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    check-cast v7, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    :goto_3
    div-double/2addr v2, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v7, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    long-to-double v2, v2

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    iput-wide v2, v8, Lio/sentry/rrweb/i;->g:D

    .line 182
    .line 183
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lio/sentry/android/replay/a;->b:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lio/sentry/util/network/d;

    .line 195
    .line 196
    if-eqz v3, :cond_11

    .line 197
    .line 198
    iget-object v4, v3, Lio/sentry/util/network/d;->a:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    const-string v5, "method"

    .line 203
    .line 204
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v4, v3, Lio/sentry/util/network/d;->b:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    const-string v5, "statusCode"

    .line 212
    .line 213
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v4, v3, Lio/sentry/util/network/d;->c:Ljava/lang/Long;

    .line 217
    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    const-string v5, "requestBodySize"

    .line 221
    .line 222
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v4, v3, Lio/sentry/util/network/d;->d:Ljava/lang/Long;

    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    const-string v5, "responseBodySize"

    .line 230
    .line 231
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v4, v3, Lio/sentry/util/network/d;->e:Lio/sentry/util/network/e;

    .line 235
    .line 236
    const-string v5, "headers"

    .line 237
    .line 238
    const-string v7, "getHeaders(...)"

    .line 239
    .line 240
    const/16 v9, 0xa

    .line 241
    .line 242
    const-string v10, "warnings"

    .line 243
    .line 244
    const-string v11, "body"

    .line 245
    .line 246
    const-string v12, "size"

    .line 247
    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    iget-object v13, v4, Lio/sentry/util/network/e;->c:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v15, v4, Lio/sentry/util/network/e;->a:Ljava/lang/Long;

    .line 258
    .line 259
    if-eqz v15, :cond_8

    .line 260
    .line 261
    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object v4, v4, Lio/sentry/util/network/e;->b:Lio/sentry/util/network/a;

    .line 265
    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    iget-object v15, v4, Lio/sentry/util/network/a;->a:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v14, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v4, v4, Lio/sentry/util/network/a;->b:Ljava/util/List;

    .line 274
    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    check-cast v4, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v15, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lio/sentry/util/network/a$a;

    .line 306
    .line 307
    invoke-virtual {v4}, Lio/sentry/util/network/a$a;->getValue()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    invoke-interface {v14, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    invoke-interface {v14, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_b
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    const-string v0, "request"

    .line 337
    .line 338
    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_c
    iget-object v0, v3, Lio/sentry/util/network/d;->f:Lio/sentry/util/network/e;

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    iget-object v3, v0, Lio/sentry/util/network/e;->c:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v13, v0, Lio/sentry/util/network/e;->a:Ljava/lang/Long;

    .line 353
    .line 354
    if-eqz v13, :cond_d

    .line 355
    .line 356
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_d
    iget-object v0, v0, Lio/sentry/util/network/e;->b:Lio/sentry/util/network/a;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    iget-object v12, v0, Lio/sentry/util/network/a;->a:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lio/sentry/util/network/a;->b:Ljava/util/List;

    .line 369
    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    check-cast v0, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v11, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_e

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lio/sentry/util/network/a$a;

    .line 401
    .line 402
    invoke-virtual {v9}, Lio/sentry/util/network/a$a;->getValue()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_e
    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_f
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_10

    .line 421
    .line 422
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_11

    .line 430
    .line 431
    const-string v0, "response"

    .line 432
    .line 433
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_11
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 437
    .line 438
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    :cond_12
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/util/Map$Entry;

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/String;

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v4, Lio/sentry/android/replay/a;->d:Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_12

    .line 478
    .line 479
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-string v4, "body_size"

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    const-string v6, "content_length"

    .line 486
    .line 487
    invoke-static {v3, v6, v4, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const-string v4, "."

    .line 492
    .line 493
    invoke-static {v3, v4, v3}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget-object v4, Lio/sentry/android/replay/a;->c:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lkotlin/text/Regex;

    .line 504
    .line 505
    sget-object v5, Lio/sentry/android/replay/c;->c:Lio/sentry/android/replay/c;

    .line 506
    .line 507
    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_13
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    invoke-direct {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v8, Lio/sentry/rrweb/i;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 521
    .line 522
    return-object v8

    .line 523
    :cond_14
    :goto_8
    move-object/from16 v0, p0

    .line 524
    .line 525
    goto/16 :goto_13

    .line 526
    .line 527
    :cond_15
    iget-object v0, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 528
    .line 529
    const-string v3, "navigation"

    .line 530
    .line 531
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const-string v8, "state"

    .line 536
    .line 537
    if-eqz v0, :cond_16

    .line 538
    .line 539
    iget-object v0, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 540
    .line 541
    const-string v9, "app.lifecycle"

    .line 542
    .line 543
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v3, "app."

    .line 552
    .line 553
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 557
    .line 558
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :goto_9
    move-object/from16 v0, p0

    .line 570
    .line 571
    :goto_a
    move-object v8, v7

    .line 572
    move-object v9, v8

    .line 573
    goto/16 :goto_12

    .line 574
    .line 575
    :cond_16
    iget-object v0, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_18

    .line 582
    .line 583
    iget-object v0, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 584
    .line 585
    const-string v9, "device.orientation"

    .line 586
    .line 587
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    iget-object v3, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 599
    .line 600
    const-string v6, "position"

    .line 601
    .line 602
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v8, "landscape"

    .line 607
    .line 608
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-nez v8, :cond_17

    .line 613
    .line 614
    const-string v8, "portrait"

    .line 615
    .line 616
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_14

    .line 621
    .line 622
    :cond_17
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_18
    iget-object v0, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_1d

    .line 633
    .line 634
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 635
    .line 636
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string v8, "resumed"

    .line 641
    .line 642
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    const-string v8, "to"

    .line 647
    .line 648
    if-eqz v0, :cond_1b

    .line 649
    .line 650
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 651
    .line 652
    const-string v6, "screen"

    .line 653
    .line 654
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    instance-of v6, v0, Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v6, :cond_19

    .line 661
    .line 662
    check-cast v0, Ljava/lang/String;

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_19
    move-object v0, v7

    .line 666
    :goto_b
    if-eqz v0, :cond_1a

    .line 667
    .line 668
    const/16 v6, 0x2e

    .line 669
    .line 670
    invoke-static {v6, v0, v0}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_c

    .line 675
    :cond_1a
    move-object v0, v7

    .line 676
    goto :goto_c

    .line 677
    :cond_1b
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 678
    .line 679
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1a

    .line 687
    .line 688
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 689
    .line 690
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    instance-of v6, v0, Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v6, :cond_1a

    .line 697
    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    :goto_c
    if-nez v0, :cond_1c

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_1c
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :cond_1d
    iget-object v0, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 710
    .line 711
    const-string v3, "ui.click"

    .line 712
    .line 713
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_21

    .line 718
    .line 719
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 720
    .line 721
    const-string v3, "view.id"

    .line 722
    .line 723
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-nez v0, :cond_1e

    .line 728
    .line 729
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 730
    .line 731
    const-string v3, "view.tag"

    .line 732
    .line 733
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-nez v0, :cond_1e

    .line 738
    .line 739
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 740
    .line 741
    const-string v3, "view.class"

    .line 742
    .line 743
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :cond_1e
    instance-of v3, v0, Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v3, :cond_1f

    .line 750
    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_1f
    move-object v0, v7

    .line 755
    :goto_d
    if-nez v0, :cond_20

    .line 756
    .line 757
    goto/16 :goto_8

    .line 758
    .line 759
    :cond_20
    iget-object v3, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 760
    .line 761
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 765
    .line 766
    .line 767
    const-string v3, "ui.tap"

    .line 768
    .line 769
    move-object v8, v0

    .line 770
    move-object v9, v7

    .line 771
    move-object/from16 v0, p0

    .line 772
    .line 773
    goto/16 :goto_12

    .line 774
    .line 775
    :cond_21
    iget-object v0, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 776
    .line 777
    const-string v3, "system"

    .line 778
    .line 779
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const-string v3, "action"

    .line 784
    .line 785
    if-eqz v0, :cond_27

    .line 786
    .line 787
    iget-object v0, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 788
    .line 789
    const-string v9, "network.event"

    .line 790
    .line 791
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_27

    .line 796
    .line 797
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 798
    .line 799
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v3, "NETWORK_LOST"

    .line 804
    .line 805
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_22

    .line 810
    .line 811
    const-string v0, "offline"

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :cond_22
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 815
    .line 816
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    const-string v3, "network_type"

    .line 820
    .line 821
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_14

    .line 826
    .line 827
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 828
    .line 829
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    instance-of v6, v0, Ljava/lang/String;

    .line 834
    .line 835
    if-eqz v6, :cond_23

    .line 836
    .line 837
    check-cast v0, Ljava/lang/String;

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_23
    move-object v0, v7

    .line 841
    :goto_e
    if-eqz v0, :cond_14

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-nez v0, :cond_24

    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :cond_24
    iget-object v0, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 852
    .line 853
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_f
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p0

    .line 861
    .line 862
    iget-object v3, v0, Lio/sentry/android/replay/a;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_25

    .line 873
    .line 874
    goto/16 :goto_13

    .line 875
    .line 876
    :cond_25
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    instance-of v6, v3, Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v6, :cond_26

    .line 883
    .line 884
    check-cast v3, Ljava/lang/String;

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_26
    move-object v3, v7

    .line 888
    :goto_10
    iput-object v3, v0, Lio/sentry/android/replay/a;->a:Ljava/lang/String;

    .line 889
    .line 890
    const-string v3, "device.connectivity"

    .line 891
    .line 892
    goto/16 :goto_a

    .line 893
    .line 894
    :cond_27
    move-object/from16 v0, p0

    .line 895
    .line 896
    iget-object v8, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 897
    .line 898
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    const-string v8, "BATTERY_CHANGED"

    .line 903
    .line 904
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_2b

    .line 909
    .line 910
    iget-object v3, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 911
    .line 912
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 916
    .line 917
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    :cond_28
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_2a

    .line 933
    .line 934
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Ljava/util/Map$Entry;

    .line 939
    .line 940
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    check-cast v9, Ljava/lang/String;

    .line 945
    .line 946
    const-string v10, "level"

    .line 947
    .line 948
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    if-nez v10, :cond_29

    .line 953
    .line 954
    const-string v10, "charging"

    .line 955
    .line 956
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    if-eqz v9, :cond_28

    .line 961
    .line 962
    :cond_29
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_2a
    invoke-interface {v2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 975
    .line 976
    .line 977
    const-string v3, "device.battery"

    .line 978
    .line 979
    goto/16 :goto_a

    .line 980
    .line 981
    :cond_2b
    iget-object v3, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v8, v1, Lio/sentry/a;->d:Ljava/lang/String;

    .line 984
    .line 985
    iget-object v9, v1, Lio/sentry/a;->i:Lio/sentry/y;

    .line 986
    .line 987
    iget-object v10, v1, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 988
    .line 989
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v2, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 993
    .line 994
    .line 995
    :goto_12
    if-eqz v3, :cond_2d

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-nez v6, :cond_2c

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_2c
    new-instance v6, Lio/sentry/rrweb/a;

    .line 1005
    .line 1006
    invoke-direct {v6}, Lio/sentry/rrweb/a;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Lio/sentry/a;->d()Ljava/util/Date;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v10

    .line 1017
    iput-wide v10, v6, Lio/sentry/rrweb/b;->b:J

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lio/sentry/a;->d()Ljava/util/Date;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v10

    .line 1027
    long-to-double v10, v10

    .line 1028
    div-double/2addr v10, v4

    .line 1029
    iput-wide v10, v6, Lio/sentry/rrweb/a;->d:D

    .line 1030
    .line 1031
    const-string v1, "default"

    .line 1032
    .line 1033
    iput-object v1, v6, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 1034
    .line 1035
    iput-object v3, v6, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 1036
    .line 1037
    iput-object v8, v6, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 1038
    .line 1039
    iput-object v9, v6, Lio/sentry/rrweb/a;->h:Lio/sentry/y;

    .line 1040
    .line 1041
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 1042
    .line 1043
    invoke-direct {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v1, v6, Lio/sentry/rrweb/a;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1047
    .line 1048
    return-object v6

    .line 1049
    :cond_2d
    :goto_13
    return-object v7
.end method
