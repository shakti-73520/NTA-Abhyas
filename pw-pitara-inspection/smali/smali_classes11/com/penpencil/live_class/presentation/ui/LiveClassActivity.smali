.class public final Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;
.super Lcom/penpencil/live_class/presentation/ui/Hilt_LiveClassActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u00020\u00178\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "",
        "handleNewIntentDeeplink",
        "(Landroid/content/Intent;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/app/ComponentCaller;",
        "caller",
        "onNewIntent",
        "(Landroid/content/Intent;Landroid/app/ComponentCaller;)V",
        "Content",
        "(Landroidx/compose/runtime/Composer;I)V",
        "initData",
        "",
        "scheduleId",
        "Ljava/lang/String;",
        "",
        "redirectToPlayStoreOnAppUpdate",
        "Z",
        "getRedirectToPlayStoreOnAppUpdate",
        "()Z",
        "setRedirectToPlayStoreOnAppUpdate",
        "(Z)V",
        "Companion",
        "a",
        "live-class_release"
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDIRECTED_FROM_PRIMARY_SCHEDULE:Ljava/lang/String; = "REDIRECTED_FROM_PRIMARY_SCHEDULE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAARTHI_ID:Ljava/lang/String; = "saarthi_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCHEDULE_START_TIME:Ljava/lang/String; = "schedule_start_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STUDY_PAGE:Ljava/lang/String; = "STUDY_PAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LiveClassActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIDEO_ENTRY_POINT:Ljava/lang/String; = "VIDEO_ENTRY_POINT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private redirectToPlayStoreOnAppUpdate:Z

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;

    invoke-direct {v0}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;-><init>()V

    sput-object v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/live_class/presentation/ui/Hilt_LiveClassActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 5
    .line 6
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->redirectToPlayStoreOnAppUpdate:Z

    .line 14
    .line 15
    return-void
.end method

