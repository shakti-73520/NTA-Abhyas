.class public final Lbop;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.utils.CoreUtils$shareTextImage$2"
    f = "CoreUtils.kt"
    l = {
        0xb2,
        0xc1,
        0xc2,
        0xcf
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbop;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbop;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbop;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbop;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lbop;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lbop;

    .line 2
    .line 3
    iget-object v3, p0, Lbop;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lbop;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbop;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbop;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbop;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lbop;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbop;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbop;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lbop;->g:Ljava/lang/String;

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
    iget-object v7, p0, Lbop;->f:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v6, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lbop;->a:Landroid/content/Intent;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lbop;->b:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v5, p0, Lbop;->a:Landroid/content/Intent;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :catch_1
    move-exception p1

    .line 53
    move-object v1, v5

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroid/content/Intent;

    .line 65
    .line 66
    const-string p1, "android.intent.action.SEND"

    .line 67
    .line 68
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "android.intent.extra.TEXT"

    .line 72
    .line 73
    iget-object v9, p0, Lbop;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lbop;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    sget-object p1, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 89
    .line 90
    new-instance v3, Lbop$a;

    .line 91
    .line 92
    invoke-direct {v3, v8, v7, v1, v2}, Lbop$a;-><init>(Lhap;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v8, p0, Lbop;->a:Landroid/content/Intent;

    .line 96
    .line 97
    iput v6, p0, Lbop;->c:I

    .line 98
    .line 99
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_8

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_5
    :try_start_2
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v7}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lrsz0;->j()Lcrz0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v10, Lbtz0;

    .line 120
    .line 121
    invoke-direct {v10}, Lbtz0;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x280

    .line 125
    .line 126
    const/16 v12, 0x3c0

    .line 127
    .line 128
    invoke-virtual {v10, v11, v12}, Lq47;->m(II)Lq47;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v9, v10}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9, p1}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/high16 v9, -0x80000000

    .line 141
    .line 142
    invoke-virtual {p1, v9, v9}, Lcrz0;->K(II)Lisz0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lisz0;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v9, "get(...)"

    .line 151
    .line 152
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Landroid/graphics/Bitmap;

    .line 156
    .line 157
    iput-object v1, p0, Lbop;->a:Landroid/content/Intent;

    .line 158
    .line 159
    iput-object p1, p0, Lbop;->b:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    iput v5, p0, Lbop;->c:I

    .line 162
    .line 163
    invoke-static {v7, p0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    if-ne v5, v0, :cond_6

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_6
    move-object v13, v1

    .line 172
    move-object v1, p1

    .line 173
    move-object p1, v5

    .line 174
    move-object v5, v13

    .line 175
    :goto_1
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p1, "/batch_poster.jpeg"

    .line 184
    .line 185
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object v5, p0, Lbop;->a:Landroid/content/Intent;

    .line 193
    .line 194
    iput-object v8, p0, Lbop;->b:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    iput v4, p0, Lbop;->c:I

    .line 197
    .line 198
    invoke-static {v1, p1, p0}, Lkwz;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 202
    if-ne p1, v0, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v1, v5

    .line 206
    :goto_2
    :try_start_4
    check-cast p1, Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v4, ".fileProvider"

    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v7, v4, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v4, "getUriForFile(...)"

    .line 234
    .line 235
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v4, "*/*"

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string v4, "android.intent.extra.STREAM"

    .line 244
    .line 245
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    const-string p1, "text/plain"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 265
    .line 266
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 267
    .line 268
    new-instance v4, Lbop$b;

    .line 269
    .line 270
    invoke-direct {v4, v8, v7, v1, v2}, Lbop$b;-><init>(Lhap;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v8, p0, Lbop;->a:Landroid/content/Intent;

    .line 274
    .line 275
    iput-object v8, p0, Lbop;->b:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    iput v3, p0, Lbop;->c:I

    .line 278
    .line 279
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v0, :cond_8

    .line 284
    .line 285
    :goto_5
    return-object v0

    .line 286
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method
