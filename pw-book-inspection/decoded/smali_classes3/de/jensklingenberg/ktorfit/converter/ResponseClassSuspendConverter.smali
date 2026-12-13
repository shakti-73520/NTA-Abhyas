.class public final Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter<",
        "Lnv7;",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;",
        "Lnv7;",
        "Lde/jensklingenberg/ktorfit/Response;",
        "",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "typeData",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit",
        "<init>",
        "(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)V",
        "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
        "result",
        "convert",
        "(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/TypeData;",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "response_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

.field private final typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 11
    .line 12
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
            "Lu04;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;

    .line 7
    .line 8
    iget v1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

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
    iput v1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;-><init>(Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lnv7;

    .line 46
    .line 47
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ldqh;

    .line 50
    .line 51
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_2
    iget p0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 67
    .line 68
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lnv7;

    .line 71
    .line 72
    iget-object v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ldqh;

    .line 75
    .line 76
    iget-object v4, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 79
    .line 80
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v7, p0

    .line 84
    move-object p0, p1

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_3
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lnv7;

    .line 90
    .line 91
    iget-object p0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lnv7;

    .line 94
    .line 95
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ldqh;

    .line 98
    .line 99
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 102
    .line 103
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    instance-of p2, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 112
    .line 113
    if-eqz p2, :cond_f

    .line 114
    .line 115
    iget-object p2, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 116
    .line 117
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 126
    .line 127
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Ldqh;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object p2, p1

    .line 132
    check-cast p2, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 133
    .line 134
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->getResponse()Lnv7;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lnv7;->d()Lgw7;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget v7, v7, Lgw7;->a:I

    .line 143
    .line 144
    const/16 v8, 0xc8

    .line 145
    .line 146
    if-lt v7, v8, :cond_c

    .line 147
    .line 148
    const/16 v8, 0x12c

    .line 149
    .line 150
    if-lt v7, v8, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/16 v5, 0xcc

    .line 154
    .line 155
    if-eq v7, v5, :cond_b

    .line 156
    .line 157
    const/16 v5, 0xcd

    .line 158
    .line 159
    if-ne v7, v5, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 163
    .line 164
    iget-object p0, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 165
    .line 166
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 175
    .line 176
    invoke-virtual {v5, v6, p0}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 189
    .line 190
    iput v4, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 191
    .line 192
    invoke-interface {p0, p1, v0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lu04;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v1, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move-object v9, p2

    .line 200
    move-object p2, p0

    .line 201
    move-object p0, v9

    .line 202
    :goto_1
    if-eqz p2, :cond_9

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    move-object p0, p2

    .line 206
    :cond_9
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 213
    .line 214
    iput v3, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lnv7;->B0()Lft7;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, v2, v0}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v1, :cond_a

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_2
    sget-object p1, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 228
    .line 229
    invoke-virtual {p1, p2, p0}, Lde/jensklingenberg/ktorfit/Response$Companion;->success(Ljava/lang/Object;Lnv7;)Lde/jensklingenberg/ktorfit/Response;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_b
    :goto_3
    sget-object p0, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 235
    .line 236
    invoke-virtual {p0, v6, p2}, Lde/jensklingenberg/ktorfit/Response$Companion;->success(Ljava/lang/Object;Lnv7;)Lde/jensklingenberg/ktorfit/Response;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_4
    invoke-virtual {p2}, Lnv7;->B0()Lft7;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-class p1, Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :try_start_0
    invoke-static {p1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 252
    .line 253
    .line 254
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    goto :goto_5

    .line 256
    :catchall_0
    move-object p1, v6

    .line 257
    :goto_5
    new-instance v3, Ldqh;

    .line 258
    .line 259
    invoke-direct {v3, v2, p1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    iput p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$1:I

    .line 274
    .line 275
    iput v5, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 276
    .line 277
    invoke-virtual {p0, v3, v0}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-ne p0, v1, :cond_d

    .line 282
    .line 283
    :goto_6
    return-object v1

    .line 284
    :cond_d
    move-object v9, p2

    .line 285
    move-object p2, p0

    .line 286
    move-object p0, v9

    .line 287
    :goto_7
    if-eqz p2, :cond_e

    .line 288
    .line 289
    sget-object p1, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 290
    .line 291
    invoke-virtual {p1, p2, p0}, Lde/jensklingenberg/ktorfit/Response$Companion;->error(Ljava/lang/Object;Lnv7;)Lde/jensklingenberg/ktorfit/Response;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_e
    const-string p0, "null cannot be cast to non-null type kotlin.Any"

    .line 297
    .line 298
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_f
    instance-of p0, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 303
    .line 304
    if-nez p0, :cond_10

    .line 305
    .line 306
    invoke-static {}, Lki2;->i()V

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :cond_10
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 311
    .line 312
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    throw p0
.end method

.method public bridge getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lde/jensklingenberg/ktorfit/converter/Converter;->getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
