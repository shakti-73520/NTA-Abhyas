.class public final Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter<",
        "Lj060;",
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
        "Lj060;",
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
        "(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/converter/TypeData;Lde/jensklingenberg/ktorfit/Ktorfit;)V
    .locals 1
    .param p1    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lde/jensklingenberg/ktorfit/Ktorfit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "typeData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ktorfit"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 16
    .line 17
    iput-object p2, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lde/jensklingenberg/ktorfit/converter/KtorfitResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/converter/KtorfitResult;",
            "Lhap<",
            "-",
            "Lde/jensklingenberg/ktorfit/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {v0, p0, p2}, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;-><init>(Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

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
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lj060;

    .line 46
    .line 47
    iget-object v1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lqrg1;

    .line 50
    .line 51
    iget-object v0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 69
    .line 70
    iget-object v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lj060;

    .line 73
    .line 74
    iget-object v4, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lqrg1;

    .line 77
    .line 78
    iget-object v5, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 81
    .line 82
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v7, p1

    .line 86
    :goto_1
    move-object p1, v2

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lj060;

    .line 92
    .line 93
    iget-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lj060;

    .line 96
    .line 97
    iget-object v1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lqrg1;

    .line 100
    .line 101
    iget-object v0, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lde/jensklingenberg/ktorfit/converter/KtorfitResult;

    .line 104
    .line 105
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    instance-of p2, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 114
    .line 115
    if-eqz p2, :cond_f

    .line 116
    .line 117
    iget-object p2, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 118
    .line 119
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 128
    .line 129
    invoke-virtual {p2}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeInfo()Lqrg1;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;

    .line 135
    .line 136
    invoke-virtual {v2}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Success;->getResponse()Lj060;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/16 v8, 0xc8

    .line 149
    .line 150
    if-lt v7, v8, :cond_c

    .line 151
    .line 152
    const/16 v8, 0x12c

    .line 153
    .line 154
    if-lt v7, v8, :cond_5

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    const/16 v5, 0xcc

    .line 158
    .line 159
    if-eq v7, v5, :cond_b

    .line 160
    .line 161
    const/16 v5, 0xcd

    .line 162
    .line 163
    if-ne v7, v5, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget-object v5, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->ktorfit:Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 167
    .line 168
    iget-object v8, p0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter;->typeData:Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 169
    .line 170
    invoke-virtual {v8}, Lde/jensklingenberg/ktorfit/converter/TypeData;->getTypeArgs()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 179
    .line 180
    invoke-virtual {v5, v6, v8}, Lde/jensklingenberg/ktorfit/Ktorfit;->nextSuspendResponseConverter(Lde/jensklingenberg/ktorfit/converter/Converter$Factory;Lde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 193
    .line 194
    iput v4, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 195
    .line 196
    invoke-interface {v5, p1, v0}, Lde/jensklingenberg/ktorfit/converter/Converter$SuspendResponseConverter;->convert(Lde/jensklingenberg/ktorfit/converter/KtorfitResult;Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v1, :cond_7

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_7
    move-object v4, p2

    .line 204
    move-object p2, p1

    .line 205
    goto :goto_1

    .line 206
    :goto_2
    if-eqz p2, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object p2, v4

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object p1, v2

    .line 212
    :goto_3
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p1, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 219
    .line 220
    iput v3, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 221
    .line 222
    invoke-static {p1, p2, v0}, Lsw50;->a(Lj060;Lqrg1;Llap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-ne p2, v1, :cond_a

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    :goto_4
    sget-object v0, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 230
    .line 231
    invoke-virtual {v0, p2, p1}, Lde/jensklingenberg/ktorfit/Response$Companion;->success(Ljava/lang/Object;Lj060;)Lde/jensklingenberg/ktorfit/Response;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_b
    :goto_5
    sget-object p1, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 237
    .line 238
    invoke-virtual {p1, v6, v2}, Lde/jensklingenberg/ktorfit/Response$Companion;->success(Ljava/lang/Object;Lj060;)Lde/jensklingenberg/ktorfit/Response;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_c
    :goto_6
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 248
    .line 249
    const-class v3, Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {p2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 256
    .line 257
    .line 258
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    goto :goto_7

    .line 260
    :catchall_0
    move-object v3, v6

    .line 261
    :goto_7
    new-instance v4, Lqrg1;

    .line 262
    .line 263
    invoke-direct {v4, p2, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v6, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->L$3:Ljava/lang/Object;

    .line 273
    .line 274
    iput v7, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$0:I

    .line 275
    .line 276
    const/4 p2, 0x0

    .line 277
    iput p2, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->I$1:I

    .line 278
    .line 279
    iput v5, v0, Lde/jensklingenberg/ktorfit/converter/ResponseClassSuspendConverter$convert$1;->label:I

    .line 280
    .line 281
    invoke-virtual {p1, v4, v0}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-ne p2, v1, :cond_d

    .line 286
    .line 287
    :goto_8
    return-object v1

    .line 288
    :cond_d
    move-object p1, v2

    .line 289
    :goto_9
    if-eqz p2, :cond_e

    .line 290
    .line 291
    sget-object v0, Lde/jensklingenberg/ktorfit/Response;->Companion:Lde/jensklingenberg/ktorfit/Response$Companion;

    .line 292
    .line 293
    invoke-virtual {v0, p2, p1}, Lde/jensklingenberg/ktorfit/Response$Companion;->error(Ljava/lang/Object;Lj060;)Lde/jensklingenberg/ktorfit/Response;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 299
    .line 300
    const-string p2, "null cannot be cast to non-null type kotlin.Any"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_f
    instance-of p2, p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 307
    .line 308
    if-eqz p2, :cond_10

    .line 309
    .line 310
    check-cast p1, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;

    .line 311
    .line 312
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/converter/KtorfitResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    throw p1

    .line 317
    :cond_10
    new-instance p1, Ltok0;

    .line 318
    .line 319
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public bridge getUpperBoundType(ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;
    .locals 0
    .param p2    # Lde/jensklingenberg/ktorfit/converter/TypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lsfp;->a(Lde/jensklingenberg/ktorfit/converter/Converter;ILde/jensklingenberg/ktorfit/converter/TypeData;)Lde/jensklingenberg/ktorfit/converter/TypeData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
