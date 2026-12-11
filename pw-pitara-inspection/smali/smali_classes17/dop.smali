.class public final Ldop;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.utils.CoreUtils$shareTextImageViaWhatsapp$1"
    f = "CoreUtils.kt"
    l = {
        0x142,
        0x143,
        0x14d,
        0x153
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
.field public a:Landroid/content/Intent;

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ldop;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ldop;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Ldop;->f:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ldop;

    .line 2
    .line 3
    iget-object v0, p0, Ldop;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ldop;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ldop;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Ldop;-><init>(Lhap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldop;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldop;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldop;->d:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Ldop;->c:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Ldop;->e:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ldop;->a:Landroid/content/Intent;

    .line 25
    .line 26
    check-cast v0, Landroid/content/ActivityNotFoundException;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Ldop;->a:Landroid/content/Intent;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ldop;->b:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iget-object v2, p0, Ldop;->a:Landroid/content/Intent;

    .line 62
    .line 63
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v2, "android.intent.action.SEND"

    .line 73
    .line 74
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "com.whatsapp"

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v2, "*/*"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lrsz0;->j()Lcrz0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v9, Lbtz0;

    .line 102
    .line 103
    invoke-direct {v9}, Lbtz0;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x280

    .line 107
    .line 108
    const/16 v11, 0x3c0

    .line 109
    .line 110
    invoke-virtual {v9, v10, v11}, Lq47;->m(II)Lq47;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v2, v9}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/high16 v2, -0x80000000

    .line 123
    .line 124
    invoke-virtual {v0, v2, v2}, Lcrz0;->K(II)Lisz0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lisz0;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "get(...)"

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v0, Landroid/graphics/Bitmap;

    .line 138
    .line 139
    iput-object p1, p0, Ldop;->a:Landroid/content/Intent;

    .line 140
    .line 141
    iput-object v0, p0, Ldop;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    iput v6, p0, Ldop;->c:I

    .line 144
    .line 145
    invoke-static {v7, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_5

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_5
    move-object v12, v2

    .line 154
    move-object v2, p1

    .line 155
    move-object p1, v12

    .line 156
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, "/batch_poster.jpeg"

    .line 165
    .line 166
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object v2, p0, Ldop;->a:Landroid/content/Intent;

    .line 174
    .line 175
    iput-object v8, p0, Ldop;->b:Landroid/graphics/Bitmap;

    .line 176
    .line 177
    iput v5, p0, Ldop;->c:I

    .line 178
    .line 179
    invoke-static {v0, p1, p0}, Lkwz;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v0, v2

    .line 187
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, ".fileProvider"

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v7, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v2, "getUriForFile(...)"

    .line 215
    .line 216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "android.intent.extra.STREAM"

    .line 220
    .line 221
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string p1, "android.intent.extra.TEXT"

    .line 228
    .line 229
    iget-object v2, p0, Ldop;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    sget-object p1, Ltnt;->a:Lobs;

    .line 235
    .line 236
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 237
    .line 238
    new-instance v2, Ldop$a;

    .line 239
    .line 240
    invoke-direct {v2, v7, v0, v8}, Ldop$a;-><init>(Landroid/content/Context;Landroid/content/Intent;Lhap;)V

    .line 241
    .line 242
    .line 243
    iput-object v8, p0, Ldop;->a:Landroid/content/Intent;

    .line 244
    .line 245
    iput-object v8, p0, Ldop;->b:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    iput v4, p0, Ldop;->c:I

    .line 248
    .line 249
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 253
    if-ne p1, v1, :cond_7

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :catch_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 265
    .line 266
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 267
    .line 268
    new-instance v0, Ldop$b;

    .line 269
    .line 270
    invoke-direct {v0, v7, v8}, Ldop$b;-><init>(Landroid/content/Context;Lhap;)V

    .line 271
    .line 272
    .line 273
    iput-object v8, p0, Ldop;->a:Landroid/content/Intent;

    .line 274
    .line 275
    iput-object v8, p0, Ldop;->b:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    iput v3, p0, Ldop;->c:I

    .line 278
    .line 279
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v1, :cond_7

    .line 284
    .line 285
    :goto_4
    return-object v1

    .line 286
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method
