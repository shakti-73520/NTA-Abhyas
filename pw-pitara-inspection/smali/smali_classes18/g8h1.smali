.class public final Lg8h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loxd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lftx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lxux;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loxd0;Lftx;Lxux;Lcb3;)V
    .locals 1
    .param p1    # Loxd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lftx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxux;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localPreference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analyticsLogger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg8h1;->a:Loxd0;

    .line 25
    .line 26
    iput-object p2, p0, Lg8h1;->b:Lftx;

    .line 27
    .line 28
    iput-object p3, p0, Lg8h1;->c:Lxux;

    .line 29
    .line 30
    iput-object p4, p0, Lg8h1;->d:Lcb3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ly7h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly7h1;

    .line 7
    .line 8
    iget v1, v0, Ly7h1;->c:I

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
    iput v1, v0, Ly7h1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly7h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ly7h1;-><init>(Lg8h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly7h1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ly7h1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Ly7h1;->c:I

    .line 52
    .line 53
    iget-object p1, p0, Lg8h1;->a:Loxd0;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Loxd0;->b(Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lg8h1;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    const-string p1, "unknown_cohort"

    .line 71
    .line 72
    :cond_4
    return-object p1
.end method

.method public final b(Ledt;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ledt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lz7h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz7h1;

    .line 7
    .line 8
    iget v1, v0, Lz7h1;->h:I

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
    iput v1, v0, Lz7h1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz7h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz7h1;-><init>(Lg8h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz7h1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz7h1;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lg8h1;->b:Lftx;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget p1, v0, Lz7h1;->e:I

    .line 48
    .line 49
    iget-object v1, v0, Lz7h1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v3, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 54
    .line 55
    iget-object v0, v0, Lz7h1;->a:Ledt;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget p1, v0, Lz7h1;->e:I

    .line 71
    .line 72
    iget-object v2, v0, Lz7h1;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 75
    .line 76
    iget-object v6, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 77
    .line 78
    iget-object v7, v0, Lz7h1;->a:Ledt;

    .line 79
    .line 80
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iget v7, v0, Lz7h1;->e:I

    .line 86
    .line 87
    iget-object p1, v0, Lz7h1;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 90
    .line 91
    iget-object v8, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 92
    .line 93
    iget-object v9, v0, Lz7h1;->a:Ledt;

    .line 94
    .line 95
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget p1, v0, Lz7h1;->e:I

    .line 100
    .line 101
    iget-object v2, v0, Lz7h1;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 104
    .line 105
    iget-object v9, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 106
    .line 107
    iget-object v10, v0, Lz7h1;->a:Ledt;

    .line 108
    .line 109
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v12, v9

    .line 113
    move-object v9, v8

    .line 114
    move-object v8, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x7

    .line 120
    new-array v8, p2, [Lkotlin/Pair;

    .line 121
    .line 122
    iput-object p1, v0, Lz7h1;->a:Ledt;

    .line 123
    .line 124
    iput-object v8, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 125
    .line 126
    iput-object v8, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 127
    .line 128
    const-string v2, "user_id"

    .line 129
    .line 130
    iput-object v2, v0, Lz7h1;->d:Ljava/lang/String;

    .line 131
    .line 132
    const/4 p2, 0x0

    .line 133
    iput p2, v0, Lz7h1;->e:I

    .line 134
    .line 135
    iput v7, v0, Lz7h1;->h:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v9, v1, :cond_6

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_6
    move-object v10, p1

    .line 146
    move p1, p2

    .line 147
    move-object p2, v9

    .line 148
    move-object v9, v8

    .line 149
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v11, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aput-object v11, v9, p1

    .line 155
    .line 156
    iput-object v10, v0, Lz7h1;->a:Ledt;

    .line 157
    .line 158
    iput-object v8, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 159
    .line 160
    iput-object v8, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 161
    .line 162
    const-string p1, "device_id"

    .line 163
    .line 164
    iput-object p1, v0, Lz7h1;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput v7, v0, Lz7h1;->e:I

    .line 167
    .line 168
    iput v6, v0, Lz7h1;->h:I

    .line 169
    .line 170
    invoke-interface {v3}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v1, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move-object v2, v8

    .line 178
    move-object v9, v10

    .line 179
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-direct {v10, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    aput-object v10, v2, v7

    .line 185
    .line 186
    new-instance p1, Lkotlin/Pair;

    .line 187
    .line 188
    const-string p2, "page_name"

    .line 189
    .line 190
    const-string v2, "user_profile"

    .line 191
    .line 192
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    aput-object p1, v8, v6

    .line 196
    .line 197
    new-instance p1, Lkotlin/Pair;

    .line 198
    .line 199
    const-string p2, "platform"

    .line 200
    .line 201
    const-string v2, "app"

    .line 202
    .line 203
    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object p1, v8, v5

    .line 207
    .line 208
    iput-object v9, v0, Lz7h1;->a:Ledt;

    .line 209
    .line 210
    iput-object v8, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 211
    .line 212
    iput-object v8, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 213
    .line 214
    const-string v2, "cohort_id"

    .line 215
    .line 216
    iput-object v2, v0, Lz7h1;->d:Ljava/lang/String;

    .line 217
    .line 218
    iput v4, v0, Lz7h1;->e:I

    .line 219
    .line 220
    iput v5, v0, Lz7h1;->h:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move p1, v4

    .line 230
    move-object v5, v8

    .line 231
    move-object v6, v5

    .line 232
    move-object v7, v9

    .line 233
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v8, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    aput-object v8, v5, p1

    .line 239
    .line 240
    iput-object v7, v0, Lz7h1;->a:Ledt;

    .line 241
    .line 242
    iput-object v6, v0, Lz7h1;->b:[Lkotlin/Pair;

    .line 243
    .line 244
    iput-object v6, v0, Lz7h1;->c:[Lkotlin/Pair;

    .line 245
    .line 246
    const-string p1, "user_segment"

    .line 247
    .line 248
    iput-object p1, v0, Lz7h1;->d:Ljava/lang/String;

    .line 249
    .line 250
    const/4 p2, 0x5

    .line 251
    iput p2, v0, Lz7h1;->e:I

    .line 252
    .line 253
    iput v4, v0, Lz7h1;->h:I

    .line 254
    .line 255
    invoke-interface {v3}, Lftx;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v1, :cond_9

    .line 260
    .line 261
    :goto_4
    return-object v1

    .line 262
    :cond_9
    move-object v1, p1

    .line 263
    move p1, p2

    .line 264
    move-object p2, v0

    .line 265
    move-object v2, v6

    .line 266
    move-object v3, v2

    .line 267
    move-object v0, v7

    .line 268
    :goto_5
    new-instance v4, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-direct {v4, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    aput-object v4, v2, p1

    .line 274
    .line 275
    iget-object p1, v0, Ledt;->a:Ljava/lang/String;

    .line 276
    .line 277
    new-instance p2, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v0, "source"

    .line 280
    .line 281
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 p1, 0x6

    .line 285
    aput-object p2, v3, p1

    .line 286
    .line 287
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string p2, "device_removed"

    .line 292
    .line 293
    invoke-virtual {p0, p2, p1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg8h1;->d:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8h1;->c:Lxux;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lxux;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljve0;Llap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljve0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, La8h1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La8h1;

    .line 11
    .line 12
    iget v3, v2, La8h1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La8h1;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La8h1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, La8h1;-><init>(Lg8h1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, La8h1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, La8h1;->h:I

    .line 34
    .line 35
    const-string v5, "user_segment"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, "cohort_id"

    .line 39
    .line 40
    iget-object v8, v0, Lg8h1;->b:Lftx;

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v12, :cond_4

    .line 49
    .line 50
    if-eq v4, v11, :cond_3

    .line 51
    .line 52
    if-eq v4, v10, :cond_2

    .line 53
    .line 54
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    iget v3, v2, La8h1;->e:I

    .line 57
    .line 58
    iget-object v4, v2, La8h1;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v2, La8h1;->c:[Lkotlin/Pair;

    .line 61
    .line 62
    iget-object v2, v2, La8h1;->b:[Lkotlin/Pair;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget v4, v2, La8h1;->e:I

    .line 78
    .line 79
    iget-object v10, v2, La8h1;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v2, La8h1;->c:[Lkotlin/Pair;

    .line 82
    .line 83
    iget-object v12, v2, La8h1;->b:[Lkotlin/Pair;

    .line 84
    .line 85
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 p2, v9

    .line 89
    .line 90
    move-object v14, v12

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    iget v12, v2, La8h1;->e:I

    .line 94
    .line 95
    iget-object v4, v2, La8h1;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v2, La8h1;->c:[Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v14, v2, La8h1;->b:[Lkotlin/Pair;

    .line 100
    .line 101
    iget-object v15, v2, La8h1;->a:Ljve0;

    .line 102
    .line 103
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move/from16 p2, v9

    .line 107
    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget v4, v2, La8h1;->e:I

    .line 112
    .line 113
    iget-object v13, v2, La8h1;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v14, v2, La8h1;->c:[Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v15, v2, La8h1;->b:[Lkotlin/Pair;

    .line 118
    .line 119
    move/from16 p2, v9

    .line 120
    .line 121
    iget-object v9, v2, La8h1;->a:Ljve0;

    .line 122
    .line 123
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v9

    .line 127
    .line 128
    move-object v9, v1

    .line 129
    move-object/from16 v1, v16

    .line 130
    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    move-object v15, v14

    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    :goto_1
    move/from16 v16, v10

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move/from16 p2, v9

    .line 140
    .line 141
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x7

    .line 145
    new-array v14, v1, [Lkotlin/Pair;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    iput-object v1, v2, La8h1;->a:Ljve0;

    .line 150
    .line 151
    iput-object v14, v2, La8h1;->b:[Lkotlin/Pair;

    .line 152
    .line 153
    iput-object v14, v2, La8h1;->c:[Lkotlin/Pair;

    .line 154
    .line 155
    const-string v13, "user_id"

    .line 156
    .line 157
    iput-object v13, v2, La8h1;->d:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    iput v4, v2, La8h1;->e:I

    .line 161
    .line 162
    iput v12, v2, La8h1;->h:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-ne v9, v3, :cond_6

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_6
    move-object v15, v14

    .line 173
    goto :goto_1

    .line 174
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aput-object v10, v15, v4

    .line 180
    .line 181
    iput-object v1, v2, La8h1;->a:Ljve0;

    .line 182
    .line 183
    iput-object v14, v2, La8h1;->b:[Lkotlin/Pair;

    .line 184
    .line 185
    iput-object v14, v2, La8h1;->c:[Lkotlin/Pair;

    .line 186
    .line 187
    const-string v4, "device_id"

    .line 188
    .line 189
    iput-object v4, v2, La8h1;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput v12, v2, La8h1;->e:I

    .line 192
    .line 193
    iput v11, v2, La8h1;->h:I

    .line 194
    .line 195
    invoke-interface {v8}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-ne v9, v3, :cond_7

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move-object v15, v1

    .line 203
    move-object v1, v9

    .line 204
    move-object v13, v14

    .line 205
    :goto_3
    new-instance v9, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-direct {v9, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aput-object v9, v13, v12

    .line 211
    .line 212
    new-instance v1, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v4, "page_name"

    .line 215
    .line 216
    const-string v9, "user_profile"

    .line 217
    .line 218
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aput-object v1, v14, v11

    .line 222
    .line 223
    new-instance v1, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v4, "platform"

    .line 226
    .line 227
    const-string v9, "app"

    .line 228
    .line 229
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    aput-object v1, v14, v16

    .line 233
    .line 234
    iget-object v1, v15, Ljve0;->a:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v4, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v9, "source"

    .line 239
    .line 240
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aput-object v4, v14, p2

    .line 244
    .line 245
    iput-object v6, v2, La8h1;->a:Ljve0;

    .line 246
    .line 247
    iput-object v14, v2, La8h1;->b:[Lkotlin/Pair;

    .line 248
    .line 249
    iput-object v14, v2, La8h1;->c:[Lkotlin/Pair;

    .line 250
    .line 251
    iput-object v7, v2, La8h1;->d:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v4, 0x5

    .line 254
    iput v4, v2, La8h1;->e:I

    .line 255
    .line 256
    move/from16 v1, v16

    .line 257
    .line 258
    iput v1, v2, La8h1;->h:I

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v3, :cond_8

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object v10, v7

    .line 268
    move-object v11, v14

    .line 269
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aput-object v9, v11, v4

    .line 275
    .line 276
    iput-object v6, v2, La8h1;->a:Ljve0;

    .line 277
    .line 278
    iput-object v14, v2, La8h1;->b:[Lkotlin/Pair;

    .line 279
    .line 280
    iput-object v14, v2, La8h1;->c:[Lkotlin/Pair;

    .line 281
    .line 282
    iput-object v5, v2, La8h1;->d:Ljava/lang/String;

    .line 283
    .line 284
    const/4 v1, 0x6

    .line 285
    iput v1, v2, La8h1;->e:I

    .line 286
    .line 287
    move/from16 v4, p2

    .line 288
    .line 289
    iput v4, v2, La8h1;->h:I

    .line 290
    .line 291
    invoke-interface {v8}, Lftx;->a()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v3, :cond_9

    .line 296
    .line 297
    :goto_5
    return-object v3

    .line 298
    :cond_9
    move v3, v1

    .line 299
    move-object v1, v2

    .line 300
    move-object v4, v5

    .line 301
    move-object v2, v14

    .line 302
    move-object v6, v2

    .line 303
    :goto_6
    new-instance v8, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v8, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aput-object v8, v6, v3

    .line 309
    .line 310
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    iput-object v2, v0, Lg8h1;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    iput-object v2, v0, Lg8h1;->f:Ljava/lang/String;

    .line 329
    .line 330
    const-string v2, "logout_clicked"

    .line 331
    .line 332
    invoke-virtual {v0, v2, v1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method

.method public final e(Ljve0;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljve0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lb8h1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb8h1;

    .line 11
    .line 12
    iget v3, v2, Lb8h1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb8h1;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb8h1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb8h1;-><init>(Lg8h1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb8h1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lb8h1;->h:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lg8h1;->b:Lftx;

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v10, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lb8h1;->e:I

    .line 53
    .line 54
    iget-object v4, v2, Lb8h1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 57
    .line 58
    iget-object v2, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget v4, v2, Lb8h1;->e:I

    .line 74
    .line 75
    iget-object v8, v2, Lb8h1;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v10, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v10

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget v10, v2, Lb8h1;->e:I

    .line 88
    .line 89
    iget-object v4, v2, Lb8h1;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 92
    .line 93
    iget-object v12, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 94
    .line 95
    iget-object v13, v2, Lb8h1;->a:Ljve0;

    .line 96
    .line 97
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v14, v13

    .line 101
    move-object v13, v12

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v4, v2, Lb8h1;->e:I

    .line 104
    .line 105
    iget-object v11, v2, Lb8h1;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 108
    .line 109
    iget-object v13, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 110
    .line 111
    iget-object v14, v2, Lb8h1;->a:Ljve0;

    .line 112
    .line 113
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    new-array v12, v1, [Lkotlin/Pair;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    iput-object v1, v2, Lb8h1;->a:Ljve0;

    .line 126
    .line 127
    iput-object v12, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 128
    .line 129
    iput-object v12, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 130
    .line 131
    const-string v11, "user_id"

    .line 132
    .line 133
    iput-object v11, v2, Lb8h1;->d:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    iput v4, v2, Lb8h1;->e:I

    .line 137
    .line 138
    iput v10, v2, Lb8h1;->h:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-ne v13, v3, :cond_6

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_6
    move-object v14, v1

    .line 149
    move-object v1, v13

    .line 150
    move-object v13, v12

    .line 151
    :goto_1
    new-instance v15, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v15, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v15, v12, v4

    .line 157
    .line 158
    iput-object v14, v2, Lb8h1;->a:Ljve0;

    .line 159
    .line 160
    iput-object v13, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 161
    .line 162
    iput-object v13, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 163
    .line 164
    const-string v4, "device_id"

    .line 165
    .line 166
    iput-object v4, v2, Lb8h1;->d:Ljava/lang/String;

    .line 167
    .line 168
    iput v10, v2, Lb8h1;->e:I

    .line 169
    .line 170
    iput v9, v2, Lb8h1;->h:I

    .line 171
    .line 172
    invoke-interface {v6}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v11, v13

    .line 180
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v12, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aput-object v12, v11, v10

    .line 186
    .line 187
    new-instance v1, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v4, "page_name"

    .line 190
    .line 191
    const-string v10, "user_profile"

    .line 192
    .line 193
    invoke-direct {v1, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    aput-object v1, v13, v9

    .line 197
    .line 198
    new-instance v1, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v4, "platform"

    .line 201
    .line 202
    const-string v9, "app"

    .line 203
    .line 204
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    aput-object v1, v13, v8

    .line 208
    .line 209
    iget-object v1, v14, Ljve0;->a:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v4, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v9, "source"

    .line 214
    .line 215
    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    aput-object v4, v13, v7

    .line 219
    .line 220
    iput-object v5, v2, Lb8h1;->a:Ljve0;

    .line 221
    .line 222
    iput-object v13, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 223
    .line 224
    iput-object v13, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 225
    .line 226
    const-string v1, "cohort_id"

    .line 227
    .line 228
    iput-object v1, v2, Lb8h1;->d:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v4, 0x5

    .line 231
    iput v4, v2, Lb8h1;->e:I

    .line 232
    .line 233
    iput v8, v2, Lb8h1;->h:I

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-ne v8, v3, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move-object v9, v8

    .line 243
    move-object v8, v1

    .line 244
    move-object v1, v9

    .line 245
    move-object v9, v13

    .line 246
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v10, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    aput-object v10, v9, v4

    .line 252
    .line 253
    iget-object v1, v0, Lg8h1;->e:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v4, 0x6

    .line 256
    const-string v8, "user_segment"

    .line 257
    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    iput-object v5, v2, Lb8h1;->a:Ljve0;

    .line 261
    .line 262
    iput-object v13, v2, Lb8h1;->b:[Lkotlin/Pair;

    .line 263
    .line 264
    iput-object v13, v2, Lb8h1;->c:[Lkotlin/Pair;

    .line 265
    .line 266
    iput-object v8, v2, Lb8h1;->d:Ljava/lang/String;

    .line 267
    .line 268
    iput v4, v2, Lb8h1;->e:I

    .line 269
    .line 270
    iput v7, v2, Lb8h1;->h:I

    .line 271
    .line 272
    invoke-interface {v6}, Lftx;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v3, :cond_9

    .line 277
    .line 278
    :goto_4
    return-object v3

    .line 279
    :cond_9
    move v3, v4

    .line 280
    move-object v4, v8

    .line 281
    move-object v2, v13

    .line 282
    move-object v5, v2

    .line 283
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    move-object v8, v4

    .line 286
    move-object v13, v5

    .line 287
    move v4, v3

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move-object v2, v13

    .line 290
    :goto_6
    new-instance v3, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aput-object v3, v13, v4

    .line 296
    .line 297
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "logout_success"

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc8h1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc8h1;

    .line 11
    .line 12
    iget v3, v2, Lc8h1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc8h1;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc8h1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc8h1;-><init>(Lg8h1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc8h1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lc8h1;->h:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lg8h1;->b:Lftx;

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v10, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lc8h1;->e:I

    .line 53
    .line 54
    iget-object v4, v2, Lc8h1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 57
    .line 58
    iget-object v2, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget v4, v2, Lc8h1;->e:I

    .line 74
    .line 75
    iget-object v8, v2, Lc8h1;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v10, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v10

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_3
    iget v10, v2, Lc8h1;->e:I

    .line 88
    .line 89
    iget-object v4, v2, Lc8h1;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v11, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 92
    .line 93
    iget-object v12, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 94
    .line 95
    iget-object v13, v2, Lc8h1;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v14, v13

    .line 101
    move-object v13, v12

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v4, v2, Lc8h1;->e:I

    .line 104
    .line 105
    iget-object v11, v2, Lc8h1;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 108
    .line 109
    iget-object v13, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 110
    .line 111
    iget-object v14, v2, Lc8h1;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    new-array v12, v1, [Lkotlin/Pair;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    iput-object v1, v2, Lc8h1;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v12, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 128
    .line 129
    iput-object v12, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 130
    .line 131
    const-string v11, "user_id"

    .line 132
    .line 133
    iput-object v11, v2, Lc8h1;->d:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    iput v4, v2, Lc8h1;->e:I

    .line 137
    .line 138
    iput v10, v2, Lc8h1;->h:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-ne v13, v3, :cond_6

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_6
    move-object v14, v1

    .line 149
    move-object v1, v13

    .line 150
    move-object v13, v12

    .line 151
    :goto_1
    new-instance v15, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v15, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    aput-object v15, v12, v4

    .line 157
    .line 158
    iput-object v14, v2, Lc8h1;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v13, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 161
    .line 162
    iput-object v13, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 163
    .line 164
    const-string v4, "device_id"

    .line 165
    .line 166
    iput-object v4, v2, Lc8h1;->d:Ljava/lang/String;

    .line 167
    .line 168
    iput v10, v2, Lc8h1;->e:I

    .line 169
    .line 170
    iput v9, v2, Lc8h1;->h:I

    .line 171
    .line 172
    invoke-interface {v6}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v3, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v11, v13

    .line 180
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v12, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    aput-object v12, v11, v10

    .line 186
    .line 187
    new-instance v1, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v4, "page_name"

    .line 190
    .line 191
    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aput-object v1, v13, v9

    .line 195
    .line 196
    new-instance v1, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v4, "platform"

    .line 199
    .line 200
    const-string v9, "app"

    .line 201
    .line 202
    invoke-direct {v1, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    aput-object v1, v13, v8

    .line 206
    .line 207
    iput-object v5, v2, Lc8h1;->a:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v13, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 210
    .line 211
    iput-object v13, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 212
    .line 213
    const-string v1, "cohort_id"

    .line 214
    .line 215
    iput-object v1, v2, Lc8h1;->d:Ljava/lang/String;

    .line 216
    .line 217
    iput v7, v2, Lc8h1;->e:I

    .line 218
    .line 219
    iput v8, v2, Lc8h1;->h:I

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v3, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-object v8, v1

    .line 229
    move-object v1, v4

    .line 230
    move v4, v7

    .line 231
    move-object v9, v13

    .line 232
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v10, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aput-object v10, v9, v4

    .line 238
    .line 239
    iput-object v5, v2, Lc8h1;->a:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v13, v2, Lc8h1;->b:[Lkotlin/Pair;

    .line 242
    .line 243
    iput-object v13, v2, Lc8h1;->c:[Lkotlin/Pair;

    .line 244
    .line 245
    const-string v4, "user_segment"

    .line 246
    .line 247
    iput-object v4, v2, Lc8h1;->d:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v1, 0x5

    .line 250
    iput v1, v2, Lc8h1;->e:I

    .line 251
    .line 252
    iput v7, v2, Lc8h1;->h:I

    .line 253
    .line 254
    invoke-interface {v6}, Lftx;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v3, :cond_9

    .line 259
    .line 260
    :goto_4
    return-object v3

    .line 261
    :cond_9
    move v3, v1

    .line 262
    move-object v1, v2

    .line 263
    move-object v2, v13

    .line 264
    move-object v5, v2

    .line 265
    :goto_5
    new-instance v6, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v6, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aput-object v6, v5, v3

    .line 271
    .line 272
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "unlink_device_clicked"

    .line 277
    .line 278
    invoke-virtual {v0, v2, v1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v1
.end method

.method public final g(Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ld8h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld8h1;

    .line 7
    .line 8
    iget v1, v0, Ld8h1;->g:I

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
    iput v1, v0, Ld8h1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld8h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld8h1;-><init>(Lg8h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld8h1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ld8h1;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lg8h1;->b:Lftx;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget v1, v0, Ld8h1;->d:I

    .line 48
    .line 49
    iget-object v2, v0, Ld8h1;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v0, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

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
    iget v2, v0, Ld8h1;->d:I

    .line 69
    .line 70
    iget-object v5, v0, Ld8h1;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 73
    .line 74
    iget-object v7, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget v7, v0, Ld8h1;->d:I

    .line 82
    .line 83
    iget-object v2, v0, Ld8h1;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v9, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 88
    .line 89
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget v2, v0, Ld8h1;->d:I

    .line 94
    .line 95
    iget-object v8, v0, Ld8h1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v10, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 100
    .line 101
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v10

    .line 105
    move-object v10, v9

    .line 106
    move-object v9, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    new-array v9, p1, [Lkotlin/Pair;

    .line 113
    .line 114
    iput-object v9, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 115
    .line 116
    iput-object v9, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 117
    .line 118
    const-string v8, "user_id"

    .line 119
    .line 120
    iput-object v8, v0, Ld8h1;->c:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iput v2, v0, Ld8h1;->d:I

    .line 124
    .line 125
    iput v7, v0, Ld8h1;->g:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_6
    move-object v10, v9

    .line 136
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v11, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aput-object v11, v10, v2

    .line 142
    .line 143
    iput-object v9, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 144
    .line 145
    iput-object v9, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 146
    .line 147
    const-string v2, "device_id"

    .line 148
    .line 149
    iput-object v2, v0, Ld8h1;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput v7, v0, Ld8h1;->d:I

    .line 152
    .line 153
    iput v6, v0, Ld8h1;->g:I

    .line 154
    .line 155
    invoke-interface {v3}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v8, v9

    .line 163
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v10, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aput-object v10, v8, v7

    .line 169
    .line 170
    new-instance p1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v2, "page_name"

    .line 173
    .line 174
    const-string v7, "user_profile"

    .line 175
    .line 176
    invoke-direct {p1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aput-object p1, v9, v6

    .line 180
    .line 181
    new-instance p1, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v2, "platform"

    .line 184
    .line 185
    const-string v6, "app"

    .line 186
    .line 187
    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aput-object p1, v9, v5

    .line 191
    .line 192
    iput-object v9, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 193
    .line 194
    iput-object v9, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 195
    .line 196
    const-string p1, "cohort_id"

    .line 197
    .line 198
    iput-object p1, v0, Ld8h1;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput v4, v0, Ld8h1;->d:I

    .line 201
    .line 202
    iput v5, v0, Ld8h1;->g:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v1, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object v5, p1

    .line 212
    move-object p1, v2

    .line 213
    move v2, v4

    .line 214
    move-object v6, v9

    .line 215
    move-object v7, v6

    .line 216
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v8, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aput-object v8, v6, v2

    .line 222
    .line 223
    iput-object v7, v0, Ld8h1;->a:[Lkotlin/Pair;

    .line 224
    .line 225
    iput-object v7, v0, Ld8h1;->b:[Lkotlin/Pair;

    .line 226
    .line 227
    const-string v2, "user_segment"

    .line 228
    .line 229
    iput-object v2, v0, Ld8h1;->c:Ljava/lang/String;

    .line 230
    .line 231
    const/4 p1, 0x5

    .line 232
    iput p1, v0, Ld8h1;->d:I

    .line 233
    .line 234
    iput v4, v0, Ld8h1;->g:I

    .line 235
    .line 236
    invoke-interface {v3}, Lftx;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v1, :cond_9

    .line 241
    .line 242
    :goto_4
    return-object v1

    .line 243
    :cond_9
    move v1, p1

    .line 244
    move-object p1, v0

    .line 245
    move-object v0, v7

    .line 246
    move-object v3, v0

    .line 247
    :goto_5
    new-instance v4, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aput-object v4, v3, v1

    .line 253
    .line 254
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "unlink_device_details_closed"

    .line 259
    .line 260
    invoke-virtual {p0, v0, p1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method

.method public final h(Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Le8h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le8h1;

    .line 7
    .line 8
    iget v1, v0, Le8h1;->g:I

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
    iput v1, v0, Le8h1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le8h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le8h1;-><init>(Lg8h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le8h1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le8h1;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lg8h1;->b:Lftx;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget v1, v0, Le8h1;->d:I

    .line 48
    .line 49
    iget-object v2, v0, Le8h1;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v0, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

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
    iget v2, v0, Le8h1;->d:I

    .line 69
    .line 70
    iget-object v5, v0, Le8h1;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 73
    .line 74
    iget-object v7, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    iget v7, v0, Le8h1;->d:I

    .line 82
    .line 83
    iget-object v2, v0, Le8h1;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 86
    .line 87
    iget-object v9, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 88
    .line 89
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget v2, v0, Le8h1;->d:I

    .line 94
    .line 95
    iget-object v8, v0, Le8h1;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v10, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 100
    .line 101
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v10

    .line 105
    move-object v10, v9

    .line 106
    move-object v9, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    new-array v9, p1, [Lkotlin/Pair;

    .line 113
    .line 114
    iput-object v9, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 115
    .line 116
    iput-object v9, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 117
    .line 118
    const-string v8, "user_id"

    .line 119
    .line 120
    iput-object v8, v0, Le8h1;->c:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iput v2, v0, Le8h1;->d:I

    .line 124
    .line 125
    iput v7, v0, Le8h1;->g:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lg8h1;->i(Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_6

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_6
    move-object v10, v9

    .line 136
    :goto_1
    new-instance v11, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v11, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    aput-object v11, v10, v2

    .line 142
    .line 143
    iput-object v9, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 144
    .line 145
    iput-object v9, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 146
    .line 147
    const-string v2, "device_id"

    .line 148
    .line 149
    iput-object v2, v0, Le8h1;->c:Ljava/lang/String;

    .line 150
    .line 151
    iput v7, v0, Le8h1;->d:I

    .line 152
    .line 153
    iput v6, v0, Le8h1;->g:I

    .line 154
    .line 155
    invoke-interface {v3}, Lftx;->getDeviceId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v8, v9

    .line 163
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v10, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    aput-object v10, v8, v7

    .line 169
    .line 170
    new-instance p1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v2, "page_name"

    .line 173
    .line 174
    const-string v7, "user_profile"

    .line 175
    .line 176
    invoke-direct {p1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aput-object p1, v9, v6

    .line 180
    .line 181
    new-instance p1, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v2, "platform"

    .line 184
    .line 185
    const-string v6, "app"

    .line 186
    .line 187
    invoke-direct {p1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aput-object p1, v9, v5

    .line 191
    .line 192
    iput-object v9, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 193
    .line 194
    iput-object v9, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 195
    .line 196
    const-string p1, "cohort_id"

    .line 197
    .line 198
    iput-object p1, v0, Le8h1;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput v4, v0, Le8h1;->d:I

    .line 201
    .line 202
    iput v5, v0, Le8h1;->g:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lg8h1;->a(Llap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v1, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object v5, p1

    .line 212
    move-object p1, v2

    .line 213
    move v2, v4

    .line 214
    move-object v6, v9

    .line 215
    move-object v7, v6

    .line 216
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 217
    .line 218
    invoke-direct {v8, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aput-object v8, v6, v2

    .line 222
    .line 223
    iput-object v7, v0, Le8h1;->a:[Lkotlin/Pair;

    .line 224
    .line 225
    iput-object v7, v0, Le8h1;->b:[Lkotlin/Pair;

    .line 226
    .line 227
    const-string v2, "user_segment"

    .line 228
    .line 229
    iput-object v2, v0, Le8h1;->c:Ljava/lang/String;

    .line 230
    .line 231
    const/4 p1, 0x5

    .line 232
    iput p1, v0, Le8h1;->d:I

    .line 233
    .line 234
    iput v4, v0, Le8h1;->g:I

    .line 235
    .line 236
    invoke-interface {v3}, Lftx;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v1, :cond_9

    .line 241
    .line 242
    :goto_4
    return-object v1

    .line 243
    :cond_9
    move v1, p1

    .line 244
    move-object p1, v0

    .line 245
    move-object v0, v7

    .line 246
    move-object v3, v0

    .line 247
    :goto_5
    new-instance v4, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aput-object v4, v3, v1

    .line 253
    .line 254
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "unlink_device_details_shown"

    .line 259
    .line 260
    invoke-virtual {p0, v0, p1}, Lg8h1;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method

.method public final i(Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lf8h1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf8h1;

    .line 7
    .line 8
    iget v1, v0, Lf8h1;->c:I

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
    iput v1, v0, Lf8h1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8h1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf8h1;-><init>(Lg8h1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf8h1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lf8h1;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lf8h1;->c:I

    .line 52
    .line 53
    iget-object p1, p0, Lg8h1;->a:Loxd0;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Loxd0;->a(Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