.method private static final Content$lambda$4(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 33

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    and-int/lit8 v0, p7, 0x3

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v12

    .line 17
    :goto_0
    and-int/lit8 v3, p7, 0x1

    .line 18
    .line 19
    invoke-interface {v6, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2c

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    const v0, 0x7a1a198

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Llb90;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    move-object v1, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    iget-object v0, v10, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Llb90;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    if-ne v4, v13, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v4, Lao;

    .line 93
    .line 94
    invoke-direct {v4, v11, v2}, Lao;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    if-ne v3, v13, :cond_8

    .line 113
    .line 114
    :cond_7
    new-instance v3, Lrid0;

    .line 115
    .line 116
    invoke-direct {v3, v11}, Lrid0;-><init>(Lou90;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    move-object v5, v3

    .line 123
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const/16 v7, 0xc00

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    move-object v2, v0

    .line 129
    const/4 v0, 0x0

    .line 130
    const-string v3, "BATCH_SUBJECT_SCHEDULE"

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->ClassStopFeedbackScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_11

    .line 139
    .line 140
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0}, Llb90;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_a

    .line 164
    .line 165
    move v0, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move v0, v12

    .line 168
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    move-object v0, v2

    .line 174
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    const v0, 0x7ab92be

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 189
    .line 190
    .line 191
    move-object v0, v11

    .line 192
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-static {v0, v6, v12}, Ll261;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_15

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->l()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->l()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_d

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_15

    .line 226
    .line 227
    :cond_e
    const v0, 0x7af7a9d

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v10, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    invoke-virtual {v2}, Llb90;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_10

    .line 249
    .line 250
    :cond_f
    sget-object v2, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_10
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v3, :cond_11

    .line 265
    .line 266
    if-ne v4, v13, :cond_12

    .line 267
    .line 268
    :cond_11
    new-instance v4, Ls8o;

    .line 269
    .line 270
    invoke-direct {v4, v10, v1}, Ls8o;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    if-ne v3, v13, :cond_14

    .line 289
    .line 290
    :cond_13
    new-instance v3, Lsid0;

    .line 291
    .line 292
    invoke-direct {v3, v11, v12}, Lsid0;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    move-object v5, v3

    .line 299
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    const/16 v7, 0xc00

    .line 302
    .line 303
    const/4 v8, 0x1

    .line 304
    move-object v1, v0

    .line 305
    const/4 v0, 0x0

    .line 306
    const-string v3, "BATCH_SUBJECT_SCHEDULE"

    .line 307
    .line 308
    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->ClassStopFeedbackScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_15
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->y()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_16

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->x()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_17

    .line 327
    .line 328
    :cond_16
    move-object/from16 v3, p0

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_18

    .line 337
    .line 338
    invoke-virtual {v0}, Llb90;->g()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_7

    .line 347
    :cond_18
    move-object v0, v2

    .line 348
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_21

    .line 355
    .line 356
    const v0, 0x7fa9546

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 363
    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 376
    .line 377
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v5, Lswn;->K:Lswn$a;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_20

    .line 413
    .line 414
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_19

    .line 422
    .line 423
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 431
    .line 432
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 436
    .line 437
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 445
    .line 446
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 450
    .line 451
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 455
    .line 456
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_1a

    .line 464
    .line 465
    invoke-virtual {v0}, Llb90;->c()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-nez v0, :cond_1b

    .line 470
    .line 471
    :cond_1a
    iget-object v0, v10, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 472
    .line 473
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_1c

    .line 478
    .line 479
    invoke-virtual {v1}, Llb90;->a()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v1, :cond_1d

    .line 484
    .line 485
    :cond_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 486
    .line 487
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :cond_1d
    invoke-static {v10}, Lwa1;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    move-object v4, v11

    .line 496
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const/4 v9, 0x0

    .line 503
    move-object/from16 v3, p0

    .line 504
    .line 505
    move-object/from16 v7, p3

    .line 506
    .line 507
    move-object v8, v6

    .line 508
    move-object/from16 v6, p5

    .line 509
    .line 510
    invoke-static/range {v0 .. v9}, Lphn0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    move-object v6, v8

    .line 514
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->k()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v10}, Lwa1;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-nez v2, :cond_1e

    .line 531
    .line 532
    if-ne v3, v13, :cond_1f

    .line 533
    .line 534
    :cond_1e
    new-instance v3, Ltid0;

    .line 535
    .line 536
    invoke-direct {v3, v11}, Ltid0;-><init>(Lou90;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    invoke-static {v12, v6, v0, v3, v1}, La3x;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_11

    .line 554
    .line 555
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :cond_21
    move-object/from16 v3, p0

    .line 560
    .line 561
    const v0, 0x816495f

    .line 562
    .line 563
    .line 564
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 568
    .line 569
    const-string v1, "Live class activity - class not active or not joined, showing WelcomeScreen"

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v0, v11

    .line 575
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->W()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v3, v0, v1, v6, v12}, Li8l1;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_11

    .line 588
    .line 589
    :goto_9
    const v0, 0x7b90e47

    .line 590
    .line 591
    .line 592
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->x()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_22

    .line 603
    .line 604
    sget-object v0, Lbjt0;->b:Lbjt0;

    .line 605
    .line 606
    :goto_a
    move-object v15, v0

    .line 607
    goto :goto_b

    .line 608
    :cond_22
    sget-object v0, Lbjt0;->a:Lbjt0;

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :goto_b
    new-instance v14, Lojt0;

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->b()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_24

    .line 622
    .line 623
    invoke-virtual {v0}, Llb90;->e()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-nez v0, :cond_23

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_23
    :goto_c
    move-object/from16 v17, v0

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_24
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 634
    .line 635
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_c

    .line 640
    :goto_e
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->u()Z

    .line 641
    .line 642
    .line 643
    move-result v19

    .line 644
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->s()Z

    .line 645
    .line 646
    .line 647
    move-result v20

    .line 648
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ltlq0;->b()Z

    .line 653
    .line 654
    .line 655
    move-result v21

    .line 656
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ltlq0;->a()Z

    .line 661
    .line 662
    .line 663
    move-result v22

    .line 664
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->g()Lbwh;

    .line 665
    .line 666
    .line 667
    move-result-object v23

    .line 668
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->p()Lbwh;

    .line 669
    .line 670
    .line 671
    move-result-object v24

    .line 672
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->t()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v25

    .line 676
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->r()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v26

    .line 680
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->w()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v27

    .line 684
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->v()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v28

    .line 688
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->n()Llb90;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_26

    .line 693
    .line 694
    invoke-virtual {v0}, Llb90;->h()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-ne v0, v1, :cond_26

    .line 699
    .line 700
    sget v0, Lddx0;->prejoin_info_saarthi_free_user:I

    .line 701
    .line 702
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    :cond_25
    :goto_f
    move-object/from16 v29, v2

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_26
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ltlq0;->b()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_27

    .line 718
    .line 719
    sget-object v0, Lbjt0;->b:Lbjt0;

    .line 720
    .line 721
    if-ne v15, v0, :cond_27

    .line 722
    .line 723
    sget v0, Lddx0;->prejoin_info_mic_required_breakout:I

    .line 724
    .line 725
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_f

    .line 730
    :cond_27
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->q()Ltlq0;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ltlq0;->b()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_25

    .line 739
    .line 740
    sget v0, Lddx0;->prejoin_info_onstage_unavailable:I

    .line 741
    .line 742
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    goto :goto_f

    .line 747
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->d()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v30

    .line 751
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->f()Z

    .line 752
    .line 753
    .line 754
    move-result v31

    .line 755
    invoke-virtual {v3}, Lcom/penpencil/live_class/presentation/viewmodel/z;->e()Z

    .line 756
    .line 757
    .line 758
    move-result v32

    .line 759
    move-object/from16 v18, p3

    .line 760
    .line 761
    invoke-direct/range {v14 .. v32}, Lojt0;-><init>(Lbjt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    or-int/2addr v0, v1

    .line 773
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-nez v0, :cond_28

    .line 778
    .line 779
    if-ne v1, v13, :cond_29

    .line 780
    .line 781
    :cond_28
    new-instance v1, Luid0;

    .line 782
    .line 783
    invoke-direct {v1, v11, v3}, Luid0;-><init>(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 790
    .line 791
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-nez v0, :cond_2a

    .line 800
    .line 801
    if-ne v2, v13, :cond_2b

    .line 802
    .line 803
    :cond_2a
    new-instance v2, Lvid0;

    .line 804
    .line 805
    invoke-direct {v2, v11}, Lvid0;-><init>(Lou90;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 812
    .line 813
    const/4 v0, 0x0

    .line 814
    const/4 v3, 0x0

    .line 815
    move-object/from16 p3, v0

    .line 816
    .line 817
    move-object/from16 p1, v1

    .line 818
    .line 819
    move-object/from16 p2, v2

    .line 820
    .line 821
    move/from16 p5, v3

    .line 822
    .line 823
    move-object/from16 p4, v6

    .line 824
    .line 825
    move-object/from16 p0, v14

    .line 826
    .line 827
    invoke-static/range {p0 .. p5}, Lnjt0;->d(Lojt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_2c
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->q()V

    .line 835
    .line 836
    .line 837
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v0
.end method

.method private static final Content$lambda$4$0$0(Lou90;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/y$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$a;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Content$lambda$4$1$0(Lou90;I)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$l0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$l0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Content$lambda$4$2$0(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Content$lambda$4$3$0(Lou90;I)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$l0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$l0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Content$lambda$4$4$0(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;Lvit0;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "evt"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lvit0$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance p2, Lcom/penpencil/live_class/presentation/viewmodel/y$u0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->w()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/z;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$u0;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    instance-of p1, p2, Lvit0$a;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/y$l;

    .line 45
    .line 46
    check-cast p2, Lvit0$a;

    .line 47
    .line 48
    invoke-virtual {p2}, Lvit0$a;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/y$l;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of p1, p2, Lvit0$h;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    sget-object p1, Lcom/penpencil/live_class/presentation/viewmodel/y$a1;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$a1;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    instance-of p1, p2, Lvit0$g;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    sget-object p1, Lcom/penpencil/live_class/presentation/viewmodel/y$z0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$z0;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    instance-of p1, p2, Lvit0$d;

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    sget-object p1, Lvit0$c;->a:Lvit0$c;

    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of p1, p2, Lvit0$f;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/y$y0;

    .line 103
    .line 104
    check-cast p2, Lvit0$f;

    .line 105
    .line 106
    invoke-virtual {p2}, Lvit0$f;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/y$y0;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    instance-of p1, p2, Lvit0$e;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/y$x0;

    .line 124
    .line 125
    check-cast p2, Lvit0$e;

    .line 126
    .line 127
    invoke-virtual {p2}, Lvit0$e;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/y$x0;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance p0, Ltok0;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_7
    :goto_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    sget-object p1, Lcom/penpencil/live_class/presentation/viewmodel/y$w0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$w0;

    .line 147
    .line 148
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method

.method private static final Content$lambda$4$5$0(Lou90;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "micDevices"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraDevices"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/y$v0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final Content$lambda$4$6$0$0(Lou90;Lp2x;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "evt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lp2x$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lp2x$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lp2x$a;->a()Lq2x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lr2x;->a:Lr2x;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v0, p1, Lp2x$b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Lp2x$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lp2x$b;->b()Lq2x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lp2x$b;->a()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lr2x;->c:Lr2x;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p1, Lr2x;->b:Lr2x;

    .line 44
    .line 45
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lq2x;

    .line 55
    .line 56
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lr2x;

    .line 61
    .line 62
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    new-instance v1, Lcom/penpencil/live_class/presentation/viewmodel/y$g;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0}, Lcom/penpencil/live_class/presentation/viewmodel/y$g;-><init>(Lq2x;Lr2x;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    new-instance p0, Ltok0;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private static final Content$lambda$5(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c1(Lou90;Lp2x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$6$0$0(Lou90;Lp2x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->onCreate$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e1(Lou90;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$0$0(Lou90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lou90;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$1$0(Lou90;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;Lvit0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$4$0(Lou90;Lcom/penpencil/live_class/presentation/viewmodel/z;Lvit0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lou90;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$5$0(Lou90;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final handleNewIntentDeeplink(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "schedule_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v3, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "schedule_start_time"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v0, "VIDEO_ENTRY_POINT"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-string v1, "REDIRECTED_FROM_PRIMARY_SCHEDULE"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "saarthi_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_0
    const/high16 p1, 0x14000000

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public static synthetic i1(Lou90;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$3$0(Lou90;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4$2$0(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$5(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content$lambda$4(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-boolean v0, Leu4;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Leu4;->d:Z

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    const v0, -0x31d89d45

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
    move-result-object v5

    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v10

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v3, v1, :cond_2

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v6

    .line 40
    :goto_2
    and-int/2addr v0, v4

    .line 41
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_f

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x80

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "schedule_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    iput-object v0, v2, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 78
    .line 79
    const v0, 0x70b323c8

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_e

    .line 90
    .line 91
    invoke-static {v0, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v3, 0x671a9c9b

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 99
    .line 100
    .line 101
    instance-of v3, v0, Landroidx/lifecycle/f;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Landroidx/lifecycle/f;

    .line 107
    .line 108
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 114
    .line 115
    :goto_3
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 116
    .line 117
    invoke-static {v4, v0, v1, v3, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v3, 0x7

    .line 128
    invoke-static {v1, v5, v6, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    check-cast v11, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 138
    .line 139
    invoke-virtual {v0}, Lk9f0;->getEffect()Lnt41;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    if-ne v4, v12, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v4, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$e;

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$e;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object v13, v4

    .line 166
    check-cast v13, Lou90;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getLocalUserName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 173
    .line 174
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v15, v3

    .line 179
    check-cast v15, Landroid/content/Context;

    .line 180
    .line 181
    sget-object v3, Lk0r;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    check-cast v16, Lm0r;

    .line 190
    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v12, :cond_7

    .line 196
    .line 197
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 198
    .line 199
    invoke-static {v3, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    check-cast v3, Lkqp;

    .line 207
    .line 208
    move-object v4, v3

    .line 209
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 210
    .line 211
    const/16 v8, 0xc06

    .line 212
    .line 213
    const/4 v9, 0x6

    .line 214
    move-object v6, v4

    .line 215
    const/4 v4, 0x0

    .line 216
    move-object v7, v5

    .line 217
    const/4 v5, 0x0

    .line 218
    move-object/from16 v17, v6

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    move-object/from16 p1, v14

    .line 222
    .line 223
    move-object/from16 v14, v17

    .line 224
    .line 225
    invoke-static/range {v3 .. v9}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object v3, v7

    .line 230
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    or-int/2addr v5, v6

    .line 241
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    or-int/2addr v5, v6

    .line 246
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    or-int/2addr v5, v6

    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    or-int/2addr v5, v6

    .line 260
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    or-int/2addr v5, v6

    .line 265
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    or-int/2addr v5, v6

    .line 270
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    or-int/2addr v5, v6

    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-nez v5, :cond_8

    .line 280
    .line 281
    if-ne v6, v12, :cond_9

    .line 282
    .line 283
    :cond_8
    move-object v5, v0

    .line 284
    goto :goto_4

    .line 285
    :cond_9
    move-object v5, v13

    .line 286
    move-object v13, v3

    .line 287
    move-object v3, v5

    .line 288
    move-object v5, v0

    .line 289
    move-object v14, v4

    .line 290
    move-object v0, v6

    .line 291
    move-object v6, v1

    .line 292
    goto :goto_5

    .line 293
    :goto_4
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object v7, v2

    .line 297
    move-object v6, v5

    .line 298
    move-object v2, v13

    .line 299
    move-object v5, v1

    .line 300
    move-object v13, v3

    .line 301
    move-object v3, v14

    .line 302
    move-object v1, v15

    .line 303
    move-object v14, v4

    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$b;-><init>(Landroid/content/Context;Lou90;Lkqp;Lm0r;Lnt41;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 307
    .line 308
    .line 309
    move-object v3, v6

    .line 310
    move-object v6, v5

    .line 311
    move-object v5, v3

    .line 312
    move-object v3, v2

    .line 313
    move-object v2, v7

    .line 314
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    invoke-static {v13, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lcom/penpencil/live_class/presentation/viewmodel/z;->i()Ls7x;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/4 v7, 0x0

    .line 335
    if-nez v1, :cond_a

    .line 336
    .line 337
    if-ne v4, v12, :cond_b

    .line 338
    .line 339
    :cond_a
    new-instance v4, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$c;

    .line 340
    .line 341
    invoke-direct {v4, v3, v7}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$c;-><init>(Lou90;Lhap;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Lcom/penpencil/live_class/presentation/viewmodel/z;->h()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v1, v4

    .line 369
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v1, v4

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v1, :cond_c

    .line 379
    .line 380
    if-ne v4, v12, :cond_d

    .line 381
    .line 382
    :cond_c
    new-instance v4, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;

    .line 383
    .line 384
    invoke-direct {v4, v11, v2, v8, v7}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    sget-object v7, Lm0r;->a:Lm0r;

    .line 398
    .line 399
    new-instance v0, Lwid0;

    .line 400
    .line 401
    move-object/from16 v4, p1

    .line 402
    .line 403
    move-object v1, v11

    .line 404
    invoke-direct/range {v0 .. v6}, Lwid0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Lou90;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lnt41;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v0

    .line 408
    move-object v0, v2

    .line 409
    const v2, 0x55c0756c

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const/16 v6, 0xc00

    .line 417
    .line 418
    move-object v2, v7

    .line 419
    const/4 v7, 0x5

    .line 420
    const/4 v1, 0x0

    .line 421
    const/4 v3, 0x0

    .line 422
    move-object v5, v13

    .line 423
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v7, v5

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    move-object v0, v2

    .line 429
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 432
    .line 433
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_f
    move-object v0, v2

    .line 438
    move-object v7, v5

    .line 439
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_10

    .line 447
    .line 448
    new-instance v2, Lxid0;

    .line 449
    .line 450
    invoke-direct {v2, v0, v10}, Lxid0;-><init>(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;I)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_10
    return-void
.end method

.method public getRedirectToPlayStoreOnAppUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->redirectToPlayStoreOnAppUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/penpencil/core/data/dto/AppVersionConfig;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/penpencil/live_class/presentation/ui/Hilt_LiveClassActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p1, Leu4;->a:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "schedule_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->scheduleId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-boolean p1, Leu4;->d:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lpj00;->a:Lpj00;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 53
    .line 54
    const-string v1, "live_class_app_update_config"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "getString(...)"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 85
    .line 86
    const-string v2, " "

    .line 87
    .line 88
    invoke-static {v1, v0, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    :goto_0
    check-cast p1, Lcom/penpencil/core/data/dto/AppVersionConfig;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance v0, Lrbg;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-direct {v0, v1}, Lrbg;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->checkAppUpdate(Lcom/penpencil/core/data/dto/AppVersionConfig;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->handleNewIntentDeeplink(Landroid/content/Intent;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/ComponentCaller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;Landroid/app/ComponentCaller;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->handleNewIntentDeeplink(Landroid/content/Intent;)V

    return-void
.end method

.method public setRedirectToPlayStoreOnAppUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->redirectToPlayStoreOnAppUpdate:Z

    .line 2
    .line 3
    return-void
.end method
