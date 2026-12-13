.class public final Lnl4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput-byte v0, p0, Lnl4;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsl4;ILu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnl4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lnl4;->e:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnl4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lnl4;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p2}, Lnl4;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnl4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lnl4;

    .line 16
    .line 17
    iget-object v1, p0, Lnl4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsl4;

    .line 20
    .line 21
    iget p0, p0, Lnl4;->e:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p0, p2, v2}, Lnl4;-><init>(Lsl4;ILu04;B)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput-boolean p0, v0, Lnl4;->c:Z

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lnl4;

    .line 37
    .line 38
    iget-object v1, p0, Lnl4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lsl4;

    .line 41
    .line 42
    iget p0, p0, Lnl4;->e:I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p0, p2, v2}, Lnl4;-><init>(Lsl4;ILu04;B)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput-boolean p0, v0, Lnl4;->c:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnl4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnv7;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnl4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lu04;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lnl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lnl4;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lnl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    check-cast p2, Lu04;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lnl4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lnl4;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lnl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnl4;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnv7;

    .line 14
    .line 15
    sget-object v5, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v6, p0, Lnl4;->b:B

    .line 18
    .line 19
    const/16 v7, 0x12c

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v2, :cond_1

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lnl4;->e:I

    .line 28
    .line 29
    iget-object p0, p0, Lnl4;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lnv7;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lnl4;->e:I

    .line 44
    .line 45
    iget-boolean v2, p0, Lnl4;->c:Z

    .line 46
    .line 47
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lft7;->getAttributes()Laq3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lzs7;->c:Lax0;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    sget-object p0, Lxv4;->b:Lmx9;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Skipping default response validation for "

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lft7;->d()Lzu7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Lzu7;->getUrl()Leyh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, p1}, Lmx9;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v1, v1, Lgw7;->a:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-lt v1, v7, :cond_c

    .line 122
    .line 123
    invoke-virtual {v3}, Lft7;->getAttributes()Laq3;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Lxv4;->a:Lax0;

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Laq3;->b(Lax0;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iput-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean p1, p0, Lnl4;->c:Z

    .line 140
    .line 141
    iput v1, p0, Lnl4;->e:I

    .line 142
    .line 143
    iput-byte v2, p0, Lnl4;->b:B

    .line 144
    .line 145
    invoke-static {v3, p0}, Ljfc;->y(Lft7;Lw04;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v5, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object v9, v2

    .line 153
    move v2, p1

    .line 154
    move-object p1, v9

    .line 155
    :goto_0
    check-cast p1, Lft7;

    .line 156
    .line 157
    invoke-virtual {p1}, Lft7;->getAttributes()Laq3;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v6, Lxv4;->a:Lax0;

    .line 162
    .line 163
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-virtual {v3, v6, v8}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :try_start_1
    iput-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, p0, Lnl4;->f:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v2, p0, Lnl4;->c:Z

    .line 177
    .line 178
    iput v1, p0, Lnl4;->e:I

    .line 179
    .line 180
    iput-byte v4, p0, Lnl4;->b:B

    .line 181
    .line 182
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-static {p1, v2, p0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_1
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    if-ne p0, v5, :cond_6

    .line 189
    .line 190
    :goto_1
    move-object v3, v5

    .line 191
    goto :goto_8

    .line 192
    :cond_6
    move-object v9, p1

    .line 193
    move-object p1, p0

    .line 194
    move-object p0, v9

    .line 195
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lio/ktor/utils/io/charsets/MalformedInputException; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catch_0
    move-object p0, p1

    .line 199
    :catch_1
    const-string p1, "<body failed decoding>"

    .line 200
    .line 201
    :goto_3
    const/16 v2, 0x190

    .line 202
    .line 203
    if-gt v7, v1, :cond_8

    .line 204
    .line 205
    if-lt v1, v2, :cond_7

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    new-instance v1, Lio/ktor/client/plugins/RedirectResponseException;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/RedirectResponseException;-><init>(Lnv7;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    :goto_4
    const/16 v3, 0x1f4

    .line 215
    .line 216
    if-gt v2, v1, :cond_a

    .line 217
    .line 218
    if-lt v1, v3, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    new-instance v1, Lio/ktor/client/plugins/ClientRequestException;

    .line 222
    .line 223
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ClientRequestException;-><init>(Lnv7;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    :goto_5
    if-gt v3, v1, :cond_b

    .line 228
    .line 229
    const/16 v2, 0x258

    .line 230
    .line 231
    if-ge v1, v2, :cond_b

    .line 232
    .line 233
    new-instance v1, Lio/ktor/client/plugins/ServerResponseException;

    .line 234
    .line 235
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ServerResponseException;-><init>(Lnv7;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    new-instance v1, Lio/ktor/client/plugins/ResponseException;

    .line 240
    .line 241
    invoke-direct {v1, p0, p1}, Lio/ktor/client/plugins/ResponseException;-><init>(Lnv7;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    sget-object p0, Lxv4;->b:Lmx9;

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v2, "Default response validation for "

    .line 249
    .line 250
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lnv7;->B0()Lft7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lft7;->d()Lzu7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Lzu7;->getUrl()Leyh;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, " failed with "

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p0, p1}, Lmx9;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_c
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    :goto_8
    return-object v3

    .line 287
    :pswitch_0
    iget-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lsl4;

    .line 290
    .line 291
    sget-object v5, Lt74;->a:Lt74;

    .line 292
    .line 293
    iget-byte v6, p0, Lnl4;->b:B

    .line 294
    .line 295
    if-eqz v6, :cond_f

    .line 296
    .line 297
    if-eq v6, v2, :cond_e

    .line 298
    .line 299
    if-ne v6, v4, :cond_d

    .line 300
    .line 301
    iget-object p0, p0, Lnl4;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_d
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_e
    iget-boolean v1, p0, Lnl4;->c:Z

    .line 312
    .line 313
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v1, p0, Lnl4;->c:Z

    .line 321
    .line 322
    iput-boolean v1, p0, Lnl4;->c:Z

    .line 323
    .line 324
    iput-byte v2, p0, Lnl4;->b:B

    .line 325
    .line 326
    iget-object p1, v0, Lsl4;->j:Lytg;

    .line 327
    .line 328
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lmi6;

    .line 333
    .line 334
    new-instance v2, Lel4;

    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    invoke-direct {v2, v6, v3, v4}, Lel4;-><init>(ILu04;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v2, p0}, Lmi6;->a(Lel4;Lw04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v5, :cond_10

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_10
    :goto_9
    if-eqz v1, :cond_12

    .line 348
    .line 349
    invoke-virtual {v0}, Lsl4;->c()Lnf8;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object p1, p0, Lnl4;->f:Ljava/lang/Object;

    .line 354
    .line 355
    iput-byte v4, p0, Lnl4;->b:B

    .line 356
    .line 357
    invoke-interface {v0, p0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    if-ne p0, v5, :cond_11

    .line 362
    .line 363
    :goto_a
    move-object v3, v5

    .line 364
    goto :goto_e

    .line 365
    :cond_11
    move-object v9, p1

    .line 366
    move-object p1, p0

    .line 367
    move-object p0, v9

    .line 368
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    goto :goto_c

    .line 375
    :cond_12
    iget p0, p0, Lnl4;->e:I

    .line 376
    .line 377
    move-object v9, p1

    .line 378
    move p1, p0

    .line 379
    move-object p0, v9

    .line 380
    :goto_c
    new-instance v3, Loj4;

    .line 381
    .line 382
    if-eqz p0, :cond_13

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    const/4 v0, 0x0

    .line 390
    :goto_d
    invoke-direct {v3, v0, p1, p0}, Loj4;-><init>(IILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_e
    return-object v3

    .line 394
    :pswitch_1
    iget-object v0, p0, Lnl4;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lsl4;

    .line 397
    .line 398
    sget-object v5, Lt74;->a:Lt74;

    .line 399
    .line 400
    iget-byte v6, p0, Lnl4;->b:B

    .line 401
    .line 402
    if-eqz v6, :cond_16

    .line 403
    .line 404
    if-eq v6, v2, :cond_15

    .line 405
    .line 406
    if-ne v6, v4, :cond_14

    .line 407
    .line 408
    iget-boolean v0, p0, Lnl4;->c:Z

    .line 409
    .line 410
    iget-object p0, p0, Lnl4;->f:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljava/lang/Throwable;

    .line 413
    .line 414
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_14
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_15
    iget-boolean v1, p0, Lnl4;->c:Z

    .line 423
    .line 424
    :try_start_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    goto :goto_f

    .line 428
    :catchall_0
    move-exception p1

    .line 429
    goto :goto_10

    .line 430
    :cond_16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v1, p0, Lnl4;->c:Z

    .line 434
    .line 435
    :try_start_4
    iput-boolean v1, p0, Lnl4;->c:Z

    .line 436
    .line 437
    iput-byte v2, p0, Lnl4;->b:B

    .line 438
    .line 439
    invoke-virtual {v0, v1, p0}, Lsl4;->h(ZLw04;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-ne p1, v5, :cond_17

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_17
    :goto_f
    check-cast p1, Lodg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :goto_10
    if-eqz v1, :cond_19

    .line 450
    .line 451
    invoke-virtual {v0}, Lsl4;->c()Lnf8;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object p1, p0, Lnl4;->f:Ljava/lang/Object;

    .line 456
    .line 457
    iput-boolean v1, p0, Lnl4;->c:Z

    .line 458
    .line 459
    iput-byte v4, p0, Lnl4;->b:B

    .line 460
    .line 461
    invoke-interface {v0, p0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    if-ne p0, v5, :cond_18

    .line 466
    .line 467
    :goto_11
    move-object v3, v5

    .line 468
    goto :goto_15

    .line 469
    :cond_18
    move-object v0, p1

    .line 470
    move-object p1, p0

    .line 471
    move-object p0, v0

    .line 472
    move v0, v1

    .line 473
    :goto_12
    check-cast p1, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    move v1, v0

    .line 480
    goto :goto_13

    .line 481
    :cond_19
    iget p0, p0, Lnl4;->e:I

    .line 482
    .line 483
    move-object v9, p1

    .line 484
    move p1, p0

    .line 485
    move-object p0, v9

    .line 486
    :goto_13
    new-instance v0, Lage;

    .line 487
    .line 488
    invoke-direct {v0, p1, p0}, Lage;-><init>(ILjava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    move-object p1, v0

    .line 492
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    new-instance v3, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-direct {v3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_15
    return-object v3

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
