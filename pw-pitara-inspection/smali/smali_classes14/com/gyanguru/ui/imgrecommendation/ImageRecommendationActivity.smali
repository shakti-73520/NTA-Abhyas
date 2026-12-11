.class public final Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;
.super Lcom/gyanguru/ui/imgrecommendation/Hilt_ImageRecommendationActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "gyan-guru_pwProdRelease"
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
.field public static final synthetic i:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lee1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/gyanguru/ui/imgrecommendation/Hilt_ImageRecommendationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$d;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$e;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$e;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$f;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$f;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, -0x6d431cd8

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v3, v1, :cond_2

    .line 36
    .line 37
    move v1, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v7

    .line 40
    :goto_2
    and-int/2addr v0, v15

    .line 41
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_17

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 50
    .line 51
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/content/Context;

    .line 56
    .line 57
    iget-object v1, v2, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->e:Landroidx/lifecycle/d0;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->c:Lkvx0;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-static {v3, v13, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->e:Lkvx0;

    .line 85
    .line 86
    invoke-static {v1, v13, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v4, v5

    .line 112
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v4, v5

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v8, 0x0

    .line 122
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    if-ne v5, v9, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v5, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$b;

    .line 129
    .line 130
    invoke-direct {v5, v3, v2, v0, v8}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$b;-><init>(Ljava/lang/Boolean;Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Landroid/content/Context;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-static {v13, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    if-ne v4, v9, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v4, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$c;

    .line 156
    .line 157
    invoke-direct {v4, v2, v8}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity$c;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget v0, Lacx0;->irrelevant_to_the_response:I

    .line 169
    .line 170
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v3, Lacx0;->lacks_clarity:I

    .line 175
    .line 176
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget v4, Lacx0;->concept_error:I

    .line 181
    .line 182
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget v5, Lacx0;->out_of_context:I

    .line 187
    .line 188
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget v8, Lacx0;->other:I

    .line 193
    .line 194
    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    filled-new-array {v0, v3, v4, v5, v8}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v3, "userId"

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    sget-object v0, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_8
    move-object v3, v0

    .line 225
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v4, "entityId"

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    sget-object v0, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_9
    move-object v4, v0

    .line 244
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v5, "conversationId"

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_a

    .line 255
    .line 256
    sget-object v0, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_a
    move-object v5, v0

    .line 263
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v10, "selected_image_id"

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_b

    .line 274
    .line 275
    sget-object v0, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    move v11, v7

    .line 286
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_d

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 297
    .line 298
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_c

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_d
    const/4 v11, -0x1

    .line 313
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_14

    .line 318
    .line 319
    const v0, 0xb298ef0

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    or-int/2addr v0, v10

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    if-nez v0, :cond_e

    .line 339
    .line 340
    if-ne v10, v9, :cond_f

    .line 341
    .line 342
    :cond_e
    new-instance v10, Lm170;

    .line 343
    .line 344
    invoke-direct {v10, v2, v4}, Lm170;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    or-int/2addr v0, v12

    .line 361
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    or-int/2addr v0, v12

    .line 366
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    or-int/2addr v0, v12

    .line 371
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    or-int/2addr v0, v12

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-nez v0, :cond_10

    .line 381
    .line 382
    if-ne v12, v9, :cond_11

    .line 383
    .line 384
    :cond_10
    new-instance v0, Ln170;

    .line 385
    .line 386
    invoke-direct/range {v0 .. v5}, Ln170;-><init>(Ljava/util/ArrayList;Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v12, v0

    .line 393
    :cond_11
    check-cast v12, Lvr10;

    .line 394
    .line 395
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    or-int/2addr v0, v14

    .line 404
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    or-int/2addr v0, v14

    .line 409
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    or-int/2addr v0, v14

    .line 414
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    or-int/2addr v0, v14

    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-nez v0, :cond_12

    .line 424
    .line 425
    if-ne v14, v9, :cond_13

    .line 426
    .line 427
    :cond_12
    new-instance v0, Lo170;

    .line 428
    .line 429
    invoke-direct/range {v0 .. v5}, Lo170;-><init>(Ljava/util/ArrayList;Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    move-object v14, v0

    .line 436
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 437
    .line 438
    move v0, v7

    .line 439
    move v7, v11

    .line 440
    move-object v11, v12

    .line 441
    move-object v12, v14

    .line 442
    const/4 v14, 0x0

    .line 443
    move-object/from16 v16, v1

    .line 444
    .line 445
    move v1, v0

    .line 446
    move-object v0, v9

    .line 447
    move-object/from16 v9, v16

    .line 448
    .line 449
    invoke-static/range {v7 .. v14}, Le270;->a(ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_14
    move v1, v7

    .line 457
    move-object v0, v9

    .line 458
    const v3, 0xb485b5a

    .line 459
    .line 460
    .line 461
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    or-int/2addr v3, v5

    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v3, :cond_15

    .line 481
    .line 482
    if-ne v5, v0, :cond_16

    .line 483
    .line 484
    :cond_15
    new-instance v5, Lk2a;

    .line 485
    .line 486
    invoke-direct {v5, v15, v2, v4}, Lk2a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    invoke-static {v1, v5, v1, v13, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_18

    .line 508
    .line 509
    new-instance v1, Lp170;

    .line 510
    .line 511
    invoke-direct {v1, v2, v6}, Lp170;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;I)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_18
    return-void
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/gyanguru/domain/model/AIGuruChatFeedbackData;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->e:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 12
    .line 13
    new-instance v3, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 14
    .line 15
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v4, Luuo$b;->b:Luuo$b;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v12, :cond_1

    .line 25
    .line 26
    iget-object v14, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->g:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v14, :cond_0

    .line 29
    .line 30
    const/16 v15, 0x200

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v10, "image"

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    move-object/from16 v7, p3

    .line 42
    .line 43
    move-object/from16 v11, p4

    .line 44
    .line 45
    move-object v0, v4

    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-direct/range {v3 .. v16}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v4, "sendFeedbackUseCaseParams"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "feedback"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->b:Lq461;

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lj270;

    .line 74
    .line 75
    invoke-direct {v5, v2, v3, v1, v0}, Lj270;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Lhap;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-static {v4, v0, v0, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    move-object v0, v4

    .line 84
    const-string v1, "imageURL"

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    move-object v0, v4

    .line 91
    const-string v1, "imageId"

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final initData()V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Liil1$a;->a:Liil1$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1a

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
