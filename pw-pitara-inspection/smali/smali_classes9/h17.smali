.class public final Lh17;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.init.BaseHostCommunicator$uploadFile$2"
    f = "BaseHostCommunicatorImpl.kt"
    l = {
        0x132,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "LnetworkData/ZiplineResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ld17;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILd17;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ld17;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lh17;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh17;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lh17;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lh17;->e:Ld17;

    .line 6
    .line 7
    iput-object p4, p0, Lh17;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh17;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lh17;->h:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh17;

    .line 2
    .line 3
    iget-object v5, p0, Lh17;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lh17;->h:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lh17;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lh17;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Lh17;->e:Ld17;

    .line 12
    .line 13
    iget-object v4, p0, Lh17;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lh17;-><init>(Ljava/lang/String;ILd17;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh17;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh17;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lh17;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lh17;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lh17;->a:I

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    move-object v6, p1

    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 46
    .line 47
    new-instance v9, Le17;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iget-object v2, p0, Lh17;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v9, v2, p1}, Le17;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string v8, "BaseHostCommunicatorImpl"

    .line 59
    .line 60
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lfa20;->a(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v9, Lf17;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v9, v7, v2, p1}, Lf17;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v8, "BaseHostCommunicatorImpl"

    .line 75
    .line 76
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    array-length v2, p1

    .line 80
    iget v6, p0, Lh17;->d:I

    .line 81
    .line 82
    if-gt v2, v6, :cond_6

    .line 83
    .line 84
    :try_start_2
    iget-object v2, p0, Lh17;->e:Ld17;

    .line 85
    .line 86
    iget-object v2, v2, Ld17;->c:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Low50;

    .line 93
    .line 94
    iget-object v6, p0, Lh17;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, p0, Lh17;->h:Ljava/util/Map;

    .line 97
    .line 98
    new-instance v8, Lpz50;

    .line 99
    .line 100
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v3}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lg17;

    .line 119
    .line 120
    invoke-direct {v9, v6, p1, v7}, Lg17;-><init>(Ljava/lang/String;[BLjava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v9}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    instance-of v6, p1, Loao0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    const-string v7, "<set-?>"

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    :try_start_3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v8, Lpz50;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Lpz50;->a(Lqrg1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v8, Lpz50;->d:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 150
    .line 151
    .line 152
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    :try_start_4
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 154
    .line 155
    .line 156
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    :catchall_0
    :try_start_5
    new-instance v0, Lqrg1;

    .line 158
    .line 159
    invoke-direct {v0, p1, v9}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lpz50;->a(Lqrg1;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v8, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lb160;

    .line 178
    .line 179
    invoke-direct {p1, v8, v2}, Lb160;-><init>(Lpz50;Low50;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lh17;->a:I

    .line 184
    .line 185
    iput v5, p0, Lh17;->b:I

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    :goto_1
    check-cast p1, Lj060;

    .line 195
    .line 196
    invoke-virtual {p1}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, p0, Lh17;->a:I

    .line 205
    .line 206
    iput v4, p0, Lh17;->b:I

    .line 207
    .line 208
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    invoke-static {p1, v2, p0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_5

    .line 215
    .line 216
    :goto_2
    return-object v1

    .line 217
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    new-instance v1, LnetworkData/ZiplineResponse;

    .line 220
    .line 221
    invoke-direct {v1, v0, p1}, LnetworkData/ZiplineResponse;-><init>(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :goto_4
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 226
    .line 227
    const-string p1, "API request failed for URL: "

    .line 228
    .line 229
    const-string v0, ", Cause: "

    .line 230
    .line 231
    invoke-static {p1, v3, v0}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v8, 0x4

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    throw v6

    .line 253
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v1, "File size exceeds the limit of "

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    div-int/lit16 v6, v6, 0x400

    .line 263
    .line 264
    mul-int/lit16 v6, v6, 0x400

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, " MB"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method
