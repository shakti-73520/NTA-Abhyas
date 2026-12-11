.class public final Lrr50;
.super Lou50;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;Lfr50;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfr50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            "Lfr50;",
            "Lcom/moengage/inapp/internal/model/ViewCreationMeta;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "payload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreationMeta"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lou50;-><init>(Landroid/content/Context;Lax21;Lfr50;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    const-string p2, "InApp_11.2.1_HtmlInAppViewEngine"

    .line 26
    .line 27
    iput-object p2, p1, Lrr50;->k:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/RelativeLayout;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x4e21

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/Triple;

    .line 16
    .line 17
    invoke-static {}, Lygb1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Lou50;->j:Lcom/moengage/core/internal/model/ViewDimension;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    iget-object v4, p0, Lou50;->d:Lax21;

    .line 33
    .line 34
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lmr50;

    .line 39
    .line 40
    invoke-direct {v6, p0, v2}, Lmr50;-><init>(Lrr50;I)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x7

    .line 46
    invoke-static {v5, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lygb1;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {}, Lygb1;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v1, v2, v5, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v10, Llr50;

    .line 107
    .line 108
    invoke-direct {v10, p0, v2, v5, v1}, Llr50;-><init>(Lrr50;IZZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v7, v8, v10, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v6, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    iget v2, p0, Lou50;->i:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v2, v7

    .line 125
    :goto_1
    invoke-virtual {v6, v7, v2, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    iget-object v3, p0, Lc77;->a:Landroid/content/Context;

    .line 133
    .line 134
    const-string v5, "sdkInstance"

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "containerLayout"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v6, Lu67;

    .line 151
    .line 152
    invoke-direct {v6, p0, v7}, Lu67;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lfop;->w(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v6, Lv67;

    .line 169
    .line 170
    invoke-direct {v6, p0}, Lv67;-><init>(Lrr50;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v6, Lw67;

    .line 190
    .line 191
    invoke-direct {v6, p0}, Lw67;-><init>(Lrr50;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v6, Lx67;

    .line 207
    .line 208
    invoke-direct {v6, p0, v4, v0}, Lx67;-><init>(Lrr50;Lax21;Landroid/widget/RelativeLayout;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 212
    .line 213
    invoke-static {v1, v6}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v10, Ly67;

    .line 222
    .line 223
    invoke-direct {v10, p0}, Ly67;-><init>(Lrr50;)V

    .line 224
    .line 225
    .line 226
    const/4 v11, 0x4

    .line 227
    invoke-static {v6, v2, v1, v10, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_3
    const-string v1, "context"

    .line 231
    .line 232
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lltz;

    .line 239
    .line 240
    invoke-direct {v1, v3, v4}, Lltz;-><init>(Landroid/content/Context;Lax21;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Lou50;->e:Lfr50;

    .line 244
    .line 245
    iget-object v3, v3, Lx0e;->a:Ljava/lang/String;

    .line 246
    .line 247
    const-string v5, "campaignId"

    .line 248
    .line 249
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v3, "/html"

    .line 261
    .line 262
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string v5, ""

    .line 270
    .line 271
    invoke-virtual {v1, v3, v5}, Lltz;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p0, v0, v1}, Lou50;->e(Landroid/widget/RelativeLayout;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lao8;

    .line 283
    .line 284
    invoke-direct {v3, p0, v2}, Lao8;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v7, v8, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 300
    .line 301
    .line 302
    new-instance v1, Lnr50;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lnr50;-><init>(Lrr50;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lor50;

    .line 311
    .line 312
    invoke-direct {v1, p0}, Lor50;-><init>(Lrr50;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 316
    .line 317
    .line 318
    const/high16 v1, 0x40000

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lc77;->a(Landroid/widget/RelativeLayout;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method
