.class public final Lcom/penpencil/ts/ui/feature/dpp/DppActivity;
.super Lcom/penpencil/ts/ui/feature/dpp/Hilt_DppActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/dpp/DppActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "test-series_pwProdRelease"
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
.field public e:Lntj;

.field public f:Lb7e1;

.field public g:Ln8c0;

.field public h:Lz0;

.field public i:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lubu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ts/ui/feature/dpp/Hilt_DppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x4d1dc41

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    move v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v7, p2

    .line 26
    :goto_1
    and-int/lit8 v1, v7, 0x3

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/lit8 v2, v7, 0x1

    .line 34
    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_f

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const-string v2, "test_engine_args"

    .line 46
    .line 47
    const/16 v3, 0x21

    .line 48
    .line 49
    if-ge v1, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 60
    .line 61
    :goto_3
    move-object v5, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-class v5, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    const-string v2, "test_result_args"

    .line 77
    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 102
    .line 103
    :goto_5
    const-string v4, "test_solution_args"

    .line 104
    .line 105
    if-ge v1, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 116
    .line 117
    :goto_6
    move-object v3, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-class v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 124
    .line 125
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    or-int/2addr v1, v4

    .line 143
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v1, v4

    .line 148
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v1, v4

    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v4, v1, :cond_6

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_6
    move-object v1, v5

    .line 165
    goto :goto_9

    .line 166
    :cond_7
    :goto_8
    new-instance v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$b;

    .line 167
    .line 168
    move-object v1, v5

    .line 169
    const/4 v5, 0x0

    .line 170
    move-object v4, p0

    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v0

    .line 178
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    invoke-static {v6, v8, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v4, "fwdLocation"

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const v5, -0xe24ce70

    .line 200
    .line 201
    .line 202
    const/high16 v8, 0x70000

    .line 203
    .line 204
    if-eq v4, v5, :cond_c

    .line 205
    .line 206
    const v1, 0x23d5f5cf

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_a

    .line 210
    .line 211
    const v1, 0x4c6c74f3    # 6.198574E7f

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_8

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_8
    const-string v1, "SOLUTION SCREEN"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_9
    const v0, -0x1e2e00d5

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Laq21$o;->c:Laq21$o;

    .line 235
    .line 236
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 237
    .line 238
    shl-int/lit8 v0, v7, 0xf

    .line 239
    .line 240
    and-int v7, v0, v8

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/16 v8, 0x15

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    move-object v4, v3

    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v0, p0

    .line 249
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_a
    const-string v1, "RESULT SCREEN"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_b

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    const v0, -0x1e31886f

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Laq21$l;->c:Laq21$l;

    .line 272
    .line 273
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 274
    .line 275
    shl-int/lit8 v1, v7, 0xf

    .line 276
    .line 277
    and-int v7, v1, v8

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/16 v8, 0x19

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    move-object v3, v2

    .line 285
    move-object v2, v0

    .line 286
    move-object v0, p0

    .line 287
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    const-string v2, "TEST ENGINE"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_d
    const v0, -0x1e35385c

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Laq21$c;->c:Laq21$c;

    .line 310
    .line 311
    iget-object v2, v0, La57;->b:Ljava/lang/String;

    .line 312
    .line 313
    shl-int/lit8 v0, v7, 0xf

    .line 314
    .line 315
    and-int v7, v0, v8

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/16 v8, 0xd

    .line 319
    .line 320
    move-object v5, v1

    .line 321
    const/4 v1, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    move-object v0, p0

    .line 324
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_e
    :goto_a
    const v1, -0x1e2b2edf

    .line 332
    .line 333
    .line 334
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    new-instance v2, Ldbu;

    .line 351
    .line 352
    invoke-direct {v2, p0, p2}, Ldbu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/DppActivity;I)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    :cond_10
    return-void
.end method

