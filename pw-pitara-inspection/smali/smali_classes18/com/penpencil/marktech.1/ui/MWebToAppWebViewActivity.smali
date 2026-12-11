.class public final Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;
.super Lcom/penpencil/marktech/ui/Hilt_MWebToAppWebViewActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "marktech_pwProdRelease"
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
.field public static final synthetic n:I


# instance fields
.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lrrk1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lwtf0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lehr;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/marktech/ui/Hilt_MWebToAppWebViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity$b;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->j:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->l:Lfti0;

    .line 17
    .line 18
    new-instance v0, Lne1;

    .line 19
    .line 20
    invoke-direct {v0}, Lee1;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lr9f0;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->m:Lqe1;

    .line 33
    .line 34
    return-void
.end method

.method public static c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/penpencil/core/utils/b;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v1, "MWebToAppWebViewActivity :: blocked non-platform url: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x66d5cfb5

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v15

    .line 41
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_11

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->l:Lfti0;

    .line 50
    .line 51
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_10

    .line 58
    .line 59
    iget-object v3, v0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->e:Lbob0;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    if-eqz v3, :cond_f

    .line 64
    .line 65
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lrrk1;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v4, "url"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Lk5k0;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v3, Lrrk1;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v6}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v7, Lork1;

    .line 88
    .line 89
    invoke-direct {v7, v3}, Lork1;-><init>(Lrrk1;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "authToken"

    .line 96
    .line 97
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lrrk1;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v4, "token"

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "APP_VERSION"

    .line 119
    .line 120
    invoke-virtual {v6}, Lk5k0;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "client_type"

    .line 129
    .line 130
    const-string v4, "MOBILE"

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "fromApp"

    .line 137
    .line 138
    const-string v4, "true"

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "random_id"

    .line 145
    .line 146
    invoke-virtual {v6}, Lk5k0;->h()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "isAuthenticated"

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "toString(...)"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 186
    .line 187
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 193
    .line 194
    invoke-static {v7, v8, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    const/16 v17, 0x20

    .line 203
    .line 204
    ushr-long v10, v8, v17

    .line 205
    .line 206
    xor-long/2addr v8, v10

    .line 207
    long-to-int v8, v8

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v10, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_4

    .line 237
    .line 238
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v14, Lmqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    check-cast v18, Liqv0;

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    sget v4, Luwf1;->a:F

    .line 298
    .line 299
    sget-object v4, Lmx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lgx6;

    .line 306
    .line 307
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    move-object v6, v11

    .line 316
    move-object/from16 v21, v12

    .line 317
    .line 318
    const-wide/16 v11, 0x0

    .line 319
    .line 320
    move-object/from16 v22, v14

    .line 321
    .line 322
    const/16 v14, 0x3e

    .line 323
    .line 324
    move/from16 v24, v5

    .line 325
    .line 326
    move-object/from16 v23, v6

    .line 327
    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    move-object/from16 v25, v7

    .line 331
    .line 332
    move-object/from16 v26, v8

    .line 333
    .line 334
    const-wide/16 v7, 0x0

    .line 335
    .line 336
    move-object/from16 v28, v9

    .line 337
    .line 338
    move-object/from16 v27, v10

    .line 339
    .line 340
    const-wide/16 v9, 0x0

    .line 341
    .line 342
    move-object/from16 p1, v2

    .line 343
    .line 344
    move-object v1, v3

    .line 345
    move-object/from16 v33, v4

    .line 346
    .line 347
    move-wide/from16 v3, v19

    .line 348
    .line 349
    move-object/from16 v31, v21

    .line 350
    .line 351
    move-object/from16 v32, v22

    .line 352
    .line 353
    move-object/from16 v30, v26

    .line 354
    .line 355
    move-object/from16 v15, v27

    .line 356
    .line 357
    move-object/from16 v29, v28

    .line 358
    .line 359
    const/high16 v2, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static/range {v3 .. v14}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v13}, Luwf1;->c(Landroidx/compose/runtime/Composer;)Lduq0;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    new-instance v3, Lo9f0;

    .line 370
    .line 371
    invoke-direct {v3, v0}, Lo9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;)V

    .line 372
    .line 373
    .line 374
    const v4, 0x60fbb25

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/16 v12, 0x186

    .line 382
    .line 383
    move-object v8, v13

    .line 384
    const/16 v13, 0x38

    .line 385
    .line 386
    sget-object v3, Lwa6;->b:Lthl;

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    move-object v11, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object/from16 v4, v18

    .line 393
    .line 394
    invoke-static/range {v3 .. v13}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object v13, v11

    .line 398
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    ushr-long v6, v4, v17

    .line 414
    .line 415
    xor-long/2addr v4, v6

    .line 416
    long-to-int v4, v4

    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_d

    .line 430
    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_5

    .line 439
    .line 440
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    :goto_4
    move-object/from16 v6, v23

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :goto_5
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v3, v25

    .line 454
    .line 455
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v29

    .line 459
    .line 460
    move-object/from16 v5, v30

    .line 461
    .line 462
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v3, v31

    .line 466
    .line 467
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 479
    .line 480
    if-nez v2, :cond_6

    .line 481
    .line 482
    if-ne v3, v4, :cond_7

    .line 483
    .line 484
    :cond_6
    new-instance v3, Lp9f0;

    .line 485
    .line 486
    invoke-direct {v3, v0}, Lp9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v2, :cond_8

    .line 503
    .line 504
    if-ne v5, v4, :cond_9

    .line 505
    .line 506
    :cond_8
    new-instance v5, Leex;

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    invoke-direct {v5, v0, v2}, Leex;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_9
    move-object v6, v5

    .line 516
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    move-object/from16 v11, p1

    .line 523
    .line 524
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    or-int/2addr v2, v5

    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-nez v2, :cond_a

    .line 534
    .line 535
    if-ne v5, v4, :cond_b

    .line 536
    .line 537
    :cond_a
    new-instance v5, Lfex;

    .line 538
    .line 539
    const/4 v2, 0x1

    .line 540
    invoke-direct {v5, v2, v0, v11}, Lfex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_b
    move-object v7, v5

    .line 547
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 548
    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v10, 0x6

    .line 551
    const/4 v4, 0x0

    .line 552
    const/4 v5, 0x0

    .line 553
    move-object v8, v13

    .line 554
    invoke-static/range {v3 .. v10}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_c

    .line 562
    .line 563
    const v2, 0x42668505

    .line 564
    .line 565
    .line 566
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 570
    .line 571
    sget-object v3, Ll8c;->a:Ll8c;

    .line 572
    .line 573
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object/from16 v2, v32

    .line 578
    .line 579
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Liqv0;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v13}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v2, v33

    .line 597
    .line 598
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lgx6;

    .line 603
    .line 604
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v8

    .line 612
    const/4 v6, 0x0

    .line 613
    const/16 v7, 0x3c

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    const-wide/16 v10, 0x0

    .line 619
    .line 620
    move-object v12, v13

    .line 621
    move-object v13, v1

    .line 622
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 623
    .line 624
    .line 625
    move-object v13, v12

    .line 626
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_c
    const v1, 0x426b6351

    .line 631
    .line 632
    .line 633
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    move/from16 v3, p2

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    throw v16

    .line 652
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw v16

    .line 656
    :cond_f
    const-string v1, "webViewHelper"

    .line 657
    .line 658
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v16

    .line 662
    :cond_10
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-eqz v1, :cond_12

    .line 667
    .line 668
    new-instance v2, Ln9f0;

    .line 669
    .line 670
    move/from16 v3, p2

    .line 671
    .line 672
    invoke-direct {v2, v0, v3}, Ln9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;I)V

    .line 673
    .line 674
    .line 675
    :goto_8
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 676
    .line 677
    return-void

    .line 678
    :cond_11
    move/from16 v3, p2

    .line 679
    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 681
    .line 682
    .line 683
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    if-eqz v1, :cond_12

    .line 688
    .line 689
    new-instance v2, Lq9f0;

    .line 690
    .line 691
    invoke-direct {v2, v0, v3}, Lq9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;I)V

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_12
    return-void
.end method

.method public final d1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->h:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "copyBackForwardList(...)"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v2

    .line 26
    invoke-virtual {v1, v3}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->e1(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e1(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/penpencil/core/utils/b;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->i:Z

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    const-string v0, "JSBridge"

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->j:Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity$b;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean p2, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->i:Z

    .line 32
    .line 33
    return-void
.end method

.method public final initData()V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls9f0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Ls9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "web_url"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->l:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lmk1;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lmk1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "<this>"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lva1;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lva1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v1, p0, v0, v2}, Ls7p;->b(Lmpl0;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Lqpl0;

    .line 54
    .line 55
    .line 56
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
    const-string v0, "web_url"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;->l:Lfti0;

    .line 25
    .line 26
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ls9f0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p0, v1}, Ls9f0;-><init>(Lcom/penpencil/marktech/ui/MWebToAppWebViewActivity;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
