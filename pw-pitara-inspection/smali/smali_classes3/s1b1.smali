.class public final synthetic Ls1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$n$a;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$n$a;La0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1b1;->a:Loal0$n$a;

    iput-object p2, p0, Ls1b1;->b:La0o0;

    iput-object p3, p0, Ls1b1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ls1b1;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    const-string v4, " "

    .line 8
    .line 9
    iget-object v0, v1, Ls1b1;->a:Loal0$n$a;

    .line 10
    .line 11
    iget-object v5, v0, Loal0$n$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "pi_home_paywall"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    sget-object v5, Lq0o0$c0;->a:Lq0o0$c0;

    .line 22
    .line 23
    iget-object v6, v1, Ls1b1;->b:La0o0;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, La0o0;->p(Lq0o0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v7, Loal0$m$a;

    .line 29
    .line 30
    iget-object v9, v0, Loal0$n$a;->b:Lebq0;

    .line 31
    .line 32
    iget-object v10, v0, Loal0$n$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x3f8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    invoke-direct/range {v7 .. v17}, Loal0$m$a;-><init>(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lry70;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-direct {v5, v0, v6}, Lry70;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v6, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 59
    .line 60
    invoke-virtual {v6}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lu741;

    .line 69
    .line 70
    invoke-virtual {v0, v6, v7}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v8, v0

    .line 77
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 78
    .line 79
    const-class v0, Loal0$m$a;

    .line 80
    .line 81
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v7, "Parse Error objectToJson : Model Class :: "

    .line 88
    .line 89
    invoke-static {v7, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v10, 0x4

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v6, Loal0$m;->a:Loal0$m;

    .line 114
    .line 115
    invoke-static {v6}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "?data="

    .line 120
    .line 121
    invoke-static {v7, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v0, "?"

    .line 126
    .line 127
    const-string v8, ""

    .line 128
    .line 129
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-lez v8, :cond_1

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const-string v9, "="

    .line 141
    .line 142
    invoke-static {v0, v9, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_1

    .line 147
    .line 148
    invoke-static {v0, v9, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v0, v9, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_1

    .line 161
    .line 162
    invoke-virtual {v9}, Lzjj0;->a()Lg521;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_1

    .line 167
    .line 168
    invoke-virtual {v9, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object v0, Loal0$n;->a:Loal0$n;

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Loal0$n;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v8, 0x0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v3}, Lzlj0;->o()Lwmj0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object v0, v8

    .line 192
    :goto_1
    invoke-virtual {v6}, Loal0$m;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v9, "?data={data}"

    .line 197
    .line 198
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v2, v7, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 219
    .line 220
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v6, "data"

    .line 225
    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    :cond_4
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v6}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    :cond_5
    if-eqz v3, :cond_6

    .line 246
    .line 247
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    move-object v0, v8

    .line 253
    :goto_2
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v6, Loal0$n$a;->Companion:Loal0$n$a$b;

    .line 268
    .line 269
    invoke-virtual {v6}, Loal0$n$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lu2t;

    .line 274
    .line 275
    invoke-virtual {v3, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 279
    goto :goto_3

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move-object v11, v0

    .line 282
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 283
    .line 284
    const-class v0, Loal0$n$a;

    .line 285
    .line 286
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v3, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 293
    .line 294
    invoke-static {v3, v0, v4}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const/4 v13, 0x4

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_3
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_9

    .line 309
    .line 310
    invoke-virtual {v2, v7, v5}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0
.end method
