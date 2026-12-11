.class public final Lcom/example/learntoearn_lib/streak/StreakInfoActivity;
.super Lcom/example/learntoearn_lib/streak/Hilt_StreakInfoActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/streak/StreakInfoActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "learntoearn-lib_release"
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
.field public static final synthetic g:I


# instance fields
.field public e:Llt4;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/learntoearn_lib/streak/Hilt_StreakInfoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x73ed5439

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_18

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    new-array p1, v2, [Letj0;

    .line 44
    .line 45
    invoke-static {p1, v8, v2}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v1, "batchId"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    sget-object p1, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    const-string v2, "<set-?>"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v2, "extra_screen_type"

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_4
    sget-object v2, Lrq61;->a:Lrq61$a;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v4, -0x13b602b3

    .line 104
    .line 105
    .line 106
    if-eq v2, v4, :cond_9

    .line 107
    .line 108
    const v4, 0x22fe6f29

    .line 109
    .line 110
    .line 111
    if-eq v2, v4, :cond_7

    .line 112
    .line 113
    const v4, 0x5612b297

    .line 114
    .line 115
    .line 116
    if-eq v2, v4, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-string v2, "STREAK_INFO_OLD"

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    sget-object p1, Lrq61;->e:Lrq61;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    const-string v2, "GOAL_SAVE"

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    sget-object p1, Lrq61;->d:Lrq61;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    const-string v2, "MILESTONE_STREAK"

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    sget-object p1, Lrq61;->c:Lrq61;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    :goto_3
    sget-object p1, Lrq61;->b:Lrq61;

    .line 156
    .line 157
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v4, "extra_page_name"

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_c

    .line 168
    .line 169
    const-string v2, "intro_streak"

    .line 170
    .line 171
    :cond_c
    sget-object v4, Lrq61;->b:Lrq61;

    .line 172
    .line 173
    if-ne p1, v4, :cond_d

    .line 174
    .line 175
    sget-object p1, Lqq61$d;->b:Lqq61$d;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string p1, "pageName"

    .line 181
    .line 182
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p1, "streakInfo?pageName="

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_5
    move-object v6, p1

    .line 192
    goto :goto_6

    .line 193
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    if-eq p1, v3, :cond_10

    .line 200
    .line 201
    if-eq p1, v0, :cond_f

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    if-ne p1, v0, :cond_e

    .line 205
    .line 206
    const-string p1, "streakInfoOld"

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_e
    new-instance p1, Ltok0;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_f
    const-string p1, "streakGoalSave"

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    const-string p1, "streakMilestone"

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_11
    const-string p1, "streakInfo"

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :goto_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v0, "extra_user_segment"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    sget-object p1, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :cond_12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "extra_batch_status"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_13

    .line 253
    .line 254
    sget-object v0, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_13
    move-object v4, v0

    .line 261
    move-object v0, v1

    .line 262
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->e:Llt4;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    move-object v7, v2

    .line 266
    if-eqz v1, :cond_17

    .line 267
    .line 268
    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->f:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v2, :cond_16

    .line 271
    .line 272
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-nez v0, :cond_14

    .line 281
    .line 282
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v7, v0, :cond_15

    .line 285
    .line 286
    :cond_14
    new-instance v7, Lhoy0;

    .line 287
    .line 288
    invoke-direct {v7, p0, v3}, Lhoy0;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    move-object v3, p1

    .line 298
    invoke-static/range {v1 .. v9}, Lxo61;->a(Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v7

    .line 306
    :cond_17
    const-string p1, "appSession"

    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v7

    .line 312
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_19

    .line 320
    .line 321
    new-instance v0, Lum61;

    .line 322
    .line 323
    invoke-direct {v0, p0, p2}, Lum61;-><init>(Lcom/example/learntoearn_lib/streak/StreakInfoActivity;I)V

    .line 324
    .line 325
    .line 326
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_19
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "streak_result_flag"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
