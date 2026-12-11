.class public Le6e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya61;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6e0$e;,
        Le6e0$b;,
        Le6e0$c;,
        Le6e0$k;,
        Le6e0$j;,
        Le6e0$h;,
        Le6e0$i;,
        Le6e0$g;,
        Le6e0$f;,
        Le6e0$l;,
        Le6e0$m;,
        Le6e0$d;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Le6e0$a;


# instance fields
.field public final a:Lh551;

.field public final b:Le6e0$d$a;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Le6e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "."

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Le6e0;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Le6e0$a;

    .line 18
    .line 19
    const-string v1, "NO_LOCKS"

    .line 20
    .line 21
    sget-object v2, Lt1x;->a:Lt1x;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Le6e0;-><init>(Ljava/lang/String;Lh551;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Le6e0;->e:Le6e0$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lvbs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvbs;-><init>(I)V

    .line 2
    invoke-direct {p0, p1, v0}, Le6e0;-><init>(Ljava/lang/String;Lh551;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lh551;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Le6e0;->a:Lh551;

    .line 5
    sget-object p2, Le6e0$d;->a:Le6e0$d$a;

    iput-object p2, p0, Le6e0;->b:Le6e0$d$a;

    .line 6
    iput-object p1, p0, Le6e0;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    if-eq p0, v3, :cond_0

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string v4, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v4, "@NotNull method %s.%s must not return null"

    .line 21
    .line 22
    :goto_0
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    if-eq p0, v2, :cond_1

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v7, v6

    .line 35
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v8, "compute"

    .line 38
    .line 39
    const-string v9, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager"

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eq p0, v10, :cond_3

    .line 44
    .line 45
    if-eq p0, v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    if-eq p0, v5, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    if-eq p0, v5, :cond_2

    .line 52
    .line 53
    packed-switch p0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const-string v5, "debugText"

    .line 57
    .line 58
    aput-object v5, v7, v11

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_0
    const-string/jumbo v5, "throwable"

    .line 62
    .line 63
    .line 64
    aput-object v5, v7, v11

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_1
    const-string/jumbo v5, "source"

    .line 68
    .line 69
    .line 70
    aput-object v5, v7, v11

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_2
    const-string v5, "postCompute"

    .line 74
    .line 75
    aput-object v5, v7, v11

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_3
    const-string v5, "computable"

    .line 79
    .line 80
    aput-object v5, v7, v11

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_4
    const-string v5, "map"

    .line 84
    .line 85
    aput-object v5, v7, v11

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_5
    const-string v5, "onRecursiveCall"

    .line 89
    .line 90
    aput-object v5, v7, v11

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_6
    aput-object v9, v7, v11

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_7
    aput-object v8, v7, v11

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string v5, "lock"

    .line 100
    .line 101
    aput-object v5, v7, v11

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :pswitch_8
    const-string v5, "exceptionHandlingStrategy"

    .line 105
    .line 106
    aput-object v5, v7, v11

    .line 107
    .line 108
    :goto_2
    const-string v5, "createMemoizedFunction"

    .line 109
    .line 110
    const-string v11, "createMemoizedFunctionWithNullableValues"

    .line 111
    .line 112
    const-string/jumbo v12, "sanitizeStackTrace"

    .line 113
    .line 114
    .line 115
    if-eq p0, v3, :cond_6

    .line 116
    .line 117
    if-eq p0, v2, :cond_6

    .line 118
    .line 119
    if-eq p0, v1, :cond_5

    .line 120
    .line 121
    if-eq p0, v0, :cond_4

    .line 122
    .line 123
    aput-object v9, v7, v10

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    aput-object v12, v7, v10

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    aput-object v11, v7, v10

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    aput-object v5, v7, v10

    .line 133
    .line 134
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    const-string v5, "createWithExceptionHandling"

    .line 138
    .line 139
    aput-object v5, v7, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :pswitch_9
    aput-object v12, v7, v6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_a
    const-string/jumbo v5, "recursionDetectedDefault"

    .line 146
    .line 147
    .line 148
    aput-object v5, v7, v6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :pswitch_b
    aput-object v8, v7, v6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_c
    const-string v5, "createNullableLazyValueWithPostCompute"

    .line 155
    .line 156
    aput-object v5, v7, v6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_d
    const-string v5, "createRecursionTolerantNullableLazyValue"

    .line 160
    .line 161
    aput-object v5, v7, v6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_e
    const-string v5, "createNullableLazyValue"

    .line 165
    .line 166
    aput-object v5, v7, v6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :pswitch_f
    const-string v5, "createLazyValueWithPostCompute"

    .line 170
    .line 171
    aput-object v5, v7, v6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_10
    const-string v5, "createRecursionTolerantLazyValue"

    .line 175
    .line 176
    aput-object v5, v7, v6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_11
    const-string v5, "createLazyValue"

    .line 180
    .line 181
    aput-object v5, v7, v6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :pswitch_12
    aput-object v11, v7, v6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_13
    aput-object v5, v7, v6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_14
    const-string/jumbo v5, "replaceExceptionHandling"

    .line 191
    .line 192
    .line 193
    aput-object v5, v7, v6

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :pswitch_15
    const-string v5, "<init>"

    .line 197
    .line 198
    aput-object v5, v7, v6

    .line 199
    .line 200
    :goto_4
    :pswitch_16
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eq p0, v3, :cond_7

    .line 205
    .line 206
    if-eq p0, v2, :cond_7

    .line 207
    .line 208
    if-eq p0, v1, :cond_7

    .line 209
    .line 210
    if-eq p0, v0, :cond_7

    .line 211
    .line 212
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    throw p0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_16
    .end packed-switch
.end method

.method public static j(Ljava/lang/AssertionError;)V
    .locals 5
    .param p0    # Ljava/lang/AssertionError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Le6e0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, -0x1

    .line 28
    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Le6e0$j;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le6e0$j;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Le6e0$j;-><init>(Le6e0;Lj$/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final b()Le6e0$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Le6e0$b;

    .line 2
    .line 3
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v1, v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lh6e0;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Le6e0$j;-><init>(Le6e0;Lj$/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)Le6e0$h;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Le6e0$h;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/16 p1, 0x17

    .line 10
    .line 11
    invoke-static {p1}, Le6e0;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Le6e0$f;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Le6e0$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Law0$b;Lkotlin/jvm/functions/Function1;Law0$d;)Lg6e0;
    .locals 1
    .param p1    # Law0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Law0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lg6e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lg6e0;-><init>(Le6e0;Law0$b;Lkotlin/jvm/functions/Function1;Law0$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Ld1x;)Lf6e0;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld1x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lf6e0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lf6e0;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/16 p1, 0x1b

    .line 10
    .line 11
    invoke-static {p1}, Le6e0;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Le6e0$k;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Le6e0$k;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Le6e0$j;-><init>(Le6e0;Lj$/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)Le6e0$m;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Recursion detected "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "on input: "

    .line 19
    .line 20
    invoke-static {p1, p2}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " under "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Le6e0;->j(Ljava/lang/AssertionError;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "@"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " ("

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Le6e0;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, ")"

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
