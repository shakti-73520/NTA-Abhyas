.class public final Lu6q0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6q0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ldlj0;


# direct methods
.method public constructor <init>(La0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6q0$c$a;->a:La0o0;

    .line 5
    .line 6
    iput-object p2, p0, Lu6q0$c$a;->b:Ldlj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lxbq0;

    .line 2
    .line 3
    const-string p2, " "

    .line 4
    .line 5
    instance-of v0, p1, Lxbq0$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lp0o0$i;

    .line 10
    .line 11
    check-cast p1, Lxbq0$b;

    .line 12
    .line 13
    iget-object p1, p1, Lxbq0$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lp0o0$i;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu6q0$c$a;->a:La0o0;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    instance-of v0, p1, Lxbq0$a;

    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    iget-object v1, p0, Lu6q0$c$a;->b:Ldlj0;

    .line 30
    .line 31
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 32
    .line 33
    check-cast p1, Lxbq0$a;

    .line 34
    .line 35
    iget-object p1, p1, Lxbq0$a;->a:Loal0$g$a;

    .line 36
    .line 37
    new-instance v3, Llci0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {v3, v0}, Llci0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Loal0$g$a;->Companion:Loal0$g$a$b;

    .line 49
    .line 50
    invoke-virtual {v4}, Loal0$g$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lu741;

    .line 59
    .line 60
    invoke-virtual {v0, v4, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object v6, p1

    .line 68
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 69
    .line 70
    const-class p1, Loal0$g$a;

    .line 71
    .line 72
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "Parse Error objectToJson : Model Class :: "

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Loal0$g;->a:Loal0$g;

    .line 105
    .line 106
    invoke-static {v0}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "?data="

    .line 111
    .line 112
    invoke-static {v4, v5, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v4, "?"

    .line 117
    .line 118
    const-string v5, ""

    .line 119
    .line 120
    invoke-static {p1, v4, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-lez v5, :cond_1

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const-string v6, "="

    .line 132
    .line 133
    invoke-static {v4, v6, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    invoke-static {v4, v6, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v4, v6, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    invoke-virtual {v6}, Lzjj0;->a()Lg521;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_1

    .line 158
    .line 159
    invoke-virtual {v6, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    sget-object v4, Loal0$f;->a:Loal0$f;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Loal0$f;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const/4 v5, 0x0

    .line 169
    if-nez v4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    invoke-virtual {v4}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object v4, v5

    .line 183
    :goto_1
    invoke-virtual {v0}, Loal0$g;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v6, "?data={data}"

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1, p1, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 210
    .line 211
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v4, "data"

    .line 216
    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_5

    .line 224
    .line 225
    :cond_4
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v2, v0

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    :cond_5
    if-eqz v2, :cond_6

    .line 237
    .line 238
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object v0, v5

    .line 244
    :goto_2
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v4, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 259
    .line 260
    invoke-virtual {v4}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lu2t;

    .line 265
    .line 266
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    goto :goto_3

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move-object v8, v0

    .line 273
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 274
    .line 275
    const-class v0, Loal0$f$a;

    .line 276
    .line 277
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 284
    .line 285
    invoke-static {v2, v0, p2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v10, 0x4

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_3
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-nez p2, :cond_9

    .line 300
    .line 301
    invoke-virtual {v1, p1, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_a
    new-instance p1, Ltok0;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p1
.end method
