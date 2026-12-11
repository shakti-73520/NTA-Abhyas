.class public final Lmof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdt;


# instance fields
.field public final a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;)V
    .locals 1
    .param p1    # Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerSignals"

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
    iput-object p1, p0, Lmof0;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 10
    .line 11
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 12
    .line 13
    const-string p1, "manifest_failed"

    .line 14
    .line 15
    iput-object p1, p0, Lmof0;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->b:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Llof0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llof0;

    .line 7
    .line 8
    iget v1, v0, Llof0;->e:I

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
    iput v1, v0, Llof0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llof0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llof0;-><init>(Lmof0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llof0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llof0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Llof0;->b:Lmof0;

    .line 43
    .line 44
    iget-object v0, v0, Llof0;->a:Ldet$a;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lmof0;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->manifestLoadFailed()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v6, "<this>"

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->lastError()Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ltb71;->B:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ldz81;

    .line 101
    .line 102
    invoke-static {p1}, Loet;->c(Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-array v3, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v3, v7

    .line 109
    .line 110
    iput v5, v0, Llof0;->e:I

    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    sget-object p1, Ltb71;->a:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ltb71;->A:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ldz81;

    .line 135
    .line 136
    iput v4, v0, Llof0;->e:I

    .line 137
    .line 138
    invoke-static {p1, v0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    :goto_3
    sget-object v0, Ldet;->f:Ldet$a;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_8
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->lastError()Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    sget-object p1, Ldet;->f:Ldet$a;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getErrorCodeName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v4, "MANIFEST"

    .line 179
    .line 180
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_d

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getErrorCodeName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v4, "PARSE"

    .line 191
    .line 192
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/16 v4, 0x7d4

    .line 204
    .line 205
    if-eq v2, v4, :cond_b

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getErrorCodeName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v4, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    .line 212
    .line 213
    invoke-static {v2, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getCdnResponseCode()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/16 v4, 0x191

    .line 224
    .line 225
    if-eq v2, v4, :cond_d

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getCdnResponseCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/16 v4, 0x193

    .line 232
    .line 233
    if-eq v2, v4, :cond_d

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v4, "toLowerCase(...)"

    .line 246
    .line 247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "master.mpd"

    .line 251
    .line 252
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_d

    .line 257
    .line 258
    const-string v4, ".mpd"

    .line 259
    .line 260
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_d

    .line 265
    .line 266
    const-string v4, ".m3u8"

    .line 267
    .line 268
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_d

    .line 273
    .line 274
    const-string v4, "mp4"

    .line 275
    .line 276
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_c

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    sget-object p1, Ldet;->f:Ldet$a;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :cond_d
    :goto_4
    sget-object v2, Ldet;->f:Ldet$a;

    .line 294
    .line 295
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Ltb71;->B:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ldz81;

    .line 307
    .line 308
    invoke-static {p1}, Loet;->c(Lcom/penpencil/reporting/domain/diagnostic/PlayerErrorSignal;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-array v5, v5, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object p1, v5, v7

    .line 315
    .line 316
    iput-object v2, v0, Llof0;->a:Ldet$a;

    .line 317
    .line 318
    iput-object p0, v0, Llof0;->b:Lmof0;

    .line 319
    .line 320
    iput v3, v0, Llof0;->e:I

    .line 321
    .line 322
    invoke-static {v4, v5, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v1, :cond_e

    .line 327
    .line 328
    :goto_5
    return-object v1

    .line 329
    :cond_e
    move-object v1, p0

    .line 330
    move-object v0, v2

    .line 331
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmof0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