.method public final c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, -0x3960fdc7

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v0, v7, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v7

    .line 24
    :goto_0
    and-int/lit8 v3, v7, 0x30

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    :cond_2
    and-int/lit8 v3, p8, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    :cond_3
    move-object/from16 v5, p3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v6

    .line 68
    :goto_3
    and-int/lit8 v6, p8, 0x8

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v9, p4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v9, v7, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_6

    .line 80
    .line 81
    move-object/from16 v9, p4

    .line 82
    .line 83
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v10, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v10

    .line 95
    :goto_5
    and-int/lit8 v10, p8, 0x10

    .line 96
    .line 97
    if-eqz v10, :cond_a

    .line 98
    .line 99
    or-int/lit16 v0, v0, 0x6000

    .line 100
    .line 101
    :cond_9
    move-object/from16 v11, p5

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    move-object/from16 v11, p5

    .line 109
    .line 110
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_b

    .line 115
    .line 116
    const/16 v12, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v12, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v12

    .line 122
    :goto_7
    const/high16 v12, 0x30000

    .line 123
    .line 124
    and-int/2addr v12, v7

    .line 125
    if-nez v12, :cond_d

    .line 126
    .line 127
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_c

    .line 132
    .line 133
    const/high16 v12, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v12, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v12

    .line 139
    :cond_d
    const v12, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v12, v0

    .line 143
    const v13, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v12, v13, :cond_e

    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move v12, v14

    .line 152
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 153
    .line 154
    invoke-interface {v8, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_1b

    .line 159
    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, v7, 0x1

    .line 164
    .line 165
    if-eqz v12, :cond_11

    .line 166
    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_f

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v0, v0, -0xf

    .line 178
    .line 179
    move-object/from16 v12, p1

    .line 180
    .line 181
    move-object v3, v5

    .line 182
    :cond_10
    move-object v5, v11

    .line 183
    goto :goto_b

    .line 184
    :cond_11
    :goto_a
    new-array v12, v14, [Letj0;

    .line 185
    .line 186
    invoke-static {v12, v8, v14}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    and-int/lit8 v0, v0, -0xf

    .line 191
    .line 192
    if-eqz v3, :cond_12

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    :cond_12
    if-eqz v6, :cond_13

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    :cond_13
    move-object v3, v5

    .line 199
    if-eqz v10, :cond_10

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 203
    .line 204
    .line 205
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v10, Lmx6;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lgx6;

    .line 222
    .line 223
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v10

    .line 231
    const/16 p6, 0x0

    .line 232
    .line 233
    sget-object v13, Llly0;->a:Llly0$a;

    .line 234
    .line 235
    invoke-static {v6, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v10, "DppActivity_DppApp_Box_1"

    .line 240
    .line 241
    const/16 v11, 0x30

    .line 242
    .line 243
    invoke-static {v11, v8, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 253
    .line 254
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    ushr-long v18, v16, v4

    .line 263
    .line 264
    xor-long v14, v16, v18

    .line 265
    .line 266
    long-to-int v14, v14

    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v16, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move/from16 p1, v11

    .line 281
    .line 282
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    if-eqz v16, :cond_1a

    .line 289
    .line 290
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-eqz v16, :cond_14

    .line 298
    .line 299
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v8, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v8, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    and-int/lit8 v10, v0, 0x70

    .line 340
    .line 341
    xor-int/lit8 v10, v10, 0x30

    .line 342
    .line 343
    if-le v10, v4, :cond_15

    .line 344
    .line 345
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    if-nez v10, :cond_16

    .line 350
    .line 351
    :cond_15
    and-int/lit8 v0, v0, 0x30

    .line 352
    .line 353
    if-ne v0, v4, :cond_17

    .line 354
    .line 355
    :cond_16
    const/4 v14, 0x1

    .line 356
    goto :goto_d

    .line 357
    :cond_17
    const/4 v14, 0x0

    .line 358
    :goto_d
    or-int v0, v6, v14

    .line 359
    .line 360
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v0, v4

    .line 365
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v0, v4

    .line 370
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    or-int/2addr v0, v4

    .line 375
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v0, v4

    .line 380
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-nez v0, :cond_19

    .line 385
    .line 386
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 387
    .line 388
    if-ne v4, v0, :cond_18

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_18
    move-object v0, v4

    .line 392
    move-object v4, v9

    .line 393
    move-object v1, v12

    .line 394
    goto :goto_f

    .line 395
    :cond_19
    :goto_e
    new-instance v0, Lebu;

    .line 396
    .line 397
    move-object v6, v1

    .line 398
    move-object v4, v9

    .line 399
    move-object v1, v12

    .line 400
    invoke-direct/range {v0 .. v6}, Lebu;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/dpp/DppActivity;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_f
    move-object/from16 v16, v0

    .line 407
    .line 408
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    const/16 v18, 0x30

    .line 411
    .line 412
    const/16 v19, 0x3fc

    .line 413
    .line 414
    const-string v9, "dpp"

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v17, v8

    .line 423
    .line 424
    move-object v8, v1

    .line 425
    invoke-static/range {v8 .. v19}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 429
    .line 430
    .line 431
    move-object v2, v1

    .line 432
    move-object v6, v5

    .line 433
    move-object v5, v4

    .line 434
    move-object v4, v3

    .line 435
    goto :goto_10

    .line 436
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 437
    .line 438
    .line 439
    throw p6

    .line 440
    :cond_1b
    move-object/from16 v17, v8

    .line 441
    .line 442
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object v4, v5

    .line 448
    move-object v5, v9

    .line 449
    move-object v6, v11

    .line 450
    :goto_10
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-eqz v9, :cond_1c

    .line 455
    .line 456
    new-instance v0, Lfbu;

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move/from16 v8, p8

    .line 463
    .line 464
    invoke-direct/range {v0 .. v8}, Lfbu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;II)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_1c
    return-void
.end method

.method public final d1()Lb7e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->f:Lb7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "testSeriesPaymentInteractor"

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lyit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/penpencil/ts/ui/feature/dpp/Hilt_DppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$c;-><init>(Lcom/penpencil/ts/ui/feature/dpp/DppActivity;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method
