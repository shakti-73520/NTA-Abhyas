.class public final Ltaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco41;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lvif1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwh00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/google/firebase/sessions/ApplicationInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ly4q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lxm41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lplw;->g:Lplw;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lplw;->e:Lplw;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/time/b;->m(JLplw;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Ltaz0;->g:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ltaz0;->h:Lkotlin/text/Regex;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lvif1;Lwh00;Lcom/google/firebase/sessions/ApplicationInfo;Ly4q;Lxm41;)V
    .locals 1
    .param p1    # Lvif1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwh00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/sessions/ApplicationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly4q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxm41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timeProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "firebaseInstallationsApi"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "appInfo"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "configsFetcher"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "settingsCache"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ltaz0;->a:Lvif1;

    .line 32
    .line 33
    iput-object p2, p0, Ltaz0;->b:Lwh00;

    .line 34
    .line 35
    iput-object p3, p0, Ltaz0;->c:Lcom/google/firebase/sessions/ApplicationInfo;

    .line 36
    .line 37
    iput-object p4, p0, Ltaz0;->d:Ly4q;

    .line 38
    .line 39
    iput-object p5, p0, Ltaz0;->e:Lxm41;

    .line 40
    .line 41
    new-instance p1, Lavi0;

    .line 42
    .line 43
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ltaz0;->f:Lavi0;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v0, Ltaz0$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ltaz0$a;

    .line 13
    .line 14
    iget v4, v3, Ltaz0$a;->d:I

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
    iput v4, v3, Ltaz0$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltaz0$a;

    .line 27
    .line 28
    check-cast v0, Llap;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Ltaz0$a;-><init>(Ltaz0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Ltaz0$a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v3, Ltaz0$a;->d:I

    .line 38
    .line 39
    iget-object v6, v1, Ltaz0;->e:Lxm41;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v2, v3, Ltaz0$a;->a:Lxui0;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v5, v3, Ltaz0$a;->a:Lxui0;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v5

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    iget-object v5, v3, Ltaz0$a;->a:Lxui0;

    .line 82
    .line 83
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Ltaz0;->f:Lavi0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lavi0;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_5

    .line 97
    .line 98
    invoke-interface {v6}, Lxm41;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    iput-object v0, v3, Ltaz0$a;->a:Lxui0;

    .line 108
    .line 109
    iput v8, v3, Ltaz0$a;->d:I

    .line 110
    .line 111
    invoke-virtual {v0, v3, v10}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v4, :cond_6

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_6
    move-object v5, v0

    .line 120
    :goto_1
    :try_start_2
    invoke-interface {v6}, Lxm41;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    invoke-interface {v5, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_7
    :try_start_3
    sget-object v0, Lb480;->c:Lb480$a;

    .line 133
    .line 134
    iget-object v6, v1, Ltaz0;->b:Lwh00;

    .line 135
    .line 136
    iput-object v5, v3, Ltaz0$a;->a:Lxui0;

    .line 137
    .line 138
    iput v9, v3, Ltaz0$a;->d:I

    .line 139
    .line 140
    invoke-virtual {v0, v6, v3}, Lb480$a;->a(Lwh00;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_8

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_8
    :goto_2
    check-cast v0, Lb480;

    .line 149
    .line 150
    iget-object v0, v0, Lb480;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    invoke-interface {v5, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_9
    :try_start_4
    const-string v6, "X-Crashlytics-Installation-ID"

    .line 165
    .line 166
    new-instance v11, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v11, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "X-Crashlytics-Device-Model"

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v12, Ltaz0;->h:Lkotlin/text/Regex;

    .line 193
    .line 194
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v13, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {v13, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 204
    .line 205
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 206
    .line 207
    const-string v14, "INCREMENTAL"

    .line 208
    .line 209
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v14, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v14, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 222
    .line 223
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 224
    .line 225
    const-string v15, "RELEASE"

    .line 226
    .line 227
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v6, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 240
    .line 241
    iget-object v2, v1, Ltaz0;->c:Lcom/google/firebase/sessions/ApplicationInfo;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/google/firebase/sessions/ApplicationInfo;->getSessionSdkVersion()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v12, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    new-array v0, v0, [Lkotlin/Pair;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    aput-object v11, v0, v2

    .line 257
    .line 258
    aput-object v13, v0, v8

    .line 259
    .line 260
    aput-object v14, v0, v9

    .line 261
    .line 262
    aput-object v6, v0, v7

    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    aput-object v12, v0, v2

    .line 266
    .line 267
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v2, v1, Ltaz0;->d:Ly4q;

    .line 272
    .line 273
    new-instance v6, Ltaz0$b;

    .line 274
    .line 275
    invoke-direct {v6, v1, v10}, Ltaz0$b;-><init>(Ltaz0;Lhap;)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Ltaz0$c;

    .line 279
    .line 280
    invoke-direct {v8, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v3, Ltaz0$a;->a:Lxui0;

    .line 284
    .line 285
    iput v7, v3, Ltaz0$a;->d:I

    .line 286
    .line 287
    invoke-interface {v2, v0, v6, v8, v3}, Ly4q;->a(Ljava/util/Map;Ltaz0$b;Ltaz0$c;Ltaz0$a;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 291
    if-ne v0, v4, :cond_a

    .line 292
    .line 293
    :goto_3
    return-object v4

    .line 294
    :cond_a
    move-object v2, v5

    .line 295
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 296
    .line 297
    invoke-interface {v2, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :goto_5
    invoke-interface {v2, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltaz0;->e:Lxm41;

    .line 2
    .line 3
    invoke-interface {v0}, Lxm41;->c()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltaz0;->e:Lxm41;

    .line 2
    .line 3
    invoke-interface {v0}, Lxm41;->e()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lkotlin/time/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltaz0;->e:Lxm41;

    .line 2
    .line 3
    invoke-interface {v0}, Lxm41;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lplw;->e:Lplw;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lkotlin/time/b;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lkotlin/time/b;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method
