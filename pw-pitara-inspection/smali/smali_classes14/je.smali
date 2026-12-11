.class public final Lje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltpl0;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ldi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/google/android/material/card/MaterialCardView;

.field public final j:Lcom/google/android/material/card/MaterialCardView;

.field public final k:Landroidx/appcompat/widget/AppCompatTextView;

.field public final l:Lcom/google/android/material/card/MaterialCardView;

.field public final m:Lcom/google/android/material/card/MaterialCardView;

.field public final n:Landroidx/appcompat/widget/AppCompatTextView;

.field public final o:Landroidx/appcompat/widget/AppCompatTextView;

.field public final p:Landroidx/appcompat/widget/AppCompatImageView;

.field public final q:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lbb1;Lzd;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragmentActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityBinding"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "balloonCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lje;->b:Lbb1;

    .line 22
    .line 23
    iput-object p3, p0, Lje;->c:Lzd;

    .line 24
    .line 25
    sget-object p2, Ldi;->m:Ldi;

    .line 26
    .line 27
    iput-object p2, p0, Lje;->d:Ldi;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lje;->e:Z

    .line 31
    .line 32
    new-instance p3, Lce;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p3, p0, v0}, Lce;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lje;->f:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p3, Lde;

    .line 45
    .line 46
    invoke-direct {p3, p0, v0}, Lde;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lje;->g:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance p3, Lee;

    .line 56
    .line 57
    invoke-direct {p3, p0}, Lee;-><init>(Lje;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lje;->h:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-virtual {p0}, Lje;->c()Lij6;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lij6;->i()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p0}, Lje;->d()Lij6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lij6;->i()Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v2, Lt5x0;->btn_next:I

    .line 83
    .line 84
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "findViewById(...)"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 94
    .line 95
    iput-object v3, p0, Lje;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    sget v3, Lt5x0;->btn_skip:I

    .line 98
    .line 99
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    iput-object v5, p0, Lje;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 109
    .line 110
    sget v5, Lt5x0;->tv_msg:I

    .line 111
    .line 112
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    iput-object v6, p0, Lje;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 131
    .line 132
    iput-object v3, p0, Lje;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 142
    .line 143
    iput-object v2, p0, Lje;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    iput-object v2, p0, Lje;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    sget v2, Lt5x0;->tv_next:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 166
    .line 167
    iput-object v2, p0, Lje;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    sget v2, Lt5x0;->iv_close:I

    .line 170
    .line 171
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 179
    .line 180
    iput-object p3, p0, Lje;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 190
    .line 191
    iput-object p3, p0, Lje;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    iget-object p3, p0, Lje;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    if-eqz p3, :cond_7

    .line 197
    .line 198
    iget-object v2, p0, Lje;->d:Ldi;

    .line 199
    .line 200
    iget v2, v2, Ldi;->a:I

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lje;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    iget-object p3, p0, Lje;->j:Lcom/google/android/material/card/MaterialCardView;

    .line 214
    .line 215
    if-eqz p3, :cond_5

    .line 216
    .line 217
    iget-object v2, p0, Lje;->l:Lcom/google/android/material/card/MaterialCardView;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    iget-object v3, p0, Lje;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 222
    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    iget-object v4, p0, Lje;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 226
    .line 227
    if-eqz v4, :cond_2

    .line 228
    .line 229
    iget-object v5, p0, Lje;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 230
    .line 231
    if-eqz v5, :cond_1

    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    new-array v6, v1, [Landroid/view/View;

    .line 235
    .line 236
    aput-object p1, v6, v0

    .line 237
    .line 238
    aput-object p3, v6, p2

    .line 239
    .line 240
    const/4 p1, 0x2

    .line 241
    aput-object v2, v6, p1

    .line 242
    .line 243
    const/4 p1, 0x3

    .line 244
    aput-object v3, v6, p1

    .line 245
    .line 246
    const/4 p1, 0x4

    .line 247
    aput-object v4, v6, p1

    .line 248
    .line 249
    const/4 p1, 0x5

    .line 250
    aput-object v5, v6, p1

    .line 251
    .line 252
    :goto_0
    if-ge v0, v1, :cond_0

    .line 253
    .line 254
    aget-object p1, v6, v0

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {p0}, Lje;->c()Lij6;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, p0}, Lij6;->p(Ltpl0;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lje;->d()Lij6;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, p0}, Lij6;->p(Ltpl0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lje;->e()Lij6;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, p0}, Lij6;->p(Ltpl0;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_1
    const-string p1, "btnCloseRound"

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_2
    const-string p1, "btnCloseRect"

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_3
    const-string p1, "btnSkipRound"

    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_4
    const-string p1, "btnSkipRect"

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_5
    const-string p1, "btnNextRound"

    .line 309
    .line 310
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_6
    const-string p1, "btnNextRect"

    .line 315
    .line 316
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_7
    const-string p1, "txtInfoRect"

    .line 321
    .line 322
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1
.end method

.method public static b(Lje;Lgl6;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;III)Lij6;
    .locals 3

    .line 1
    and-int/lit8 p0, p6, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lil6;

    .line 6
    .line 7
    const/high16 p0, 0x41800000    # 16.0f

    .line 8
    .line 9
    invoke-direct {p1, p0, p0}, Lil6;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p0, p6, 0x10

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget p5, Lzyw0;->gray_50:I

    .line 17
    .line 18
    :cond_1
    and-int/lit8 p0, p6, 0x20

    .line 19
    .line 20
    const/4 p6, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p0, p6

    .line 26
    :goto_0
    sget v0, Lzyw0;->gray_800:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    invoke-static {v0, v1}, Lsvj;->i(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lij6$b;

    .line 39
    .line 40
    invoke-direct {v1, p2}, Lij6$b;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lij6$b;->setHeight(I)Lij6$b;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lij6$b;->setWidth(I)Lij6$b;

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    iput-object p4, v1, Lij6$b;->R:Ljava/lang/Integer;

    .line 56
    .line 57
    sget-object p4, Lr35;->b:Lr35;

    .line 58
    .line 59
    const-string v2, "value"

    .line 60
    .line 61
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p4, v1, Lij6$b;->r:Lr35;

    .line 65
    .line 66
    const/16 p4, 0xa

    .line 67
    .line 68
    invoke-virtual {v1, p4}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 69
    .line 70
    .line 71
    iput v0, v1, Lij6$b;->T:I

    .line 72
    .line 73
    invoke-virtual {v1, p5}, Lij6$b;->d(I)V

    .line 74
    .line 75
    .line 76
    const-string p4, "<this>"

    .line 77
    .line 78
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p5}, Landroid/content/Context;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, v1, Lij6$b;->o:I

    .line 86
    .line 87
    const/high16 p2, 0x3f000000    # 0.5f

    .line 88
    .line 89
    iput p2, v1, Lij6$b;->q:F

    .line 90
    .line 91
    const/high16 p2, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x6

    .line 97
    invoke-virtual {v1, p2}, Lij6$b;->setMargin(I)Lij6$b;

    .line 98
    .line 99
    .line 100
    sget-object p2, Lmj6;->b:Lmj6;

    .line 101
    .line 102
    invoke-virtual {v1, p2}, Lij6$b;->e(Lmj6;)V

    .line 103
    .line 104
    .line 105
    iput-object p3, v1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 106
    .line 107
    iput-boolean p0, v1, Lij6$b;->S:Z

    .line 108
    .line 109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v1, Lij6$b;->V:Ljl6;

    .line 113
    .line 114
    const/high16 p0, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Lij6$b;->setOverlayPadding(F)Lij6$b;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lfl6;->a:Lfl6;

    .line 120
    .line 121
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v1, Lij6$b;->i0:Lfl6;

    .line 125
    .line 126
    iput-boolean p6, v1, Lij6$b;->c0:Z

    .line 127
    .line 128
    invoke-virtual {v1}, Lij6$b;->a()Lij6;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lij6$b;->a()Lij6;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lie;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lie;-><init>(Lje;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()Lij6;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lij6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lij6;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lij6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lij6;
    .locals 1

    .line 1
    iget-object v0, p0, Lje;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lij6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ldi;ILandroid/view/View;Landroid/view/View;Llap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ldi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lfe;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfe;

    .line 13
    .line 14
    iget v4, v3, Lfe;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfe;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lfe;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lfe;-><init>(Lje;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lfe;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lfe;->f:I

    .line 36
    .line 37
    const/16 v6, 0x2c

    .line 38
    .line 39
    const-string v7, "messageInput"

    .line 40
    .line 41
    const-string v8, "rvChat"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    iget-object v12, v0, Lje;->b:Lbb1;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v11, :cond_3

    .line 52
    .line 53
    if-eq v5, v10, :cond_2

    .line 54
    .line 55
    if-ne v5, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v3, Lfe;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object v1, v3, Lfe;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget v1, v3, Lfe;->c:I

    .line 79
    .line 80
    iget-object v5, v3, Lfe;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v5, 0x4

    .line 95
    if-eq v2, v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    if-eq v2, v5, :cond_5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    iget-object v2, v12, Lbb1;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v11, v6}, Lyd;->c(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v12, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 118
    .line 119
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ld8k1;->d(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iput-object v13, v3, Lfe;->a:Landroid/view/View;

    .line 126
    .line 127
    move-object/from16 v2, p4

    .line 128
    .line 129
    iput-object v2, v3, Lfe;->b:Landroid/view/View;

    .line 130
    .line 131
    iput v1, v3, Lfe;->c:I

    .line 132
    .line 133
    iput v9, v3, Lfe;->f:I

    .line 134
    .line 135
    const-wide/16 v5, 0x3e8

    .line 136
    .line 137
    invoke-static {v5, v6, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v4, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v1, v2

    .line 145
    :goto_1
    invoke-virtual {v0}, Lje;->d()Lij6;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1}, Lbk6;->a(Lij6;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_a

    .line 158
    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    iput-object v2, v3, Lfe;->a:Landroid/view/View;

    .line 162
    .line 163
    iput-object v13, v3, Lfe;->b:Landroid/view/View;

    .line 164
    .line 165
    iput v1, v3, Lfe;->c:I

    .line 166
    .line 167
    iput v11, v3, Lfe;->f:I

    .line 168
    .line 169
    const-wide/16 v14, 0x320

    .line 170
    .line 171
    invoke-static {v14, v15, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-ne v5, v4, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    :goto_2
    iget-object v5, v12, Lbb1;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v1, v11, v6}, Lyd;->c(Landroidx/recyclerview/widget/RecyclerView;IZI)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v12, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 187
    .line 188
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ld8k1;->d(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v3, Lfe;->a:Landroid/view/View;

    .line 195
    .line 196
    iput-object v13, v3, Lfe;->b:Landroid/view/View;

    .line 197
    .line 198
    iput v1, v3, Lfe;->c:I

    .line 199
    .line 200
    iput v10, v3, Lfe;->f:I

    .line 201
    .line 202
    const-wide/16 v5, 0x8fc

    .line 203
    .line 204
    invoke-static {v5, v6, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v4, :cond_9

    .line 209
    .line 210
    :goto_3
    return-object v4

    .line 211
    :cond_9
    move-object v1, v2

    .line 212
    :goto_4
    invoke-virtual {v0}, Lje;->c()Lij6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v1}, Lbk6;->b(Lij6;Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    sget v0, Lt5x0;->btn_next:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lje;->c:Lzd;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lje;->d:Ldi;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lzd;->J(Ldi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lje;->c()Lij6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lij6;->f()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lje;->d()Lij6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lij6;->f()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lje;->e()Lij6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lij6;->f()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lje;->e:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_1
    sget v0, Lt5x0;->btn_skip:I

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Lzd;->k0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lje;->c()Lij6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lij6;->f()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lje;->d()Lij6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lij6;->f()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lje;->e()Lij6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lij6;->f()V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Lje;->e:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_2
    sget v0, Lt5x0;->iv_close:I

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    invoke-interface {v2}, Lzd;->k0()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lje;->c()Lij6;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lij6;->f()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lje;->d()Lij6;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lij6;->f()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lje;->e()Lij6;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lij6;->f()V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lje;->e:Z

    .line 130
    .line 131
    :cond_6
    :goto_3
    return-void
.end method
