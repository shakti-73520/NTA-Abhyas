.class public final Lcom/ip/ui/mydashboard/MyDashboardActivity;
.super Lcom/ip/ui/mydashboard/Hilt_MyDashboardActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ip/ui/mydashboard/MyDashboardActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "ip_pwProdRelease"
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
.field public static final synthetic h:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lep70;

.field public g:Lehr;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ip/ui/mydashboard/Hilt_MyDashboardActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ip/ui/mydashboard/MyDashboardActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity$d;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/ip/ui/mydashboard/MyDashboardViewModel;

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
    new-instance v3, Lcom/ip/ui/mydashboard/MyDashboardActivity$e;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity$e;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/ip/ui/mydashboard/MyDashboardActivity$f;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity$f;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x7b8880e3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v9, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_f

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    if-ne v1, v4, :cond_4

    .line 56
    .line 57
    :cond_3
    new-instance v1, Lvo30;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lvo30;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {p0, v1}, Lwa1;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Lqpl0;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "showLeaderboard"

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v1, Lrry0;

    .line 81
    .line 82
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/ip/domain/model/Subject;->Companion:Lcom/ip/domain/model/Subject$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/ip/domain/model/Subject;

    .line 91
    .line 92
    const-string v6, ""

    .line 93
    .line 94
    invoke-direct {v5, v6, v6, v6}, Lcom/ip/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v5, v5, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getBatchID()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v6, v6, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTabPosition()Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getBatchID()Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    :cond_5
    move v10, v3

    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_6
    const p1, 0x4dfb7c22    # 5.27402048E8f

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v6, v6, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getScoreInfo()Lfti0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/CharSequence;

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_8

    .line 194
    .line 195
    :cond_7
    move v2, v3

    .line 196
    :cond_8
    xor-int/2addr v2, v3

    .line 197
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    if-ne v7, v4, :cond_a

    .line 208
    .line 209
    :cond_9
    new-instance v7, Lkwe;

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    invoke-direct {v7, p0, v6}, Lkwe;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    move-object v6, v4

    .line 221
    new-instance v4, Ll5j0;

    .line 222
    .line 223
    invoke-direct {v4, p0, v1, v5}, Ll5j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lrry0;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v8, v5

    .line 227
    new-instance v5, Lm5j0;

    .line 228
    .line 229
    invoke-direct {v5, v1, p0}, Lm5j0;-><init>(Lrry0;Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-nez v10, :cond_b

    .line 241
    .line 242
    if-ne v11, v6, :cond_c

    .line 243
    .line 244
    :cond_b
    new-instance v11, Ln5j0;

    .line 245
    .line 246
    invoke-direct {v11, p0}, Ln5j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    move v10, v3

    .line 255
    move-object v3, v7

    .line 256
    new-instance v7, Lls6;

    .line 257
    .line 258
    invoke-direct {v7, v10, p0, v1, v8}, Lls6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v1, :cond_d

    .line 270
    .line 271
    if-ne v8, v6, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v8, Ldpu;

    .line 274
    .line 275
    invoke-direct {v8, p0, v0}, Ldpu;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    move-object v1, p1

    .line 285
    move-object v6, v11

    .line 286
    invoke-static/range {v1 .. v10}, Lcom/ip/ui/mydashboard/a;->a(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function0;Ll5j0;Lm5j0;Lkotlin/jvm/functions/Function1;Lls6;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :goto_3
    const p1, 0x4df781db    # 5.1906032E8f

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 300
    .line 301
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Landroid/content/Context;

    .line 306
    .line 307
    const-string v0, "Batch ID is NULL"

    .line 308
    .line 309
    invoke-static {p1, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-eqz p1, :cond_10

    .line 328
    .line 329
    new-instance v0, Lo5j0;

    .line 330
    .line 331
    invoke-direct {v0, p0, p2}, Lo5j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_10
    return-void
.end method

.method public final c1(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x51789406

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 33
    .line 34
    const/16 v11, 0x10

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v11

    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v6, :cond_4

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_3
    and-int/2addr v3, v7

    .line 62
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget v4, Lbzw0;->gray_white:I

    .line 77
    .line 78
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sget-object v4, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v3, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    ushr-long v9, v7, v5

    .line 106
    .line 107
    xor-long/2addr v7, v9

    .line 108
    long-to-int v5, v7

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v8, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    int-to-float v7, v3

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0xd

    .line 180
    .line 181
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v12, v5

    .line 190
    const/16 v5, 0x18

    .line 191
    .line 192
    int-to-float v5, v5

    .line 193
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v5, 0x3

    .line 198
    int-to-float v5, v5

    .line 199
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v5, 0x14

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget v5, Lbzw0;->stroke_medium:I

    .line 215
    .line 216
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-static {v3, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    invoke-static {v4, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x6

    .line 232
    const/4 v5, 0x0

    .line 233
    const-wide/16 v6, 0x0

    .line 234
    .line 235
    move-object v8, v13

    .line 236
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x15

    .line 240
    .line 241
    int-to-float v3, v3

    .line 242
    int-to-float v4, v11

    .line 243
    invoke-static {v12, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v2}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v9, Lz0p0;->r:Lz0p0;

    .line 256
    .line 257
    sget v3, Lbzw0;->text_heading:I

    .line 258
    .line 259
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    const/16 v14, 0x6000

    .line 264
    .line 265
    const/16 v15, 0xe4

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 279
    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    throw v0

    .line 283
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    new-instance v4, Lq5j0;

    .line 293
    .line 294
    move-object/from16 v5, p0

    .line 295
    .line 296
    invoke-direct {v4, v5, v1, v2, v0}, Lq5j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;Landroidx/compose/ui/Modifier;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    return-void

    .line 302
    :cond_8
    move-object/from16 v5, p0

    .line 303
    .line 304
    return-void
.end method

.method public final d1()Lep70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->f:Lep70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "eventLogger"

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

.method public final e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f1(Lcom/ip/domain/model/Subject;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getFilterStartDate()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getFilterEndDate()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getBatchID()Lfti0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    move-object v2, v0

    .line 50
    invoke-virtual {p1}, Lcom/ip/domain/model/Subject;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "batchId"

    .line 58
    .line 59
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v6, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isPerformanceLoading()Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v0, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v1, Lu5j0;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct/range {v1 .. v7}, Lu5j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lhap;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {p1, v0, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final initData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "batchId"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "showLeaderboard"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getBatchID()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v5, Lcom/ip/ui/mydashboard/MyDashboardActivity$c;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, v2, p0, v6}, Lcom/ip/ui/mydashboard/MyDashboardActivity$c;-><init>(ZLcom/ip/ui/mydashboard/MyDashboardActivity;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getBatchID()Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v4}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->d(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isSubjectLoading()Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object v3, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    new-instance v4, Lt5j0;

    .line 113
    .line 114
    invoke-direct {v4, v0, v2, v6}, Lt5j0;-><init>(Ljava/lang/String;Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lhap;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v1, v3, v6, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->e1()Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v0}, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    :goto_0
    const-string v0, "Batch ID is NULL"

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
