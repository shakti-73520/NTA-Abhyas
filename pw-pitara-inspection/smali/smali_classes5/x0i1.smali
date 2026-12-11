.class public final Lx0i1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.utils.UtilFunctionsKt$shareTestSeries$1"
    f = "UtilFunctions.kt"
    l = {
        0x68,
        0x70,
        0x76,
        0x7c,
        0x8a,
        0x96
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lx0i1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx0i1;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lx0i1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lx0i1;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lx0i1;->f:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lx0i1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lx0i1;->h:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lx0i1;

    .line 2
    .line 3
    iget-object v5, p0, Lx0i1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lx0i1;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lx0i1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lx0i1;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lx0i1;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lx0i1;->f:Landroid/content/Intent;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lx0i1;-><init>(Ljava/lang/String;ZLandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx0i1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx0i1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx0i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx0i1;->b:I

    .line 4
    .line 5
    const-string v2, "android.intent.extra.TEXT"

    .line 6
    .line 7
    iget-object v3, p0, Lx0i1;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lx0i1;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v6, p0, Lx0i1;->f:Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v7, p0, Lx0i1;->e:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :pswitch_1
    iget-object v1, p0, Lx0i1;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_2
    iget-object v1, p0, Lx0i1;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lx0i1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_8

    .line 62
    .line 63
    iget-boolean v1, p0, Lx0i1;->d:Z

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    invoke-static {v7}, Lqy60;->a(Landroid/content/Context;)Lzvx0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v9, Ll370$a;

    .line 72
    .line 73
    invoke-direct {v9, v7}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v9, Ll370$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p1, Lobb1$a;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-direct {p1, v10}, Lobb1$a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v9, Ll370$a;->f:Loyr$a;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput-object p1, v9, Ll370$a;->l:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v9}, Ll370$a;->b()Ll370;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v4, p0, Lx0i1;->b:I

    .line 95
    .line 96
    invoke-virtual {v1, p1, p0}, Lzvx0;->c(Ll370;Llap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_0
    :goto_0
    check-cast p1, Lm470;

    .line 105
    .line 106
    instance-of v1, p1, Ls2b1;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    check-cast p1, Ls2b1;

    .line 111
    .line 112
    iget-object p1, p1, Ls2b1;->a:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v1, p1

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 129
    .line 130
    new-instance v1, Lx0i1$a;

    .line 131
    .line 132
    invoke-direct {v1, v5, v7, v8}, Lx0i1$a;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput-object v8, p0, Lx0i1;->a:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    iput v9, p0, Lx0i1;->b:I

    .line 139
    .line 140
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_2

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_2
    :goto_1
    move-object v1, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 151
    .line 152
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 153
    .line 154
    new-instance v1, Lx0i1$b;

    .line 155
    .line 156
    invoke-direct {v1, v5, v7, v8}, Lx0i1$b;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lhap;)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x3

    .line 160
    iput v9, p0, Lx0i1;->b:I

    .line 161
    .line 162
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_2

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :goto_2
    iput-object v1, p0, Lx0i1;->a:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    const/4 p1, 0x4

    .line 173
    iput p1, p0, Lx0i1;->b:I

    .line 174
    .line 175
    invoke-static {v7, p0}, Lozz;->c(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_4

    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_4
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, "/test_poster.jpeg"

    .line 192
    .line 193
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    const-string v9, "bitmap"

    .line 203
    .line 204
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v9, Ljava/io/File;

    .line 208
    .line 209
    if-nez p1, :cond_5

    .line 210
    .line 211
    sget-object p1, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_5
    invoke-direct {v9, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 221
    .line 222
    invoke-direct {p1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 226
    .line 227
    const/16 v11, 0x32

    .line 228
    .line 229
    invoke-virtual {v1, v10, v11, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object v9, v8

    .line 242
    :goto_4
    if-eqz v9, :cond_7

    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, ".fileProvider"

    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v7, p1, v9}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    move-object p1, v8

    .line 271
    :goto_5
    const-string v1, "*/*"

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string v1, "android.intent.extra.STREAM"

    .line 277
    .line 278
    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    sget-object p1, Ltnt;->a:Lobs;

    .line 288
    .line 289
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 290
    .line 291
    new-instance v1, Lx0i1$c;

    .line 292
    .line 293
    invoke-direct {v1, v7, v6, v5, v8}, Lx0i1$c;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 294
    .line 295
    .line 296
    iput-object v8, p0, Lx0i1;->a:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    const/4 v2, 0x5

    .line 299
    iput v2, p0, Lx0i1;->b:I

    .line 300
    .line 301
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v0, :cond_9

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    const-string p1, "text/plain"

    .line 309
    .line 310
    invoke-virtual {v6, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    sget-object p1, Ltnt;->a:Lobs;

    .line 317
    .line 318
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 319
    .line 320
    new-instance v1, Lx0i1$d;

    .line 321
    .line 322
    invoke-direct {v1, v7, v6, v5, v8}, Lx0i1$d;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x6

    .line 326
    iput v2, p0, Lx0i1;->b:I

    .line 327
    .line 328
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v0, :cond_9

    .line 333
    .line 334
    :goto_6
    return-object v0

    .line 335
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
