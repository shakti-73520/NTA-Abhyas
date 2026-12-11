.class public final synthetic Ljqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljqb;->a:I

    iput-object p2, p0, Ljqb;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljqb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ltoj0;

    .line 10
    .line 11
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    iget-object v0, p0, Ljqb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpya1;

    .line 16
    .line 17
    const-string v3, " "

    .line 18
    .line 19
    new-instance v4, Loal0$i$a;

    .line 20
    .line 21
    iget-object v5, v0, Lpya1;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v0, v0, Lpya1;->b:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v4, v5, v0}, Loal0$i$a;-><init>(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v5, Loal0$i$a;->Companion:Loal0$i$a$b;

    .line 44
    .line 45
    invoke-virtual {v5}, Loal0$i$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lu741;

    .line 54
    .line 55
    invoke-virtual {v0, v5, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v6, v0

    .line 62
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 63
    .line 64
    const-class v0, Loal0$i$a;

    .line 65
    .line 66
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 73
    .line 74
    invoke-static {v5, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v4, Loal0$i;->a:Loal0$i;

    .line 99
    .line 100
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "?data="

    .line 105
    .line 106
    invoke-static {v5, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v0, "?"

    .line 111
    .line 112
    const-string v6, ""

    .line 113
    .line 114
    invoke-static {v5, v0, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-lez v6, :cond_0

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const-string v7, "="

    .line 126
    .line 127
    invoke-static {v0, v7, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_0

    .line 132
    .line 133
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v0, v7, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_0

    .line 152
    .line 153
    invoke-virtual {v7, v0, v6}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object v0, Loal0$c;->a:Loal0$c;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v6, 0x0

    .line 163
    sget-object v7, Lr4o0;->a:Lr4o0;

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move-object v0, v6

    .line 179
    :goto_1
    invoke-virtual {v4}, Loal0$i;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v8, "?data={data}"

    .line 184
    .line 185
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    invoke-virtual {v1, v5, v7}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 206
    .line 207
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v4, "data"

    .line 212
    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    :cond_3
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    :cond_4
    if-eqz v2, :cond_5

    .line 233
    .line 234
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move-object v0, v6

    .line 240
    :goto_2
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v4, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 255
    .line 256
    invoke-virtual {v4}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lu2t;

    .line 261
    .line 262
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 266
    goto :goto_3

    .line 267
    :catch_1
    move-exception v0

    .line 268
    move-object v10, v0

    .line 269
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 270
    .line 271
    const-class v0, Loal0$c$a;

    .line 272
    .line 273
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 280
    .line 281
    invoke-static {v2, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const/4 v12, 0x4

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v1, v5, v7}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_0
    iget-object v0, p0, Ljqb;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    iget-object v1, p0, Ljqb;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lwpb;

    .line 310
    .line 311
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lwpb;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
