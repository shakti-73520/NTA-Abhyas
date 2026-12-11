.class public final Lcom/penpencil/disha/DishaActivity;
.super Lcom/penpencil/disha/Hilt_DishaActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/disha/DishaActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "disha_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lnkt;

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/penpencil/disha/Hilt_DishaActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/disha/DishaActivity$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/disha/DishaActivity$b;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/penpencil/disha/DishaActivity;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lcom/penpencil/disha/DishaActivity$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/penpencil/disha/DishaActivity$d;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroidx/lifecycle/d0;

    .line 23
    .line 24
    const-class v3, Lwkt;

    .line 25
    .line 26
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lcom/penpencil/disha/DishaActivity$e;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/penpencil/disha/DishaActivity$e;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/penpencil/disha/DishaActivity$f;

    .line 38
    .line 39
    invoke-direct {v5, p0}, Lcom/penpencil/disha/DishaActivity$f;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/penpencil/disha/DishaActivity;->h:Landroidx/lifecycle/d0;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/disha/DishaActivity$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/penpencil/disha/DishaActivity$c;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/penpencil/disha/DishaActivity;->i:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0xfc1ed07

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v0, Lyjt;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lyjt;-><init>(Lcom/penpencil/disha/DishaActivity;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final c1()Lwkt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/disha/DishaActivity;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwkt;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "deeplink_start_destination"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "disha/welcome"

    .line 16
    .line 17
    const-string v5, "disha/my_sessions"

    .line 18
    .line 19
    const-string v6, "disha/chat_screen"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v9, "name"

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-nez v10, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    sget-object v10, Lcom/penpencil/disha/a;->b:Lcom/penpencil/disha/a$a;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/penpencil/disha/a;->values()[Lcom/penpencil/disha/a;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    array-length v11, v10

    .line 44
    move v12, v7

    .line 45
    :goto_0
    if-ge v12, v11, :cond_2

    .line 46
    .line 47
    aget-object v13, v10, v12

    .line 48
    .line 49
    iget-object v14, v13, Lcom/penpencil/disha/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_1

    .line 56
    .line 57
    move-object v8, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v8, 0x0

    .line 63
    :goto_1
    if-nez v8, :cond_3

    .line 64
    .line 65
    sget-object v8, Lcom/penpencil/disha/a;->c:Lcom/penpencil/disha/a;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    packed-switch v1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    new-instance v1, Ltok0;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :pswitch_0
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v3, "disha/wallet_screen"

    .line 91
    .line 92
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v3, "disha/transaction_history"

    .line 114
    .line 115
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 127
    .line 128
    new-instance v6, Lzjt;

    .line 129
    .line 130
    invoke-direct {v6, v7}, Lzjt;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v3, "disha/tnc"

    .line 151
    .line 152
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v3, "disha/mentor_listing"

    .line 174
    .line 175
    invoke-direct {v2, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v4, "deeplink_mentor_id"

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcom/penpencil/disha/DishaActivity;->g:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v4, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v5, "disha/mentor_profile"

    .line 209
    .line 210
    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v0, Lcom/penpencil/disha/DishaActivity;->g:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v8, "mentor_id"

    .line 222
    .line 223
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-array v2, v2, [Lkotlin/Pair;

    .line 227
    .line 228
    aput-object v4, v2, v7

    .line 229
    .line 230
    aput-object v6, v2, v3

    .line 231
    .line 232
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v4, "deeplink_session_id"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lwkt;->i()Lj1s;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v8, "session_id"

    .line 266
    .line 267
    invoke-direct {v6, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-array v1, v2, [Lkotlin/Pair;

    .line 271
    .line 272
    aput-object v5, v1, v7

    .line 273
    .line 274
    aput-object v6, v1, v3

    .line 275
    .line 276
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v4, v1}, Lj1s;->g5(Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-direct {v2, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_7
    invoke-virtual {v0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v2, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Lj1s;->g5(Ljava/util/Map;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v10, "From DISHA"

    .line 331
    .line 332
    invoke-virtual {v1, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const-string v11, "From Saarthi"

    .line 341
    .line 342
    invoke-virtual {v10, v11, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const-string v12, "sessionId"

    .line 351
    .line 352
    invoke-virtual {v11, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const-string v13, "mentorStudentMappingId"

    .line 361
    .line 362
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    move/from16 v16, v2

    .line 367
    .line 368
    move/from16 v17, v3

    .line 369
    .line 370
    const-string v3, "true"

    .line 371
    .line 372
    const-string v8, "is_saarthi_enable"

    .line 373
    .line 374
    const/16 v18, 0x5

    .line 375
    .line 376
    const-string v13, "sender_id"

    .line 377
    .line 378
    const/16 v19, 0x4

    .line 379
    .line 380
    const-string v14, "sender_avatar"

    .line 381
    .line 382
    const/16 v20, 0x3

    .line 383
    .line 384
    const-string v15, "sender_name"

    .line 385
    .line 386
    const-string v2, "student_mapping_id"

    .line 387
    .line 388
    const-string v7, "mentorId"

    .line 389
    .line 390
    const-string v0, "senderAvatarUrl"

    .line 391
    .line 392
    move/from16 v22, v1

    .line 393
    .line 394
    const-string v1, "mentorName"

    .line 395
    .line 396
    if-eqz v22, :cond_9

    .line 397
    .line 398
    if-eqz v11, :cond_9

    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string v10, "contextType"

    .line 405
    .line 406
    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v10, "SAARTHI"

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    invoke-static {v4, v10, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_8

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_5

    .line 428
    .line 429
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    goto :goto_3

    .line 434
    :cond_5
    const/4 v1, 0x0

    .line 435
    :goto_3
    if-eqz v4, :cond_6

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    goto :goto_4

    .line 442
    :cond_6
    const/4 v0, 0x0

    .line 443
    :goto_4
    if-eqz v4, :cond_7

    .line 444
    .line 445
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_5

    .line 450
    :cond_7
    const/4 v4, 0x0

    .line 451
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5}, Lwkt;->i()Lj1s;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v7, Lkotlin/Pair;

    .line 460
    .line 461
    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v6, Lkotlin/Pair;

    .line 465
    .line 466
    invoke-direct {v6, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lkotlin/Pair;

    .line 470
    .line 471
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lkotlin/Pair;

    .line 475
    .line 476
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Lkotlin/Pair;

    .line 480
    .line 481
    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v4, Lkotlin/Pair;

    .line 485
    .line 486
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    const/4 v3, 0x6

    .line 490
    new-array v3, v3, [Lkotlin/Pair;

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    aput-object v7, v3, v21

    .line 495
    .line 496
    aput-object v6, v3, v17

    .line 497
    .line 498
    aput-object v2, v3, v16

    .line 499
    .line 500
    aput-object v1, v3, v20

    .line 501
    .line 502
    aput-object v0, v3, v19

    .line 503
    .line 504
    aput-object v4, v3, v18

    .line 505
    .line 506
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v0}, Lj1s;->g5(Ljava/util/Map;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lwkt;->i()Lj1s;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lkotlin/Pair;

    .line 523
    .line 524
    invoke-direct {v1, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0, v1}, Lj1s;->g5(Ljava/util/Map;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_9
    if-eqz v10, :cond_d

    .line 536
    .line 537
    if-eqz v12, :cond_d

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v4, :cond_a

    .line 548
    .line 549
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_6

    .line 554
    :cond_a
    const/4 v1, 0x0

    .line 555
    :goto_6
    if-eqz v4, :cond_b

    .line 556
    .line 557
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_7

    .line 562
    :cond_b
    const/4 v0, 0x0

    .line 563
    :goto_7
    if-eqz v4, :cond_c

    .line 564
    .line 565
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    goto :goto_8

    .line 570
    :cond_c
    const/4 v4, 0x0

    .line 571
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Lwkt;->i()Lj1s;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    new-instance v7, Lkotlin/Pair;

    .line 580
    .line 581
    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Lkotlin/Pair;

    .line 585
    .line 586
    invoke-direct {v6, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lkotlin/Pair;

    .line 590
    .line 591
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lkotlin/Pair;

    .line 595
    .line 596
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v4, Lkotlin/Pair;

    .line 605
    .line 606
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const/4 v3, 0x6

    .line 610
    new-array v3, v3, [Lkotlin/Pair;

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    aput-object v7, v3, v21

    .line 615
    .line 616
    aput-object v6, v3, v17

    .line 617
    .line 618
    aput-object v2, v3, v16

    .line 619
    .line 620
    aput-object v1, v3, v20

    .line 621
    .line 622
    aput-object v0, v3, v19

    .line 623
    .line 624
    aput-object v4, v3, v18

    .line 625
    .line 626
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v5, v0}, Lj1s;->g5(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/disha/DishaActivity;->c1()Lwkt;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lwkt;->i()Lj1s;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v1, Lkotlin/Pair;

    .line 643
    .line 644
    invoke-direct {v1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v0, v1}, Lj1s;->g5(Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lwjt;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v1}, Lwjt;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/disha/DishaActivity;->i:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lalt;

    .line 23
    .line 24
    invoke-interface {v0}, Lalt;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/disha/Hilt_DishaActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnhc;->b()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lxjt;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, p0, v2, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "context"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "<set-?>"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Luo3;->a:Landroid/content/Context;

    .line 40
    .line 41
    sget-object p1, Ljvl;->b:Ljvl;

    .line 42
    .line 43
    sget-object v0, Lekt;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const-string v0, "<this>"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "activity"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lekt;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/penpencil/disha/DishaActivity;->f:Lnkt;

    .line 63
    .line 64
    const-string v3, "dishaInteractor"

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Lnkt;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/penpencil/disha/DishaActivity;->i:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lalt;

    .line 78
    .line 79
    invoke-interface {v1, p0}, Lalt;->b(Lcom/penpencil/disha/DishaActivity;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/penpencil/disha/DishaActivity;->f:Lnkt;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Lnkt;->o()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/penpencil/disha/DishaActivity;->e:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lma1;

    .line 96
    .line 97
    iput-object p0, v1, Lma1;->a:Lcom/penpencil/disha/DishaActivity;

    .line 98
    .line 99
    sget-object v1, Lhsz;->a:Lhsz;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Lte1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "registry"

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Losz;->a:Lte1;

    .line 117
    .line 118
    sget-object v1, Llnb0;->b:Llnb0;

    .line 119
    .line 120
    sget-object v2, Lrlq0;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sput-object p1, Lrlq0;->a:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    new-instance p1, Lakt;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lakt;-><init>(Lcom/penpencil/disha/DishaActivity;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lthl;

    .line 141
    .line 142
    const v1, -0x117067ae

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/disha/DishaActivity;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lalt;

    .line 8
    .line 9
    invoke-interface {v0}, Lalt;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/disha/DishaActivity;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lma1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lma1;->a:Lcom/penpencil/disha/DishaActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0}, Lcom/penpencil/disha/Hilt_DishaActivity;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "From DISHA"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "From Saarthi"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    const-string v0, "sessionId"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/disha/DishaActivity;->d1()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
