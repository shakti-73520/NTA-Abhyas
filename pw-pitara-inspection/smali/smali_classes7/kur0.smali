.class public final Lkur0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$openMyReportScreen$1"
    f = "PlayerEngagementsController.kt"
    l = {
        0x7e1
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

.field public final synthetic d:Lptr0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lptr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "Lptr0;",
            "Lhap<",
            "-",
            "Lkur0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkur0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkur0;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    iput-object p3, p0, Lkur0;->d:Lptr0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lkur0;

    .line 2
    .line 3
    iget-object v0, p0, Lkur0;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 4
    .line 5
    iget-object v1, p0, Lkur0;->d:Lptr0;

    .line 6
    .line 7
    iget-object v2, p0, Lkur0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkur0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lptr0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkur0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkur0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkur0;->d:Lptr0;

    .line 4
    .line 5
    iget-object v2, v1, Lptr0;->v:Lnpj1;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lkur0;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v5, v0, Lkur0;->a:I

    .line 34
    .line 35
    iget-object v4, v0, Lkur0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isReportingRevampEnabled(Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-ne v4, v3, :cond_2

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    iget-object v6, v0, Lkur0;->c:Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v3, v4

    .line 60
    :goto_1
    invoke-virtual {v1}, Lptr0;->q()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    if-eqz v3, :cond_a

    .line 70
    .line 71
    iget-object v6, v1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_5
    iget-object v7, v1, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_6
    iget-object v8, v1, Lptr0;->r:Lyqr0;

    .line 84
    .line 85
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Lk5k0;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_7

    .line 96
    .line 97
    sget-object v9, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_7
    invoke-virtual {v2}, Lnpj1;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1}, Lptr0;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v6, v2, v8, v9, v10}, Lxtc0;->c(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Lyqr0;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "getSupportFragmentManager(...)"

    .line 120
    .line 121
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lptr0;->p()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sget v8, Lv6x0;->player_engagements_container:I

    .line 129
    .line 130
    iget-object v9, v1, Lptr0;->q:Lbsr0;

    .line 131
    .line 132
    const-string v10, "fragmentManager"

    .line 133
    .line 134
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v10, "args"

    .line 138
    .line 139
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v10, "engagementManager"

    .line 143
    .line 144
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v10, "reporting_revamp"

    .line 148
    .line 149
    invoke-virtual {v6, v10}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    sget-object v11, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 157
    .line 158
    invoke-virtual {v11, v2}, Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;->newInstance(Lcom/penpencil/reporting/presentation/model/ReportArgs;)Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    new-instance v7, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;

    .line 165
    .line 166
    sget v11, Lxxw0;->reporting_revamp_slide_in_up:I

    .line 167
    .line 168
    sget v12, Lxxw0;->reporting_revamp_slide_out_down:I

    .line 169
    .line 170
    invoke-direct {v7, v11, v4, v4, v12}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;-><init>(IIII)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    new-instance v7, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;

    .line 175
    .line 176
    sget v11, Lxxw0;->reporting_revamp_enter_from_right:I

    .line 177
    .line 178
    sget v12, Lxxw0;->reporting_revamp_exit_to_right:I

    .line 179
    .line 180
    invoke-direct {v7, v11, v4, v4, v12}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;-><init>(IIII)V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;->component1()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;->component2()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;->component3()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/report/diagnostic/ReportFlowLauncher$Animations;->component4()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    new-instance v13, Landroidx/fragment/app/a;

    .line 200
    .line 201
    invoke-direct {v13, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v4, v11, v12, v7}, Landroidx/fragment/app/l;->j(IIII)V

    .line 205
    .line 206
    .line 207
    iput-boolean v5, v13, Landroidx/fragment/app/l;->r:Z

    .line 208
    .line 209
    invoke-virtual {v13, v8, v2, v10, v5}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string v2, "PlayerEngagementManagerBackStack"

    .line 213
    .line 214
    invoke-virtual {v13, v2}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v5, v5}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 221
    .line 222
    invoke-virtual {v9, v2}, Lbsr0;->n(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move/from16 p1, v3

    .line 226
    .line 227
    move/from16 v28, v5

    .line 228
    .line 229
    goto/16 :goto_13

    .line 230
    .line 231
    :cond_a
    iget-object v4, v1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 232
    .line 233
    if-nez v4, :cond_b

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    invoke-virtual {v2}, Lnpj1;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1}, Lptr0;->h()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v4, v2, v7}, Lxtc0;->b(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lmlc0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_d

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    :cond_c
    :goto_4
    move-object v8, v7

    .line 263
    goto :goto_5

    .line 264
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_e

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-nez v7, :cond_c

    .line 275
    .line 276
    :cond_e
    sget-object v7, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    goto :goto_4

    .line 283
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_10

    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v7, :cond_f

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_f
    :goto_6
    move-object v9, v7

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    :goto_7
    sget-object v7, Lzx81;->a:Lzx81;

    .line 299
    .line 300
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto :goto_6

    .line 305
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_12

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v7, :cond_11

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    :goto_9
    move-object v10, v7

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    :goto_a
    sget-object v7, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    goto :goto_9

    .line 327
    :goto_b
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_14

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-nez v7, :cond_13

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_13
    :goto_c
    move-object v11, v7

    .line 341
    goto :goto_e

    .line 342
    :cond_14
    :goto_d
    sget-object v7, Lzx81;->a:Lzx81;

    .line 343
    .line 344
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    goto :goto_c

    .line 349
    :goto_e
    sget-object v7, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLowDataModeEnabled()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    new-instance v13, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getQuestionId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTestCategoryId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getTheme()Z

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    if-eqz v6, :cond_15

    .line 393
    .line 394
    invoke-static {v6}, Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsKt;->toMap(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    :goto_f
    move/from16 v28, v5

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_15
    move-object/from16 v15, v27

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :goto_10
    iget-object v5, v7, Ltd90;->b:Lxs0;

    .line 405
    .line 406
    sget-object v16, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 407
    .line 408
    const-class v17, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static/range {v18 .. v18}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static/range {v17 .. v17}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 422
    .line 423
    .line 424
    move-result-object v16

    .line 425
    move/from16 p1, v3

    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object/from16 v16, v4

    .line 432
    .line 433
    const-class v4, Ljava/util/Map;

    .line 434
    .line 435
    invoke-static {v4, v0, v3}, Ln2z0;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v5, v0}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v7, v0, v15}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v3, v1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 448
    .line 449
    const-string v4, "PLAYER"

    .line 450
    .line 451
    const-string v5, "OTT"

    .line 452
    .line 453
    const-string v7, "TIMELINE"

    .line 454
    .line 455
    if-nez v3, :cond_16

    .line 456
    .line 457
    sget-object v3, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v17, v3

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_16
    if-nez v6, :cond_18

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_17

    .line 473
    .line 474
    move-object/from16 v17, v5

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_17
    move-object/from16 v17, v4

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_18
    move-object/from16 v17, v7

    .line 481
    .line 482
    :goto_11
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    iget-object v3, v2, Lmlc0;->a:Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v18, v0

    .line 497
    .line 498
    iget-object v0, v2, Lmlc0;->b:Ljava/lang/String;

    .line 499
    .line 500
    move-object/from16 v19, v0

    .line 501
    .line 502
    iget-object v0, v2, Lmlc0;->c:Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v20, v0

    .line 505
    .line 506
    iget-object v0, v2, Lmlc0;->d:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v21, v3

    .line 509
    .line 510
    move-object/from16 v29, v4

    .line 511
    .line 512
    iget-wide v3, v2, Lmlc0;->e:J

    .line 513
    .line 514
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v24

    .line 526
    move-object/from16 v16, v0

    .line 527
    .line 528
    iget-boolean v0, v2, Lmlc0;->f:Z

    .line 529
    .line 530
    iget-boolean v2, v2, Lmlc0;->g:Z

    .line 531
    .line 532
    move-object/from16 v22, v21

    .line 533
    .line 534
    move-object/from16 v21, v16

    .line 535
    .line 536
    move-object/from16 v16, v18

    .line 537
    .line 538
    move-object/from16 v18, v22

    .line 539
    .line 540
    move/from16 v25, v0

    .line 541
    .line 542
    move/from16 v26, v2

    .line 543
    .line 544
    move-wide/from16 v22, v3

    .line 545
    .line 546
    invoke-static/range {v8 .. v26}, Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v6, :cond_1c

    .line 551
    .line 552
    invoke-virtual {v1}, Lptr0;->o()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_1c

    .line 557
    .line 558
    iget-object v2, v1, Lptr0;->E:Lfwr0;

    .line 559
    .line 560
    if-nez v2, :cond_19

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_19
    iget-object v3, v1, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 564
    .line 565
    if-nez v3, :cond_1a

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_1a
    invoke-virtual {v1}, Lptr0;->q()Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_1b

    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_1b
    iget-object v2, v2, Lfwr0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 576
    .line 577
    new-instance v4, Ljtr0;

    .line 578
    .line 579
    invoke-direct {v4, v1, v3, v0}, Ljtr0;-><init>(Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1c
    iget-object v2, v1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 587
    .line 588
    if-nez v2, :cond_1d

    .line 589
    .line 590
    sget-object v2, Lzx81;->a:Lzx81;

    .line 591
    .line 592
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    goto :goto_12

    .line 597
    :cond_1d
    if-nez v6, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1e

    .line 604
    .line 605
    move-object v4, v5

    .line 606
    goto :goto_12

    .line 607
    :cond_1e
    move-object/from16 v4, v29

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1f
    move-object v4, v7

    .line 611
    :goto_12
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_20

    .line 616
    .line 617
    sget-object v27, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->REPORT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 618
    .line 619
    :cond_20
    move-object/from16 v2, v27

    .line 620
    .line 621
    invoke-virtual {v1, v0, v2}, Lptr0;->r(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 622
    .line 623
    .line 624
    :goto_13
    xor-int/lit8 v0, p1, 0x1

    .line 625
    .line 626
    const-string v2, "report"

    .line 627
    .line 628
    invoke-virtual {v1, v2, v0}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lptr0;->F()V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v0
.end method
