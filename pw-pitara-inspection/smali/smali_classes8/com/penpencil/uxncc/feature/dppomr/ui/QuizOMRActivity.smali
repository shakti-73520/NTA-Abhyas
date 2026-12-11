.class public final Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;
.super Lcom/penpencil/uxncc/feature/dppomr/ui/Hilt_QuizOMRActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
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
.field public e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public f:Lgku;

.field public g:Lddh0;

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lp9i1;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/dppomr/ui/Hilt_QuizOMRActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$c;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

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
    new-instance v3, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$d;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$d;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$e;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$e;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->h:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->j:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->l:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, -0x697b5949

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v0, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v15, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_20

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->f:Lkvx0;

    .line 55
    .line 56
    const/4 v6, 0x7

    .line 57
    invoke-static {v2, v15, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v7, v7, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->h:Lkvx0;

    .line 72
    .line 73
    invoke-static {v7, v15, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 84
    .line 85
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroid/content/Context;

    .line 90
    .line 91
    new-instance v9, Lrry0;

    .line 92
    .line 93
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v10, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iput-object v11, v9, Lrry0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const-string v11, "owner"

    .line 105
    .line 106
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Lmbk1;->getViewModelStore()Llbk1;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/Hilt_QuizOMRActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const-string v14, "store"

    .line 128
    .line 129
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v14, "factory"

    .line 133
    .line 134
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v14, "defaultCreationExtras"

    .line 138
    .line 139
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class v14, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 143
    .line 144
    const-string v1, "modelClass"

    .line 145
    .line 146
    invoke-static {v12, v13, v11, v14, v1}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v14, v1, v1}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Lwt90;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-eqz v12, :cond_1f

    .line 159
    .line 160
    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 161
    .line 162
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v11, v1, v12}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 171
    .line 172
    const-string v11, "<set-?>"

    .line 173
    .line 174
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    new-instance v11, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-direct {v11, v9, v4, v12}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$a;-><init>(Lrry0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v15, v1, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->d1()Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iget-object v11, v11, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->n:Lkvx0;

    .line 195
    .line 196
    invoke-static {v11, v15, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lfyz0;

    .line 205
    .line 206
    instance-of v13, v11, Lfyz0$a;

    .line 207
    .line 208
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-eqz v13, :cond_3

    .line 211
    .line 212
    const v1, -0x92eb7c1

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    move/from16 v33, v0

    .line 222
    .line 223
    goto/16 :goto_11

    .line 224
    .line 225
    :cond_3
    instance-of v13, v11, Lfyz0$d;

    .line 226
    .line 227
    if-eqz v13, :cond_19

    .line 228
    .line 229
    const v13, -0x92bebba

    .line 230
    .line 231
    .line 232
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    check-cast v11, Lfyz0$d;

    .line 236
    .line 237
    iget-object v11, v11, Lfyz0;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Lcom/penpencil/ts/domain/model/QrTestData;

    .line 240
    .line 241
    if-eqz v11, :cond_4

    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/QrTestData;->getTestId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move-object v13, v12

    .line 249
    :goto_3
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    iput-object v13, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->i:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v11, :cond_5

    .line 256
    .line 257
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/QrTestData;->getTestName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object v13, v12

    .line 263
    :goto_4
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    iput-object v13, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->k:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v11, :cond_6

    .line 270
    .line 271
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/QrTestData;->getTag2()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    goto :goto_5

    .line 276
    :cond_6
    move-object v13, v12

    .line 277
    :goto_5
    const-string v3, "Finished"

    .line 278
    .line 279
    invoke-static {v13, v3, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/QrTestData;->getTag2()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    move-object v3, v12

    .line 293
    :goto_6
    const-string v13, "Submitted"

    .line 294
    .line 295
    invoke-static {v3, v13, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    if-eqz v11, :cond_8

    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/QrTestData;->getTag2()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_7

    .line 308
    :cond_8
    move-object v3, v12

    .line 309
    :goto_7
    sget-object v13, Ln9c1;->b:Ln9c1;

    .line 310
    .line 311
    const-string v13, "Reattempt"

    .line 312
    .line 313
    invoke-static {v3, v13, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_a

    .line 318
    .line 319
    :cond_9
    move/from16 v33, v0

    .line 320
    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_a
    const v3, -0x786eb26a

    .line 324
    .line 325
    .line 326
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    or-int/2addr v3, v10

    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v3, :cond_b

    .line 343
    .line 344
    if-ne v10, v14, :cond_c

    .line 345
    .line 346
    :cond_b
    new-instance v10, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$b;

    .line 347
    .line 348
    invoke-direct {v10, v4, v11, v12}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity$b;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lcom/penpencil/ts/domain/model/QrTestData;Lhap;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    invoke-static {v15, v1, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->d1()Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->p:Lkvx0;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-static {v1, v15, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lfyz0;

    .line 375
    .line 376
    instance-of v6, v1, Lfyz0$a;

    .line 377
    .line 378
    if-nez v6, :cond_18

    .line 379
    .line 380
    instance-of v6, v1, Lfyz0$d;

    .line 381
    .line 382
    if-eqz v6, :cond_16

    .line 383
    .line 384
    check-cast v1, Lfyz0$d;

    .line 385
    .line 386
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lcom/penpencil/ts/domain/model/StartTestData;

    .line 389
    .line 390
    if-eqz v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/StartTestData;->getTestStudentMapping()Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;->getId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    goto :goto_8

    .line 403
    :cond_d
    move-object v6, v12

    .line 404
    :goto_8
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iput-object v6, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->l:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const-string v10, "omr_screen"

    .line 415
    .line 416
    invoke-virtual {v6, v10}, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    new-instance v10, Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;

    .line 424
    .line 425
    iget-object v11, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->i:Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/StartTestData;->getSections()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_f

    .line 434
    .line 435
    :cond_e
    sget-object v1, Ld1x;->a:Ld1x;

    .line 436
    .line 437
    :cond_f
    const-string v13, "dto"

    .line 438
    .line 439
    invoke-static {v13, v1}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    if-eqz v16, :cond_15

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    check-cast v16, Lcom/penpencil/ts/domain/model/Sections;

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v18

    .line 471
    if-eqz v18, :cond_10

    .line 472
    .line 473
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v18

    .line 477
    move-object/from16 v3, v18

    .line 478
    .line 479
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 480
    .line 481
    new-instance v19, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v20

    .line 487
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v23

    .line 503
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/Sections;->getSectionId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v24

    .line 511
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    move-object/from16 v32, v12

    .line 516
    .line 517
    const-string v12, "question"

    .line 518
    .line 519
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v12, "answerList"

    .line 523
    .line 524
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v25, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v26

    .line 537
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getTexts()Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v21

    .line 541
    invoke-static/range {v21 .. v21}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v28

    .line 553
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getDisplayOrder()I

    .line 554
    .line 555
    .line 556
    move-result v21

    .line 557
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v29

    .line 561
    move/from16 v33, v0

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    move-object/from16 v44, v1

    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v21, v3

    .line 574
    .line 575
    const-string v3, "options"

    .line 576
    .line 577
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v3, "questionId"

    .line 581
    .line 582
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v12, v5}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v0}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    move-object/from16 v30, v0

    .line 594
    .line 595
    new-instance v0, Ljava/util/ArrayList;

    .line 596
    .line 597
    move-object/from16 v42, v1

    .line 598
    .line 599
    const/16 v1, 0xa

    .line 600
    .line 601
    invoke-static {v12, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_a
    move-object v12, v1

    .line 613
    check-cast v12, Li980;

    .line 614
    .line 615
    iget-boolean v12, v12, Li980;->c:Z

    .line 616
    .line 617
    if-eqz v12, :cond_11

    .line 618
    .line 619
    move-object v12, v1

    .line 620
    check-cast v12, La980;

    .line 621
    .line 622
    invoke-virtual {v12}, La980;->nextInt()I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    add-int/lit8 v12, v12, 0x41

    .line 627
    .line 628
    int-to-char v12, v12

    .line 629
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_11
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    const/4 v12, 0x0

    .line 642
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v30

    .line 646
    if-eqz v30, :cond_14

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v30

    .line 652
    add-int/lit8 v31, v12, 0x1

    .line 653
    .line 654
    if-ltz v12, :cond_13

    .line 655
    .line 656
    check-cast v30, Lcom/penpencil/ts/domain/model/Options;

    .line 657
    .line 658
    new-instance v34, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;

    .line 659
    .line 660
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/ts/domain/model/Options;->getDisplayOrder()I

    .line 661
    .line 662
    .line 663
    move-result v35

    .line 664
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v35

    .line 668
    sget-object v36, Lzx81;->a:Lzx81;

    .line 669
    .line 670
    move-object/from16 v37, v36

    .line 671
    .line 672
    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v36

    .line 676
    move-object/from16 v38, v37

    .line 677
    .line 678
    invoke-static/range {v38 .. v38}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v37

    .line 682
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v39

    .line 686
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v39

    .line 690
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Ljava/lang/String;

    .line 695
    .line 696
    invoke-static/range {v38 .. v38}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v40

    .line 700
    invoke-static/range {v38 .. v38}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v41

    .line 704
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v38

    .line 708
    move-object/from16 v45, v0

    .line 709
    .line 710
    if-nez v38, :cond_12

    .line 711
    .line 712
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_12

    .line 721
    .line 722
    const/16 v43, 0x1

    .line 723
    .line 724
    :goto_c
    move-object/from16 v38, v39

    .line 725
    .line 726
    move-object/from16 v39, v12

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_12
    const/16 v43, 0x0

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :goto_d
    invoke-direct/range {v34 .. v43}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v0, v34

    .line 736
    .line 737
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move/from16 v12, v31

    .line 741
    .line 742
    move-object/from16 v0, v45

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 746
    .line 747
    .line 748
    throw v32

    .line 749
    :cond_14
    move-object/from16 v30, v3

    .line 750
    .line 751
    invoke-direct/range {v25 .. v30}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v27

    .line 758
    sget-object v0, Lzx81;->a:Lzx81;

    .line 759
    .line 760
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v29

    .line 764
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/domain/model/Questions;->getTimeTaken()J

    .line 765
    .line 766
    .line 767
    move-result-wide v30

    .line 768
    const/16 v26, 0x0

    .line 769
    .line 770
    const/16 v28, 0x0

    .line 771
    .line 772
    const-string v21, "Viewed"

    .line 773
    .line 774
    invoke-direct/range {v19 .. v31}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionDB;ZLjava/lang/String;ZLjava/lang/String;J)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v0, v19

    .line 778
    .line 779
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-object/from16 v12, v32

    .line 783
    .line 784
    move/from16 v0, v33

    .line 785
    .line 786
    move-object/from16 v1, v44

    .line 787
    .line 788
    const/4 v3, 0x0

    .line 789
    const/4 v5, 0x1

    .line 790
    goto/16 :goto_9

    .line 791
    .line 792
    :cond_15
    move/from16 v33, v0

    .line 793
    .line 794
    move-object/from16 v32, v12

    .line 795
    .line 796
    invoke-direct {v10, v11, v13}, Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v0, "quizEntity"

    .line 803
    .line 804
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v1, Ltnt;->a:Lobs;

    .line 812
    .line 813
    sget-object v1, Lr8s;->b:Lr8s;

    .line 814
    .line 815
    new-instance v3, Lhku;

    .line 816
    .line 817
    move-object/from16 v5, v32

    .line 818
    .line 819
    invoke-direct {v3, v6, v10, v5}, Lhku;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Lcom/penpencil/uxncc/feature/dppomr/data/QuizEntity;Lhap;)V

    .line 820
    .line 821
    .line 822
    const/4 v6, 0x2

    .line 823
    invoke-static {v0, v1, v5, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_16
    move/from16 v33, v0

    .line 828
    .line 829
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v3, "access_restricted"

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-object v1, v1, Lfyz0;->b:Ljava/lang/String;

    .line 843
    .line 844
    if-nez v1, :cond_17

    .line 845
    .line 846
    sget v1, Lxdx0;->error_response:I

    .line 847
    .line 848
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const-string v3, "getString(...)"

    .line 853
    .line 854
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    const-string v3, "errorMsg"

    .line 861
    .line 862
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    new-instance v5, Liku;

    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    invoke-direct {v5, v0, v1, v6}, Liku;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Lhap;)V

    .line 873
    .line 874
    .line 875
    const/4 v0, 0x3

    .line 876
    invoke-static {v3, v6, v6, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 877
    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_18
    move/from16 v33, v0

    .line 881
    .line 882
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    goto/16 :goto_10

    .line 888
    .line 889
    :goto_f
    const v0, -0x78783311

    .line 890
    .line 891
    .line 892
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->i:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v37

    .line 904
    iget-object v1, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->k:Ljava/lang/String;

    .line 905
    .line 906
    sget-object v3, Lpu51;->b:Lpu51;

    .line 907
    .line 908
    new-instance v34, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 909
    .line 910
    const/16 v69, 0x1

    .line 911
    .line 912
    const/16 v70, 0x0

    .line 913
    .line 914
    const/16 v36, 0x0

    .line 915
    .line 916
    const/16 v39, 0x0

    .line 917
    .line 918
    const/16 v40, 0x0

    .line 919
    .line 920
    const/16 v41, 0x0

    .line 921
    .line 922
    const/16 v42, 0x0

    .line 923
    .line 924
    const/16 v43, 0x0

    .line 925
    .line 926
    const/16 v44, 0x0

    .line 927
    .line 928
    const/16 v45, 0x0

    .line 929
    .line 930
    const-string v46, "QR_CODE"

    .line 931
    .line 932
    const/16 v47, 0x0

    .line 933
    .line 934
    const/16 v48, 0x0

    .line 935
    .line 936
    const/16 v49, 0x0

    .line 937
    .line 938
    const/16 v50, 0x0

    .line 939
    .line 940
    const/16 v51, 0x0

    .line 941
    .line 942
    const-string v52, "omr_quiz"

    .line 943
    .line 944
    const/16 v53, 0x0

    .line 945
    .line 946
    const/16 v54, 0x0

    .line 947
    .line 948
    const/16 v55, 0x0

    .line 949
    .line 950
    const/16 v56, 0x0

    .line 951
    .line 952
    const/16 v57, 0x0

    .line 953
    .line 954
    const/16 v58, 0x0

    .line 955
    .line 956
    const/16 v59, 0x0

    .line 957
    .line 958
    const/16 v60, 0x0

    .line 959
    .line 960
    const/16 v61, 0x0

    .line 961
    .line 962
    const/16 v62, 0x0

    .line 963
    .line 964
    const/16 v63, 0x0

    .line 965
    .line 966
    const/16 v64, 0x0

    .line 967
    .line 968
    const/16 v65, 0x0

    .line 969
    .line 970
    const/16 v66, 0x0

    .line 971
    .line 972
    const/16 v67, 0x0

    .line 973
    .line 974
    const v68, -0x2090e

    .line 975
    .line 976
    .line 977
    move-object/from16 v35, v0

    .line 978
    .line 979
    move-object/from16 v38, v1

    .line 980
    .line 981
    invoke-direct/range {v34 .. v70}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v34

    .line 985
    .line 986
    const-string v1, "context"

    .line 987
    .line 988
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    const-string v1, "RESULT SCREEN"

    .line 992
    .line 993
    const-string v3, "fwdLocation"

    .line 994
    .line 995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const-string v5, "resultArgs"

    .line 999
    .line 1000
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v5, Landroid/content/Intent;

    .line 1004
    .line 1005
    const-class v6, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 1006
    .line 1007
    invoke-direct {v5, v8, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1008
    .line 1009
    .line 1010
    const-string v6, "test_result_args"

    .line 1011
    .line 1012
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_11

    .line 1025
    :cond_19
    move/from16 v33, v0

    .line 1026
    .line 1027
    const v0, -0x8f9c0a5

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v1, "incorrect_qr"

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_11
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->m:Lp9i1;

    .line 1046
    .line 1047
    if-eqz v0, :cond_1e

    .line 1048
    .line 1049
    move-object v1, v0

    .line 1050
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->k:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    iget-object v7, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->i:Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v10, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->l:Ljava/lang/String;

    .line 1067
    .line 1068
    iget-object v11, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->f:Lgku;

    .line 1069
    .line 1070
    if-eqz v11, :cond_1d

    .line 1071
    .line 1072
    move-object v12, v10

    .line 1073
    iget-object v10, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->j:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v9, v9, Lrry0;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v9, Ljava/lang/String;

    .line 1078
    .line 1079
    move-object v13, v12

    .line 1080
    iget-object v12, v4, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->g:Lddh0;

    .line 1081
    .line 1082
    if-eqz v12, :cond_1c

    .line 1083
    .line 1084
    move-object/from16 v16, v13

    .line 1085
    .line 1086
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->d1()Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v17

    .line 1094
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v18

    .line 1098
    or-int v17, v17, v18

    .line 1099
    .line 1100
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v18

    .line 1104
    or-int v17, v17, v18

    .line 1105
    .line 1106
    move-object/from16 v18, v0

    .line 1107
    .line 1108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-nez v17, :cond_1a

    .line 1113
    .line 1114
    if-ne v0, v14, :cond_1b

    .line 1115
    .line 1116
    :cond_1a
    new-instance v0, Louw0;

    .line 1117
    .line 1118
    invoke-direct {v0, v2, v8, v4}, Louw0;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1125
    .line 1126
    shl-int/lit8 v2, v33, 0xc

    .line 1127
    .line 1128
    const v14, 0xe000

    .line 1129
    .line 1130
    .line 1131
    and-int/2addr v2, v14

    .line 1132
    sget v14, Lddh0;->b:I

    .line 1133
    .line 1134
    move-object/from16 v14, v16

    .line 1135
    .line 1136
    move/from16 v16, v2

    .line 1137
    .line 1138
    move-object v2, v3

    .line 1139
    move-object v3, v8

    .line 1140
    move-object v8, v14

    .line 1141
    move-object v14, v11

    .line 1142
    move-object v11, v9

    .line 1143
    move-object v9, v14

    .line 1144
    move-object v14, v1

    .line 1145
    move-object v1, v0

    .line 1146
    move-object/from16 v0, v18

    .line 1147
    .line 1148
    invoke-static/range {v0 .. v16}, Luvw0;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lddh0;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lp9i1;Landroidx/compose/runtime/Composer;I)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :cond_1c
    const-string v0, "moEngageEvents"

    .line 1155
    .line 1156
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    throw v32

    .line 1162
    :cond_1d
    const/16 v32, 0x0

    .line 1163
    .line 1164
    const-string v0, "dppOmrEvents"

    .line 1165
    .line 1166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v32

    .line 1170
    :cond_1e
    const/16 v32, 0x0

    .line 1171
    .line 1172
    const-string v0, "activityIntentInteractor"

    .line 1173
    .line 1174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v32

    .line 1178
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1179
    .line 1180
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 1181
    .line 1182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1187
    .line 1188
    .line 1189
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    if-eqz v0, :cond_21

    .line 1194
    .line 1195
    new-instance v1, Lpuw0;

    .line 1196
    .line 1197
    move/from16 v2, p2

    .line 1198
    .line 1199
    invoke-direct {v1, v4, v2}, Lpuw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;I)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1203
    .line 1204
    :cond_21
    return-void
.end method

.method public final c1()Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d1()Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;->e:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "testViewModelNew"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method
