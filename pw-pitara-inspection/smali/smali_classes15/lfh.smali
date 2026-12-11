.class public final Llfh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lexg0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lyk5;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p9

    move-object/from16 v5, p10

    move/from16 v0, p12

    const-string v10, "modifier"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "currentUserId"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewState"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "chatData"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDropDownMenuItemClick"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "audioCallback"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "startDownloading"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "seekTopPosition"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pauseDownloading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dropDownMenuId"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onReactionClicked"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x486b3193

    move-object/from16 v11, p11

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v11, v11, v16

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v11, v11, v16

    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_4

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v11, v12

    :cond_4
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x4000

    goto :goto_4

    :cond_5
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v11, v12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v11, v12

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v11, v12

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v11, v12

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v11, v12

    const/high16 v12, 0x30000000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v11, v12

    :cond_b
    move/from16 v16, v11

    and-int/lit8 v11, p13, 0x6

    if-nez v11, :cond_d

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v12, 0x4

    goto :goto_a

    :cond_c
    const/4 v12, 0x2

    :goto_a
    or-int v11, p13, v12

    move/from16 v17, v11

    goto :goto_b

    :cond_d
    move/from16 v17, p13

    :goto_b
    const v11, 0x12492493

    and-int v11, v16, v11

    const v12, 0x12492492

    if-ne v11, v12, :cond_f

    and-int/lit8 v11, v17, 0x3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_e

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v11, 0x1

    :goto_d
    and-int/lit8 v12, v16, 0x1

    invoke-interface {v10, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgrz;

    invoke-virtual {v11}, Lgrz;->a()Z

    move-result v11

    .line 3
    sget-object v12, Lx7o;->l:Lu761;

    .line 4
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    .line 5
    check-cast v12, Lbr40;

    .line 6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v0, :cond_10

    .line 8
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 9
    invoke-static {v13, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v13

    .line 10
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_10
    check-cast v13, Lkqp;

    .line 12
    new-instance v6, Lrry0;

    invoke-direct {v6}, Lrry0;-><init>()V

    if-eqz v11, :cond_12

    const v11, 0x72492ac4

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioId()Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAudioPlaying()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x259a7fc3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    sget v1, Lf2x0;->ic_audio_pause_icon:I

    const/4 v11, 0x0

    .line 15
    invoke-static {v1, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    const v1, -0x259a74df

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lf2x0;->ic_audio_play:I

    invoke-static {v1, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 17
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    const v1, -0x259a6d9b

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lf2x0;->ic_audio_download:I

    invoke-static {v1, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 19
    :goto_f
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v1

    .line 22
    :cond_13
    check-cast v1, Lfti0;

    .line 23
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioSeek()Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_14

    if-ne v3, v0, :cond_15

    .line 25
    :cond_14
    new-instance v3, Llfh$a;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v4, v2}, Llfh$a;-><init>(Lhap;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V

    .line 26
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    new-instance v0, Llfh$b;

    move-object v11, v9

    move-object v14, v10

    move-object v3, v12

    move-object v12, v1

    move-object v10, v7

    move-object v9, v8

    move-object v7, v13

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object v13, v5

    move-object v5, v4

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v13}, Llfh$b;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lrry0;Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x246215af

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x180000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v1, v16, v1

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0xf

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v8, v0, v1

    const/4 v9, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p9

    move-object/from16 v5, p10

    move-object v7, v14

    move-object v4, v15

    .line 29
    invoke-static/range {v0 .. v9}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_10

    :cond_16
    move-object v7, v10

    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 31
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_17

    new-instance v0, Lifh;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lifh;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;II)V

    .line 32
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lyk5;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    const-string v6, "title"

    .line 18
    .line 19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "viewState"

    .line 23
    .line 24
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "chatData"

    .line 28
    .line 29
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "audioCallback"

    .line 33
    .line 34
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "seekTopPosition"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "startDownloading"

    .line 43
    .line 44
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "pauseDownloading"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v6, 0x4853e4

    .line 53
    .line 54
    .line 55
    move-object/from16 v7, p9

    .line 56
    .line 57
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v7, 0x2

    .line 70
    :goto_0
    or-int v7, p10, v7

    .line 71
    .line 72
    move/from16 v8, p1

    .line 73
    .line 74
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v9, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v7, v9

    .line 86
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/16 v9, 0x100

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v9, 0x80

    .line 96
    .line 97
    :goto_2
    or-int/2addr v7, v9

    .line 98
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v9, 0x400

    .line 108
    .line 109
    :goto_3
    or-int/2addr v7, v9

    .line 110
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v7, v9

    .line 122
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    const/high16 v9, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v7, v9

    .line 134
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    const/high16 v9, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v9, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v7, v9

    .line 146
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_7

    .line 151
    .line 152
    const/high16 v9, 0x800000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/high16 v9, 0x400000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v7, v9

    .line 158
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    const/high16 v9, 0x4000000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const/high16 v9, 0x2000000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v7, v9

    .line 170
    const v9, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v9, v7

    .line 174
    const v10, 0x2492492

    .line 175
    .line 176
    .line 177
    if-eq v9, v10, :cond_9

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const/4 v9, 0x0

    .line 182
    :goto_9
    and-int/lit8 v10, v7, 0x1

    .line 183
    .line 184
    invoke-interface {v6, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_b

    .line 189
    .line 190
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    if-nez v14, :cond_a

    .line 193
    .line 194
    const v9, -0x1f1f0d96

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget-object v9, Lmqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0xa

    .line 231
    .line 232
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object/from16 v11, v16

    .line 241
    .line 242
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Liqv0;

    .line 247
    .line 248
    invoke-static {v9, v6, v10}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    sget-object v9, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lgx6;

    .line 259
    .line 260
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9, v6}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    shr-int/lit8 v9, v7, 0x3

    .line 269
    .line 270
    and-int/lit8 v23, v9, 0xe

    .line 271
    .line 272
    const/16 v24, 0x2a

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v22, v6

    .line 279
    .line 280
    move/from16 v16, v8

    .line 281
    .line 282
    invoke-static/range {v16 .. v24}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    const-string v8, "ChatMessages_AudioPinLayout_PWCText_6"

    .line 286
    .line 287
    const/16 v9, 0x36

    .line 288
    .line 289
    invoke-static {v9, v6, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    shl-int/lit8 v7, v7, 0x3

    .line 294
    .line 295
    and-int/lit8 v12, v7, 0x70

    .line 296
    .line 297
    const/16 v13, 0x3fc

    .line 298
    .line 299
    const-wide/16 v2, 0x0

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v5, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    move-object v0, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    move-object/from16 v11, v22

    .line 310
    .line 311
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object v6, v11

    .line 315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_a
    const v0, -0x1f1809e3

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    shr-int/lit8 v0, v7, 0x9

    .line 326
    .line 327
    const v1, 0x7fffe

    .line 328
    .line 329
    .line 330
    and-int v7, v0, v1

    .line 331
    .line 332
    move-object/from16 v1, p4

    .line 333
    .line 334
    move-object/from16 v2, p5

    .line 335
    .line 336
    move-object/from16 v3, p6

    .line 337
    .line 338
    move-object/from16 v4, p7

    .line 339
    .line 340
    move-object/from16 v5, p8

    .line 341
    .line 342
    move-object v0, v15

    .line 343
    invoke-static/range {v0 .. v7}, Llfh;->l(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-eqz v11, :cond_c

    .line 358
    .line 359
    new-instance v0, Lgfh;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v4, p3

    .line 366
    .line 367
    move-object/from16 v5, p4

    .line 368
    .line 369
    move-object/from16 v6, p5

    .line 370
    .line 371
    move-object/from16 v7, p6

    .line 372
    .line 373
    move-object/from16 v8, p7

    .line 374
    .line 375
    move-object/from16 v9, p8

    .line 376
    .line 377
    move/from16 v10, p10

    .line 378
    .line 379
    move v3, v14

    .line 380
    invoke-direct/range {v0 .. v10}, Lgfh;-><init>(Ljava/lang/String;IZLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_c
    return-void
.end method

.method public static final c(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Z",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lexg0;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "chatData"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dropDownMenuId"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDropDownMenuItemClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x23dfe283

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    and-int/lit8 v0, v5, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v5

    .line 51
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 100
    .line 101
    const/16 v9, 0x492

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    if-eq v6, v9, :cond_8

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move v6, v10

    .line 109
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v14, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_d

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/content/res/Configuration;

    .line 126
    .line 127
    sget-object v9, Lmqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    invoke-static {v12, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v12, Lmx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lgx6;

    .line 159
    .line 160
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v12, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sget-object v15, Llly0;->a:Llly0$a;

    .line 169
    .line 170
    invoke-static {v9, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    const-wide/16 v15, 0x0

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 191
    .line 192
    int-to-float v6, v6

    .line 193
    invoke-static/range {v15 .. v16}, Lyau;->b(J)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    move/from16 v17, v12

    .line 202
    .line 203
    int-to-long v11, v6

    .line 204
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/16 v13, 0x20

    .line 209
    .line 210
    int-to-long v7, v6

    .line 211
    shl-long/2addr v11, v13

    .line 212
    const-wide v15, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v7, v15

    .line 218
    or-long v15, v11, v7

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move/from16 v17, v12

    .line 222
    .line 223
    :goto_6
    new-instance v12, Lwis0;

    .line 224
    .line 225
    const/16 v6, 0xe

    .line 226
    .line 227
    invoke-direct {v12, v6, v10, v10}, Lwis0;-><init>(IZZ)V

    .line 228
    .line 229
    .line 230
    and-int/lit16 v0, v0, 0x380

    .line 231
    .line 232
    const/16 v6, 0x100

    .line 233
    .line 234
    if-ne v0, v6, :cond_a

    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v10, :cond_b

    .line 242
    .line 243
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    if-ne v0, v6, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v0, Loeh;

    .line 248
    .line 249
    invoke-direct {v0, v3}, Loeh;-><init>(Lfti0;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object v7, v0

    .line 256
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    new-instance v0, Lpeh;

    .line 259
    .line 260
    invoke-direct {v0, v3, v1, v4}, Lpeh;-><init>(Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const v6, -0x388d2596

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    move-object v8, v9

    .line 271
    move-wide v9, v15

    .line 272
    const/high16 v15, 0x1b0000

    .line 273
    .line 274
    const/16 v16, 0x10

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move/from16 v6, v17

    .line 278
    .line 279
    invoke-static/range {v6 .. v16}, Lso3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    new-instance v0, Lqeh;

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lqeh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_e
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v1, "chatData"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "currentUserId"

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "dropDownMenuId"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onDropDownMenuItemClick"

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onReactionClicked"

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Content"

    .line 39
    .line 40
    move-object/from16 v9, p6

    .line 41
    .line 42
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, -0x1093e582

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p7

    .line 49
    .line 50
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    and-int/lit8 v1, p9, 0x1

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    or-int/lit8 v4, v8, 0x6

    .line 59
    .line 60
    move v5, v4

    .line 61
    move-object/from16 v4, p0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object/from16 v4, p0

    .line 65
    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v5, 0x2

    .line 75
    :goto_0
    or-int/2addr v5, v8

    .line 76
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 77
    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    const/16 v10, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v10, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v5, v10

    .line 92
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 93
    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_3
    or-int/2addr v5, v10

    .line 108
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    const/16 v10, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v10, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v5, v10

    .line 124
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_9

    .line 127
    .line 128
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/16 v10, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v5, v10

    .line 140
    :cond_9
    const/high16 v10, 0x30000

    .line 141
    .line 142
    and-int/2addr v10, v8

    .line 143
    if-nez v10, :cond_b

    .line 144
    .line 145
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    const/high16 v10, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v10, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v5, v10

    .line 157
    :cond_b
    const v10, 0x92493

    .line 158
    .line 159
    .line 160
    and-int/2addr v10, v5

    .line 161
    const v12, 0x92492

    .line 162
    .line 163
    .line 164
    if-eq v10, v12, :cond_c

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/4 v10, 0x0

    .line 169
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 170
    .line 171
    invoke-interface {v15, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_1a

    .line 176
    .line 177
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    move-object v1, v10

    .line 182
    goto :goto_8

    .line 183
    :cond_d
    move-object v1, v4

    .line 184
    :goto_8
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_e

    .line 195
    .line 196
    const v12, -0x3b303cf7

    .line 197
    .line 198
    .line 199
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v12, Lmx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Lgx6;

    .line 209
    .line 210
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12, v15}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v16

    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    :goto_9
    move-wide/from16 v11, v16

    .line 222
    .line 223
    const/16 p7, 0x20

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_e
    const v12, -0x3b3034fd

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object v12, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lgx6;

    .line 239
    .line 240
    invoke-static {v12, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    goto :goto_9

    .line 245
    :goto_a
    if-eqz v4, :cond_f

    .line 246
    .line 247
    const v14, -0x3b3028bd

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    sget-object v14, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Lgx6;

    .line 260
    .line 261
    invoke-static {v14, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v16

    .line 265
    :goto_b
    move-wide/from16 v18, v16

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_f
    const v14, -0x3b302177

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v14, Lmx6;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Lgx6;

    .line 281
    .line 282
    invoke-static {v14, v15}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v16

    .line 286
    goto :goto_b

    .line 287
    :goto_c
    if-eqz v4, :cond_10

    .line 288
    .line 289
    const v14, -0x3b3013fa

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Lgx6;

    .line 302
    .line 303
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v14, v15}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v16

    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_d
    move-wide/from16 v20, v16

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_10
    const v14, -0x3b300c53

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    sget-object v14, Lmx6;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    check-cast v14, Lgx6;

    .line 330
    .line 331
    invoke-static {v14, v15}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    goto :goto_d

    .line 336
    :goto_e
    if-eqz v4, :cond_12

    .line 337
    .line 338
    const v14, -0x2ad03774

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget-object v14, Lmqv0;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    check-cast v16, Liqv0;

    .line 351
    .line 352
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v17

    .line 363
    check-cast v17, Liqv0;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    check-cast v17, Liqv0;

    .line 377
    .line 378
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByPreviousChatSender()Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    move/from16 p0, v4

    .line 390
    .line 391
    if-eqz v17, :cond_11

    .line 392
    .line 393
    const v4, -0x3b2fe1bf

    .line 394
    .line 395
    .line 396
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Liqv0;

    .line 404
    .line 405
    invoke-static {v4, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    goto :goto_f

    .line 410
    :cond_11
    const v4, -0x3b2fdd9f

    .line 411
    .line 412
    .line 413
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Liqv0;

    .line 421
    .line 422
    invoke-static {v4, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    :goto_f
    invoke-static {v13, v4, v3, v0}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_10
    move-object v14, v0

    .line 434
    goto :goto_12

    .line 435
    :cond_12
    move/from16 p0, v4

    .line 436
    .line 437
    const v0, -0x2acb2934

    .line 438
    .line 439
    .line 440
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lmqv0;->a:Lu761;

    .line 444
    .line 445
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    check-cast v13, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByPreviousChatSender()Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_13

    .line 489
    .line 490
    const v14, -0x3b2fb7ff

    .line 491
    .line 492
    .line 493
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Liqv0;

    .line 501
    .line 502
    invoke-static {v0, v15}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    goto :goto_11

    .line 507
    :cond_13
    const v14, -0x3b2fb3df

    .line 508
    .line 509
    .line 510
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Liqv0;

    .line 518
    .line 519
    invoke-static {v0, v15}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    :goto_11
    invoke-static {v0, v3, v13, v4}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :goto_12
    const/4 v0, 0x0

    .line 532
    if-eqz p0, :cond_14

    .line 533
    .line 534
    const v3, -0x2ac5b4df

    .line 535
    .line 536
    .line 537
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Lmqv0;->a:Lu761;

    .line 541
    .line 542
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/16 v4, 0xe

    .line 556
    .line 557
    invoke-static {v3, v0, v0, v0, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_14
    const v3, -0x2ac49a3d

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    sget-object v3, Lmqv0;->a:Lu761;

    .line 572
    .line 573
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Liqv0;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/16 v4, 0xb

    .line 587
    .line 588
    invoke-static {v0, v0, v3, v0, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    :goto_13
    if-eqz p0, :cond_15

    .line 596
    .line 597
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v3, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_15
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 611
    .line 612
    :goto_14
    and-int/lit8 v4, v5, 0xe

    .line 613
    .line 614
    or-int/lit8 v4, v4, 0x30

    .line 615
    .line 616
    const-string v13, "ChatMessages_ChatDropDownWrapper_Column_1"

    .line 617
    .line 618
    invoke-static {v4, v15, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 623
    .line 624
    move-object/from16 v17, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-static {v13, v3, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v22

    .line 635
    ushr-long v24, v22, p7

    .line 636
    .line 637
    move-object/from16 v26, v1

    .line 638
    .line 639
    xor-long v0, v22, v24

    .line 640
    .line 641
    long-to-int v0, v0

    .line 642
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    sget-object v13, Lswn;->K:Lswn$a;

    .line 651
    .line 652
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 656
    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 658
    .line 659
    .line 660
    move-result-object v22

    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    if-eqz v22, :cond_19

    .line 664
    .line 665
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 666
    .line 667
    .line 668
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 669
    .line 670
    .line 671
    move-result v22

    .line 672
    if-eqz v22, :cond_16

    .line 673
    .line 674
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 675
    .line 676
    .line 677
    :goto_15
    move/from16 v22, v0

    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 681
    .line 682
    .line 683
    goto :goto_15

    .line 684
    :goto_16
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 685
    .line 686
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 690
    .line 691
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move/from16 v22, v5

    .line 699
    .line 700
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 701
    .line 702
    invoke-static {v15, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 706
    .line 707
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 708
    .line 709
    .line 710
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 711
    .line 712
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 728
    .line 729
    .line 730
    move-result-wide v24

    .line 731
    ushr-long v27, v24, p7

    .line 732
    .line 733
    xor-long v8, v24, v27

    .line 734
    .line 735
    long-to-int v8, v8

    .line 736
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    if-eqz v16, :cond_18

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 754
    .line 755
    .line 756
    move-result v16

    .line 757
    if-eqz v16, :cond_17

    .line 758
    .line 759
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 764
    .line 765
    .line 766
    :goto_17
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v8, v15, v5, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    new-instance v0, Litj;

    .line 783
    .line 784
    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 785
    .line 786
    .line 787
    new-instance v12, Litj;

    .line 788
    .line 789
    move-wide/from16 v3, v18

    .line 790
    .line 791
    invoke-direct {v12, v3, v4}, Litj;-><init>(J)V

    .line 792
    .line 793
    .line 794
    new-instance v13, Litj;

    .line 795
    .line 796
    move-wide/from16 v3, v20

    .line 797
    .line 798
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 799
    .line 800
    .line 801
    const/high16 v1, 0x180000

    .line 802
    .line 803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    move-object/from16 v9, p6

    .line 808
    .line 809
    move-object v11, v0

    .line 810
    move-object/from16 v16, v15

    .line 811
    .line 812
    move-object/from16 v15, v17

    .line 813
    .line 814
    move-object/from16 v17, v1

    .line 815
    .line 816
    invoke-virtual/range {v9 .. v17}, Lthl;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-object/from16 v15, v16

    .line 820
    .line 821
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    new-instance v0, Lieh;

    .line 834
    .line 835
    invoke-direct {v0, v2, v7}, Lieh;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 836
    .line 837
    .line 838
    const v1, 0x5b6aa3d2

    .line 839
    .line 840
    .line 841
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    const/high16 v16, 0x30000

    .line 846
    .line 847
    const/16 v17, 0x1e

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    invoke-static/range {v9 .. v17}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    shr-int/lit8 v0, v22, 0x3

    .line 860
    .line 861
    and-int/lit16 v5, v0, 0x1f8e

    .line 862
    .line 863
    move/from16 v1, p0

    .line 864
    .line 865
    move-object/from16 v0, p1

    .line 866
    .line 867
    move-object/from16 v3, p4

    .line 868
    .line 869
    move-object v4, v15

    .line 870
    invoke-static/range {v0 .. v5}, Llfh;->c(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 874
    .line 875
    .line 876
    move-object/from16 v1, v26

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 880
    .line 881
    .line 882
    throw v23

    .line 883
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v23

    .line 887
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 888
    .line 889
    .line 890
    move-object v1, v4

    .line 891
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    if-eqz v10, :cond_1b

    .line 896
    .line 897
    new-instance v0, Ljeh;

    .line 898
    .line 899
    move-object/from16 v2, p1

    .line 900
    .line 901
    move-object/from16 v3, p2

    .line 902
    .line 903
    move-object/from16 v4, p3

    .line 904
    .line 905
    move-object/from16 v5, p4

    .line 906
    .line 907
    move/from16 v8, p8

    .line 908
    .line 909
    move/from16 v9, p9

    .line 910
    .line 911
    move-object v6, v7

    .line 912
    move-object/from16 v7, p6

    .line 913
    .line 914
    invoke-direct/range {v0 .. v9}, Ljeh;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;II)V

    .line 915
    .line 916
    .line 917
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 918
    .line 919
    :cond_1b
    return-void
.end method

.method public static final e(IIZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "onReactionClick"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x78649a10

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    and-int/lit16 v6, v0, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    if-eq v6, v8, :cond_5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v6, 0x0

    .line 93
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_e

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    const v6, -0x4320e245

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const v6, 0xe59cebb

    .line 114
    .line 115
    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lmx6;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lgx6;

    .line 126
    .line 127
    invoke-static {v6, v13}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    const v6, 0xe59d6c0

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lmx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lgx6;

    .line 145
    .line 146
    invoke-static {v6, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_7
    const v6, -0x431e81c6

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    const v6, 0xe59e27b

    .line 163
    .line 164
    .line 165
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lgx6;

    .line 175
    .line 176
    invoke-static {v6, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    const v6, 0xe59ea80

    .line 182
    .line 183
    .line 184
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lgx6;

    .line 194
    .line 195
    invoke-static {v6, v13}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    :goto_8
    if-eqz v4, :cond_a

    .line 203
    .line 204
    const v6, -0x431b701e

    .line 205
    .line 206
    .line 207
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    const v6, 0xe59fbbb

    .line 213
    .line 214
    .line 215
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lmx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lgx6;

    .line 225
    .line 226
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6, v13}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_9
    const v6, 0xe5a0435

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lmx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lgx6;

    .line 251
    .line 252
    invoke-static {v6, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_a
    const v6, -0x43192ade

    .line 261
    .line 262
    .line 263
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    const v6, 0xe5a0e9a

    .line 269
    .line 270
    .line 271
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lmx6;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lgx6;

    .line 281
    .line 282
    invoke-static {v6, v13}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const v6, 0xe5a16f5

    .line 288
    .line 289
    .line 290
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v6, Lmx6;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lgx6;

    .line 300
    .line 301
    invoke-static {v6, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_b
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 309
    .line 310
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 316
    .line 317
    new-instance v12, Llfh$c;

    .line 318
    .line 319
    invoke-direct {v12, v2, v5, v3}, Llfh$c;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 320
    .line 321
    .line 322
    const/16 p5, 0x20

    .line 323
    .line 324
    sget-object v7, Lh380;->a:Lh380$a;

    .line 325
    .line 326
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 327
    .line 328
    invoke-static {v9, v7, v12}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v12, Lmqv0;->a:Lu761;

    .line 333
    .line 334
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    check-cast v17, Liqv0;

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move/from16 v17, v0

    .line 344
    .line 345
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    check-cast v18, Liqv0;

    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v13}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v7, v0, v10, v11, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v13}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v0, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Liqv0;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Liqv0;

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    check-cast v10, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    invoke-static {v0, v2, v10, v7, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v2, "ChatMessages_ChatReactionItem_Row_11"

    .line 448
    .line 449
    const/16 v7, 0x30

    .line 450
    .line 451
    invoke-static {v7, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v2, 0x36

    .line 456
    .line 457
    invoke-static {v6, v8, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    ushr-long v10, v6, p5

    .line 466
    .line 467
    xor-long/2addr v6, v10

    .line 468
    long-to-int v6, v6

    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v8, Lswn;->K:Lswn$a;

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-eqz v10, :cond_d

    .line 489
    .line 490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-eqz v10, :cond_c

    .line 498
    .line 499
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 507
    .line 508
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 512
    .line 513
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 521
    .line 522
    invoke-static {v13, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 526
    .line 527
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 528
    .line 529
    .line 530
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 531
    .line 532
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    and-int/lit8 v0, v17, 0xe

    .line 553
    .line 554
    invoke-static {v1, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    sget-object v0, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    const/16 v14, 0x8

    .line 565
    .line 566
    const/16 v15, 0x78

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object v0, v12

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Liqv0;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v0, v13, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    sget-object v0, Lc67;->a:Lzmw;

    .line 598
    .line 599
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ly57;

    .line 604
    .line 605
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    sget-object v0, Lmx6;->a:Lzmw;

    .line 610
    .line 611
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lgx6;

    .line 616
    .line 617
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v8

    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x3f1

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    move-object/from16 v17, v13

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v13, v17

    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    const/4 v0, 0x0

    .line 652
    throw v0

    .line 653
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 654
    .line 655
    .line 656
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    if-eqz v7, :cond_f

    .line 661
    .line 662
    new-instance v0, Ldfh;

    .line 663
    .line 664
    move/from16 v2, p1

    .line 665
    .line 666
    move/from16 v6, p6

    .line 667
    .line 668
    invoke-direct/range {v0 .. v6}, Ldfh;-><init>(IIZZLkotlin/jvm/functions/Function2;I)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    :cond_f
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "tickModifier"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "chatData"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x1d312ed

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v5

    .line 56
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v5

    .line 68
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    and-int/lit16 v5, v0, 0x493

    .line 81
    .line 82
    const/16 v6, 0x492

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-eq v5, v6, :cond_4

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v5, v7

    .line 90
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByPreviousChatSender()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    const v5, -0x51e37fc5

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSenderName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    and-int/lit8 v5, v0, 0xe

    .line 123
    .line 124
    or-int/lit8 v5, v5, 0x30

    .line 125
    .line 126
    const-string v8, "ChatMessages_ChatSenderDetails_PWCText_2"

    .line 127
    .line 128
    invoke-static {v5, v12, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v8, Lc67;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ly57;

    .line 139
    .line 140
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v8, Lmx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lgx6;

    .line 151
    .line 152
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x3f0

    .line 163
    .line 164
    move-wide/from16 v20, v10

    .line 165
    .line 166
    move v11, v7

    .line 167
    move-wide/from16 v7, v20

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move v13, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object/from16 v16, v12

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    move v14, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    move v15, v14

    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v19, v15

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 p4, v0

    .line 183
    .line 184
    move/from16 v0, v19

    .line 185
    .line 186
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v12, v16

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByMentor()Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    const v5, -0x51de8bad

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget v5, Lf2x0;->ic_verified_tick:I

    .line 214
    .line 215
    invoke-static {v5, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    shr-int/lit8 v0, p4, 0x3

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0xe

    .line 222
    .line 223
    or-int/lit8 v0, v0, 0x30

    .line 224
    .line 225
    const-string v6, "ChatMessages_ChatSenderDetails_Image_1"

    .line 226
    .line 227
    invoke-static {v0, v12, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/16 v13, 0x38

    .line 232
    .line 233
    const/16 v14, 0x78

    .line 234
    .line 235
    const-string v6, "verified_tick"

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    const v0, -0x51d4c011

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    const v0, -0x51d4a8d1

    .line 262
    .line 263
    .line 264
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_8

    .line 279
    .line 280
    new-instance v0, Lfeh;

    .line 281
    .line 282
    move/from16 v5, p5

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Lfeh;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_8
    return-void
.end method

.method public static final g(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v9, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    const-string v2, "modifier"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "viewState"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "currentUserId"

    .line 34
    .line 35
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "chatData"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "openPDF"

    .line 44
    .line 45
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "startDownloading"

    .line 49
    .line 50
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "pauseDownloading"

    .line 54
    .line 55
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "dropDownMenuId"

    .line 59
    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onDropDownMenuItemClick"

    .line 64
    .line 65
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "onReactionClicked"

    .line 69
    .line 70
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, -0x7660ceaf

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p2

    .line 77
    .line 78
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v6, 0x2

    .line 91
    :goto_0
    or-int/2addr v6, v1

    .line 92
    and-int/lit8 v10, v1, 0x30

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v10, 0x10

    .line 106
    .line 107
    :goto_1
    or-int/2addr v6, v10

    .line 108
    :cond_2
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    const/16 v10, 0x100

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v10, 0x80

    .line 118
    .line 119
    :goto_2
    or-int/2addr v6, v10

    .line 120
    and-int/lit16 v10, v1, 0xc00

    .line 121
    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    const/16 v10, 0x800

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v10, 0x400

    .line 134
    .line 135
    :goto_3
    or-int/2addr v6, v10

    .line 136
    :cond_5
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    const/16 v10, 0x4000

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_4
    or-int/2addr v6, v10

    .line 148
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    const/high16 v10, 0x20000

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/high16 v10, 0x10000

    .line 158
    .line 159
    :goto_5
    or-int/2addr v6, v10

    .line 160
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    const/high16 v10, 0x100000

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const/high16 v10, 0x80000

    .line 170
    .line 171
    :goto_6
    or-int/2addr v6, v10

    .line 172
    const/high16 v10, 0xc00000

    .line 173
    .line 174
    and-int/2addr v10, v1

    .line 175
    if-nez v10, :cond_a

    .line 176
    .line 177
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    const/high16 v10, 0x800000

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const/high16 v10, 0x400000

    .line 187
    .line 188
    :goto_7
    or-int/2addr v6, v10

    .line 189
    :cond_a
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_b

    .line 194
    .line 195
    const/high16 v10, 0x4000000

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    const/high16 v10, 0x2000000

    .line 199
    .line 200
    :goto_8
    or-int/2addr v6, v10

    .line 201
    const/high16 v10, 0x30000000

    .line 202
    .line 203
    and-int/2addr v10, v1

    .line 204
    if-nez v10, :cond_d

    .line 205
    .line 206
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_c

    .line 211
    .line 212
    const/high16 v10, 0x20000000

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    const/high16 v10, 0x10000000

    .line 216
    .line 217
    :goto_9
    or-int/2addr v6, v10

    .line 218
    :cond_d
    const v10, 0x12492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v10, v6

    .line 222
    const v12, 0x12492492

    .line 223
    .line 224
    .line 225
    if-eq v10, v12, :cond_e

    .line 226
    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    const/4 v10, 0x0

    .line 230
    :goto_a
    and-int/lit8 v12, v6, 0x1

    .line 231
    .line 232
    invoke-interface {v2, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_f

    .line 237
    .line 238
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lgrz;

    .line 249
    .line 250
    invoke-virtual {v10}, Lgrz;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    sget-object v12, Lx7o;->l:Lu761;

    .line 255
    .line 256
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lbr40;

    .line 261
    .line 262
    move v11, v10

    .line 263
    invoke-static {v4, v2}, Llfh;->w(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    move-object v13, v2

    .line 268
    new-instance v2, Llfh$d;

    .line 269
    .line 270
    move-object v1, v4

    .line 271
    move-object v4, v0

    .line 272
    move-object v0, v13

    .line 273
    move-object v13, v8

    .line 274
    move-object v8, v7

    .line 275
    move-object v7, v1

    .line 276
    move v1, v6

    .line 277
    move-object v6, v5

    .line 278
    move-object v5, v12

    .line 279
    move-object/from16 v12, p11

    .line 280
    .line 281
    invoke-direct/range {v2 .. v13}, Llfh$d;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li9p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    const v3, 0x5653a553

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    shr-int/lit8 v2, v1, 0x6

    .line 292
    .line 293
    and-int/lit8 v2, v2, 0x70

    .line 294
    .line 295
    const/high16 v3, 0x180000

    .line 296
    .line 297
    or-int/2addr v2, v3

    .line 298
    and-int/lit16 v3, v1, 0x380

    .line 299
    .line 300
    or-int/2addr v2, v3

    .line 301
    shr-int/lit8 v1, v1, 0xc

    .line 302
    .line 303
    and-int/lit16 v3, v1, 0x1c00

    .line 304
    .line 305
    or-int/2addr v2, v3

    .line 306
    const v3, 0xe000

    .line 307
    .line 308
    .line 309
    and-int/2addr v3, v1

    .line 310
    or-int/2addr v2, v3

    .line 311
    const/high16 v3, 0x70000

    .line 312
    .line 313
    and-int/2addr v1, v3

    .line 314
    or-int v10, v2, v1

    .line 315
    .line 316
    const/4 v11, 0x1

    .line 317
    const/4 v2, 0x0

    .line 318
    move-object/from16 v5, p1

    .line 319
    .line 320
    move-object/from16 v3, p4

    .line 321
    .line 322
    move-object/from16 v7, p10

    .line 323
    .line 324
    move-object v9, v0

    .line 325
    move-object v4, v14

    .line 326
    move-object v6, v15

    .line 327
    invoke-static/range {v2 .. v11}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move-object v9, v2

    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-eqz v12, :cond_10

    .line 340
    .line 341
    new-instance v0, Ljfh;

    .line 342
    .line 343
    move/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move-object/from16 v3, p3

    .line 348
    .line 349
    move-object/from16 v4, p4

    .line 350
    .line 351
    move-object/from16 v5, p5

    .line 352
    .line 353
    move-object/from16 v6, p6

    .line 354
    .line 355
    move-object/from16 v7, p7

    .line 356
    .line 357
    move-object/from16 v8, p8

    .line 358
    .line 359
    move-object/from16 v9, p9

    .line 360
    .line 361
    move-object/from16 v10, p10

    .line 362
    .line 363
    move-object/from16 v11, p11

    .line 364
    .line 365
    invoke-direct/range {v0 .. v11}, Ljfh;-><init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_10
    return-void
.end method

.method public static final h(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chatData"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "startDownloading"

    .line 22
    .line 23
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pauseDownloading"

    .line 27
    .line 28
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "openPDF"

    .line 32
    .line 33
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x40c08bb1

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p4

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    and-int/lit8 v0, p5, 0x30

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_0
    or-int v0, p5, v0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v0, p5

    .line 64
    .line 65
    :goto_1
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v4

    .line 77
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v4

    .line 89
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    const/16 v4, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v4, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v4

    .line 101
    and-int/lit16 v4, v0, 0x2493

    .line 102
    .line 103
    const/16 v6, 0x2492

    .line 104
    .line 105
    if-eq v4, v6, :cond_5

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v4, 0x0

    .line 110
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 111
    .line 112
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_e

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v4, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lgx6;

    .line 127
    .line 128
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lgx6;

    .line 141
    .line 142
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lgx6;

    .line 155
    .line 156
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lgrz;

    .line 173
    .line 174
    invoke-virtual {v4}, Lgrz;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    sget-object v4, Lmqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const/16 p4, 0x20

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-static {v3, v6, v7}, Liz90;->b(IFF)Lf3p0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v1, v13}, Llfh;->w(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v8, 0x3

    .line 213
    invoke-static {v7, v5, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v5, "ChatMessages_DocPinMessage_Row_2"

    .line 218
    .line 219
    const/16 v8, 0x30

    .line 220
    .line 221
    invoke-static {v8, v13, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 226
    .line 227
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 233
    .line 234
    move/from16 v22, v0

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-static {v7, v8, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v23

    .line 245
    ushr-long v25, v23, p4

    .line 246
    .line 247
    move/from16 p4, v9

    .line 248
    .line 249
    xor-long v8, v23, v25

    .line 250
    .line 251
    long-to-int v0, v8

    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v9, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    if-eqz v23, :cond_d

    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v23

    .line 280
    if-eqz v23, :cond_6

    .line 281
    .line 282
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v13, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const v5, 0xe000

    .line 329
    .line 330
    .line 331
    and-int v5, v22, v5

    .line 332
    .line 333
    const/16 v7, 0x4000

    .line 334
    .line 335
    if-ne v5, v7, :cond_7

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_7
    const/4 v7, 0x0

    .line 340
    :goto_7
    or-int/2addr v3, v7

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 346
    .line 347
    if-nez v3, :cond_8

    .line 348
    .line 349
    if-ne v5, v7, :cond_9

    .line 350
    .line 351
    :cond_8
    new-instance v5, Ldhh;

    .line 352
    .line 353
    invoke-direct {v5, v1, v12}, Ldhh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 360
    .line 361
    invoke-static {v0, v2, v5}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v2, 0x3

    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Liqv0;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Liqv0;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-static {v8, v2, v5, v3}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v0, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-static {v0, v2, v3, v4, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const v2, -0x101bf4c3

    .line 488
    .line 489
    .line 490
    const v3, -0x384349

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v13, v3}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-ne v2, v7, :cond_a

    .line 498
    .line 499
    invoke-static {v13}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 504
    .line 505
    .line 506
    check-cast v2, Lq0g0;

    .line 507
    .line 508
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-ne v4, v7, :cond_b

    .line 516
    .line 517
    invoke-static {v13}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 522
    .line 523
    .line 524
    check-cast v4, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 525
    .line 526
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-ne v3, v7, :cond_c

    .line 534
    .line 535
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 545
    .line 546
    .line 547
    check-cast v3, Lfti0;

    .line 548
    .line 549
    invoke-static {v4, v3, v2, v13}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    move-object v14, v5

    .line 558
    check-cast v14, Lzzf0;

    .line 559
    .line 560
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    new-instance v5, Lkhh;

    .line 567
    .line 568
    invoke-direct {v5, v2}, Lkhh;-><init>(Lq0g0;)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-static {v0, v2, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    new-instance v0, Llhh;

    .line 577
    .line 578
    move-object v2, v4

    .line 579
    move-object v4, v1

    .line 580
    move-object v1, v2

    .line 581
    move/from16 v9, p4

    .line 582
    .line 583
    move-object v2, v3

    .line 584
    move-object v3, v6

    .line 585
    move-wide/from16 v5, v16

    .line 586
    .line 587
    move-wide/from16 v7, v18

    .line 588
    .line 589
    const/16 v12, 0x30

    .line 590
    .line 591
    invoke-direct/range {v0 .. v11}, Llhh;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Li9p0;Lcom/mentorship/domain/models/ChatMentorshipModel;JJZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 592
    .line 593
    .line 594
    const v1, -0x30de97a6

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0, v13}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {v15, v0, v14, v13, v12}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 612
    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    throw v20

    .line 617
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 618
    .line 619
    .line 620
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v6, :cond_f

    .line 625
    .line 626
    new-instance v0, Leeh;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v3, p2

    .line 633
    .line 634
    move-object/from16 v4, p3

    .line 635
    .line 636
    move/from16 v5, p5

    .line 637
    .line 638
    invoke-direct/range {v0 .. v5}, Leeh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_f
    return-void
.end method

.method public static final i(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v4, "chatData"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "startDownloading"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "pauseDownloading"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "openPDF"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, 0x4e1ce11d    # 6.5799968E8f

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    :goto_0
    or-int v4, p6, v4

    .line 50
    .line 51
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v4, v5

    .line 63
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v5

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v5

    .line 87
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v5, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v5

    .line 99
    and-int/lit16 v5, v4, 0x2493

    .line 100
    .line 101
    const/16 v7, 0x2492

    .line 102
    .line 103
    if-eq v5, v7, :cond_5

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v5, 0x0

    .line 108
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 109
    .line 110
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    const v4, 0x12bd0a9e

    .line 121
    .line 122
    .line 123
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0xa

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v7, v14

    .line 161
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Liqv0;

    .line 172
    .line 173
    invoke-static {v7, v13, v5}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget v7, Lf2x0;->document_pin:I

    .line 178
    .line 179
    sget-object v5, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lgx6;

    .line 186
    .line 187
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v15, 0x2a

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v7 .. v15}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0xe

    .line 219
    .line 220
    move-object/from16 v14, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const-string v7, "ChatMessages_FilePinLayout_PWCText_8"

    .line 231
    .line 232
    const/16 v8, 0x30

    .line 233
    .line 234
    invoke-static {v8, v13, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lgx6;

    .line 243
    .line 244
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    sget-object v4, Lc67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ly57;

    .line 259
    .line 260
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/16 v19, 0x30

    .line 265
    .line 266
    const/16 v20, 0x3f0

    .line 267
    .line 268
    const-string v8, "Document"

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    move-object/from16 v18, v13

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v13, v18

    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_6
    const v5, 0x12c7d00b

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    shl-int/lit8 v5, v4, 0x3

    .line 296
    .line 297
    and-int/lit8 v5, v5, 0x70

    .line 298
    .line 299
    or-int/lit8 v5, v5, 0x6

    .line 300
    .line 301
    and-int/lit16 v7, v4, 0x380

    .line 302
    .line 303
    or-int/2addr v5, v7

    .line 304
    and-int/lit16 v7, v4, 0x1c00

    .line 305
    .line 306
    or-int/2addr v5, v7

    .line 307
    const v7, 0xe000

    .line 308
    .line 309
    .line 310
    and-int/2addr v4, v7

    .line 311
    or-int/2addr v5, v4

    .line 312
    move-object v4, v13

    .line 313
    invoke-static/range {v0 .. v5}, Llfh;->h(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_8

    .line 328
    .line 329
    new-instance v0, Lefh;

    .line 330
    .line 331
    move-object/from16 v1, p0

    .line 332
    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    move-object/from16 v5, p4

    .line 338
    .line 339
    move v2, v6

    .line 340
    move/from16 v6, p6

    .line 341
    .line 342
    invoke-direct/range {v0 .. v6}, Lefh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_8
    return-void
.end method

.method public static final j(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v9, p11

    .line 22
    .line 23
    const-string v2, "modifier"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "viewState"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "currentUserId"

    .line 34
    .line 35
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "chatData"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "openImageInViewer"

    .line 44
    .line 45
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "startDownloading"

    .line 49
    .line 50
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "pauseDownloading"

    .line 54
    .line 55
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "dropDownMenuId"

    .line 59
    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onDropDownMenuItemClick"

    .line 64
    .line 65
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "onReactionClicked"

    .line 69
    .line 70
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x651e0c8e

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p2

    .line 77
    .line 78
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v6, 0x2

    .line 91
    :goto_0
    or-int/2addr v6, v1

    .line 92
    and-int/lit8 v11, v1, 0x30

    .line 93
    .line 94
    if-nez v11, :cond_2

    .line 95
    .line 96
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    const/16 v11, 0x20

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v11, 0x10

    .line 106
    .line 107
    :goto_1
    or-int/2addr v6, v11

    .line 108
    :cond_2
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    const/16 v11, 0x100

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v11, 0x80

    .line 118
    .line 119
    :goto_2
    or-int/2addr v6, v11

    .line 120
    and-int/lit16 v11, v1, 0xc00

    .line 121
    .line 122
    if-nez v11, :cond_5

    .line 123
    .line 124
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    const/16 v11, 0x800

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v11, 0x400

    .line 134
    .line 135
    :goto_3
    or-int/2addr v6, v11

    .line 136
    :cond_5
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    const/16 v11, 0x4000

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const/16 v11, 0x2000

    .line 146
    .line 147
    :goto_4
    or-int/2addr v6, v11

    .line 148
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    const/high16 v11, 0x20000

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/high16 v11, 0x10000

    .line 158
    .line 159
    :goto_5
    or-int/2addr v6, v11

    .line 160
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_8

    .line 165
    .line 166
    const/high16 v11, 0x100000

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const/high16 v11, 0x80000

    .line 170
    .line 171
    :goto_6
    or-int/2addr v6, v11

    .line 172
    const/high16 v11, 0xc00000

    .line 173
    .line 174
    and-int/2addr v11, v1

    .line 175
    if-nez v11, :cond_a

    .line 176
    .line 177
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    const/high16 v11, 0x800000

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const/high16 v11, 0x400000

    .line 187
    .line 188
    :goto_7
    or-int/2addr v6, v11

    .line 189
    :cond_a
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_b

    .line 194
    .line 195
    const/high16 v11, 0x4000000

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    const/high16 v11, 0x2000000

    .line 199
    .line 200
    :goto_8
    or-int/2addr v6, v11

    .line 201
    const/high16 v11, 0x30000000

    .line 202
    .line 203
    and-int/2addr v11, v1

    .line 204
    if-nez v11, :cond_d

    .line 205
    .line 206
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_c

    .line 211
    .line 212
    const/high16 v11, 0x20000000

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    const/high16 v11, 0x10000000

    .line 216
    .line 217
    :goto_9
    or-int/2addr v6, v11

    .line 218
    :cond_d
    const v11, 0x12492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v11, v6

    .line 222
    const v12, 0x12492492

    .line 223
    .line 224
    .line 225
    if-eq v11, v12, :cond_e

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    const/4 v11, 0x0

    .line 230
    :goto_a
    and-int/lit8 v12, v6, 0x1

    .line 231
    .line 232
    invoke-interface {v2, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_10

    .line 237
    .line 238
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Lgrz;

    .line 249
    .line 250
    invoke-virtual {v11}, Lgrz;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    sget-object v11, Lx7o;->l:Lu761;

    .line 255
    .line 256
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Lbr40;

    .line 261
    .line 262
    if-nez v12, :cond_f

    .line 263
    .line 264
    const v13, -0x6a328c2f

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Liqv0;

    .line 277
    .line 278
    invoke-static {v13, v2}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    :goto_b
    move-object/from16 v16, v2

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_f
    const v13, -0x6a32880f

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    sget-object v13, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Liqv0;

    .line 298
    .line 299
    invoke-static {v13, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    goto :goto_b

    .line 304
    :goto_c
    new-instance v2, Llfh$e;

    .line 305
    .line 306
    move v1, v6

    .line 307
    move-object v6, v5

    .line 308
    move-object v5, v11

    .line 309
    move v11, v13

    .line 310
    move-object v13, v10

    .line 311
    move-object v10, v8

    .line 312
    move-object v8, v7

    .line 313
    move-object v7, v4

    .line 314
    move-object v4, v0

    .line 315
    move-object/from16 v0, v16

    .line 316
    .line 317
    invoke-direct/range {v2 .. v13}, Llfh$e;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    const v3, -0x297a77f0

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    shr-int/lit8 v2, v1, 0x6

    .line 328
    .line 329
    and-int/lit8 v2, v2, 0x70

    .line 330
    .line 331
    const/high16 v3, 0x180000

    .line 332
    .line 333
    or-int/2addr v2, v3

    .line 334
    and-int/lit16 v3, v1, 0x380

    .line 335
    .line 336
    or-int/2addr v2, v3

    .line 337
    shr-int/lit8 v1, v1, 0xc

    .line 338
    .line 339
    and-int/lit16 v3, v1, 0x1c00

    .line 340
    .line 341
    or-int/2addr v2, v3

    .line 342
    const v3, 0xe000

    .line 343
    .line 344
    .line 345
    and-int/2addr v3, v1

    .line 346
    or-int/2addr v2, v3

    .line 347
    const/high16 v3, 0x70000

    .line 348
    .line 349
    and-int/2addr v1, v3

    .line 350
    or-int v10, v2, v1

    .line 351
    .line 352
    const/4 v11, 0x1

    .line 353
    const/4 v2, 0x0

    .line 354
    move-object/from16 v5, p1

    .line 355
    .line 356
    move-object/from16 v3, p4

    .line 357
    .line 358
    move-object/from16 v7, p10

    .line 359
    .line 360
    move-object v9, v0

    .line 361
    move-object v4, v14

    .line 362
    move-object v6, v15

    .line 363
    invoke-static/range {v2 .. v11}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_10
    move-object v9, v2

    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    if-eqz v12, :cond_11

    .line 376
    .line 377
    new-instance v0, Lhfh;

    .line 378
    .line 379
    move/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v3, p3

    .line 384
    .line 385
    move-object/from16 v4, p4

    .line 386
    .line 387
    move-object/from16 v5, p5

    .line 388
    .line 389
    move-object/from16 v6, p6

    .line 390
    .line 391
    move-object/from16 v7, p7

    .line 392
    .line 393
    move-object/from16 v8, p8

    .line 394
    .line 395
    move-object/from16 v9, p9

    .line 396
    .line 397
    move-object/from16 v10, p10

    .line 398
    .line 399
    move-object/from16 v11, p11

    .line 400
    .line 401
    invoke-direct/range {v0 .. v11}, Lhfh;-><init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "modifier"

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "onReactionClicked"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x70040d67

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v14, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v2, p2, v2

    .line 37
    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v6

    .line 48
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_15

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const-string v4, "ChatMessages_MessageReactions_Box_1"

    .line 59
    .line 60
    const/16 v5, 0x36

    .line 61
    .line 62
    invoke-static {v5, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    ushr-long v12, v8, v14

    .line 82
    .line 83
    xor-long/2addr v8, v12

    .line 84
    long-to-int v8, v8

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v10, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    if-eqz v12, :cond_14

    .line 107
    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 154
    .line 155
    sget-object v15, Ll8c;->a:Ll8c;

    .line 156
    .line 157
    invoke-virtual {v15, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move/from16 v17, v14

    .line 162
    .line 163
    sget-object v14, Lmqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    check-cast v18, Liqv0;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v11}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget v5, Lf2x0;->bg_mentorship_reaction:I

    .line 200
    .line 201
    move/from16 v19, v2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-static {v5, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v18, Lzx81;->a:Lzx81;

    .line 209
    .line 210
    move-object/from16 v20, v4

    .line 211
    .line 212
    move-object v4, v5

    .line 213
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v21, v12

    .line 218
    .line 219
    const/16 v12, 0x8

    .line 220
    .line 221
    move-object/from16 v22, v13

    .line 222
    .line 223
    const/16 v13, 0x78

    .line 224
    .line 225
    move-object/from16 v23, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object/from16 v24, v8

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    move-object/from16 v25, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v26, v10

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object/from16 v0, v20

    .line 238
    .line 239
    move-object/from16 v29, v22

    .line 240
    .line 241
    move-object/from16 v28, v24

    .line 242
    .line 243
    move-object/from16 v27, v25

    .line 244
    .line 245
    move-object/from16 v2, v26

    .line 246
    .line 247
    const/16 v1, 0x36

    .line 248
    .line 249
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Liqv0;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-static {v3, v6, v7, v8, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v15, v6, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v5, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    ushr-long v6, v4, v17

    .line 325
    .line 326
    xor-long/2addr v4, v6

    .line 327
    long-to-int v4, v4

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_13

    .line 341
    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_3

    .line 350
    .line 351
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    move-object/from16 v2, v21

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :goto_4
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, v23

    .line 365
    .line 366
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v27

    .line 370
    .line 371
    move-object/from16 v2, v28

    .line 372
    .line 373
    invoke-static {v4, v11, v1, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v29

    .line 377
    .line 378
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Liqv0;

    .line 386
    .line 387
    invoke-static {v0, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    and-int/lit8 v0, v19, 0x70

    .line 392
    .line 393
    move/from16 v1, v17

    .line 394
    .line 395
    if-ne v0, v1, :cond_4

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_4
    const/4 v6, 0x0

    .line 400
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 405
    .line 406
    if-nez v6, :cond_6

    .line 407
    .line 408
    if-ne v1, v2, :cond_5

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_5
    move-object/from16 v15, p0

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_6
    :goto_6
    new-instance v1, Lveh;

    .line 415
    .line 416
    move-object/from16 v15, p0

    .line 417
    .line 418
    invoke-direct {v1, v15}, Lveh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_7
    move-object v8, v1

    .line 425
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    const/16 v9, 0xf

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget v1, Lf2x0;->ic_reaction_add_like:I

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v1, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const/16 v12, 0x8

    .line 448
    .line 449
    const/16 v13, 0x78

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    move-object v4, v1

    .line 455
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-static {v1, v11, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Liqv0;

    .line 480
    .line 481
    invoke-static {v1, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/16 v1, 0x20

    .line 486
    .line 487
    if-ne v0, v1, :cond_7

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    goto :goto_8

    .line 491
    :cond_7
    const/4 v6, 0x0

    .line 492
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v6, :cond_8

    .line 497
    .line 498
    if-ne v1, v2, :cond_9

    .line 499
    .line 500
    :cond_8
    new-instance v1, Lxeh;

    .line 501
    .line 502
    invoke-direct {v1, v15}, Lxeh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_9
    move-object v8, v1

    .line 509
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    const/16 v9, 0xf

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    sget v1, Lf2x0;->ic_reaction_add_laugh:I

    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v1, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    const/16 v12, 0x8

    .line 532
    .line 533
    const/16 v13, 0x78

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    move-object v4, v1

    .line 539
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/4 v4, 0x0

    .line 556
    invoke-static {v1, v11, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Liqv0;

    .line 564
    .line 565
    invoke-static {v1, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const/16 v1, 0x20

    .line 570
    .line 571
    if-ne v0, v1, :cond_a

    .line 572
    .line 573
    const/4 v6, 0x1

    .line 574
    goto :goto_9

    .line 575
    :cond_a
    const/4 v6, 0x0

    .line 576
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-nez v6, :cond_c

    .line 581
    .line 582
    if-ne v1, v2, :cond_b

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_b
    const/4 v10, 0x0

    .line 586
    goto :goto_b

    .line 587
    :cond_c
    :goto_a
    new-instance v1, Lyeh;

    .line 588
    .line 589
    const/4 v10, 0x0

    .line 590
    invoke-direct {v1, v15, v10}, Lyeh;-><init>(Lur10;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_b
    move-object v8, v1

    .line 597
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 598
    .line 599
    const/16 v9, 0xf

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    sget v1, Lf2x0;->ic_reaction_add_heart:I

    .line 609
    .line 610
    invoke-static {v1, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const/16 v12, 0x8

    .line 619
    .line 620
    const/16 v13, 0x78

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-static {v1, v11, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Liqv0;

    .line 650
    .line 651
    invoke-static {v1, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const/16 v1, 0x20

    .line 656
    .line 657
    if-ne v0, v1, :cond_d

    .line 658
    .line 659
    const/4 v6, 0x1

    .line 660
    goto :goto_c

    .line 661
    :cond_d
    const/4 v6, 0x0

    .line 662
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-nez v6, :cond_f

    .line 667
    .line 668
    if-ne v1, v2, :cond_e

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_e
    const/4 v10, 0x0

    .line 672
    goto :goto_e

    .line 673
    :cond_f
    :goto_d
    new-instance v1, Lzeh;

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    invoke-direct {v1, v15, v10}, Lzeh;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_e
    move-object v8, v1

    .line 683
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 684
    .line 685
    const/16 v9, 0xf

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v7, 0x0

    .line 690
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    sget v1, Lf2x0;->ic_reaction_add_smile:I

    .line 695
    .line 696
    invoke-static {v1, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const/16 v12, 0x8

    .line 705
    .line 706
    const/16 v13, 0x78

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Liqv0;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const/4 v4, 0x0

    .line 728
    invoke-static {v1, v11, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Liqv0;

    .line 736
    .line 737
    invoke-static {v1, v11, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/16 v1, 0x20

    .line 742
    .line 743
    if-ne v0, v1, :cond_10

    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    goto :goto_f

    .line 747
    :cond_10
    const/4 v0, 0x0

    .line 748
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v0, :cond_11

    .line 753
    .line 754
    if-ne v1, v2, :cond_12

    .line 755
    .line 756
    :cond_11
    new-instance v1, Lafh;

    .line 757
    .line 758
    invoke-direct {v1, v15}, Lafh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_12
    move-object v8, v1

    .line 765
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    const/16 v9, 0xf

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    const/4 v6, 0x0

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    sget v0, Lf2x0;->ic_reaction_add_fire:I

    .line 777
    .line 778
    const/4 v4, 0x0

    .line 779
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    const/16 v12, 0x8

    .line 788
    .line 789
    const/16 v13, 0x78

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    const/4 v9, 0x0

    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 801
    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 805
    .line 806
    .line 807
    throw v16

    .line 808
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 809
    .line 810
    .line 811
    throw v16

    .line 812
    :cond_15
    move-object v15, v0

    .line 813
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 814
    .line 815
    .line 816
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_16

    .line 821
    .line 822
    new-instance v1, Lbfh;

    .line 823
    .line 824
    move/from16 v2, p2

    .line 825
    .line 826
    invoke-direct {v1, v2, v15}, Lbfh;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 827
    .line 828
    .line 829
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 830
    .line 831
    :cond_16
    return-void
.end method

.method public static final l(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lyk5;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const-string v3, "viewState"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "chatData"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "audioCallback"

    .line 26
    .line 27
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "seekTopPosition"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "startDownloading"

    .line 36
    .line 37
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "pauseDownloading"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v7, 0x246620b7

    .line 46
    .line 47
    .line 48
    move-object/from16 v10, p6

    .line 49
    .line 50
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    and-int/lit8 v7, v0, 0x6

    .line 55
    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v7, 0x2

    .line 67
    :goto_0
    or-int/2addr v7, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v7, v0

    .line 70
    :goto_1
    and-int/lit8 v10, v0, 0x30

    .line 71
    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    const/16 v10, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v10, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v7, v10

    .line 86
    :cond_3
    and-int/lit16 v10, v0, 0x180

    .line 87
    .line 88
    if-nez v10, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    const/16 v10, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v10, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v7, v10

    .line 102
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_7

    .line 105
    .line 106
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v10, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v7, v10

    .line 118
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_9

    .line 121
    .line 122
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_8

    .line 127
    .line 128
    const/16 v10, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v10, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v7, v10

    .line 134
    :cond_9
    const/high16 v10, 0x30000

    .line 135
    .line 136
    and-int/2addr v10, v0

    .line 137
    if-nez v10, :cond_b

    .line 138
    .line 139
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    const/high16 v10, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v10, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v7, v10

    .line 151
    :cond_b
    const v10, 0x12493

    .line 152
    .line 153
    .line 154
    and-int/2addr v10, v7

    .line 155
    const/16 p6, 0x20

    .line 156
    .line 157
    const v11, 0x12492

    .line 158
    .line 159
    .line 160
    const/16 v18, 0x1

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    if-eq v10, v11, :cond_c

    .line 164
    .line 165
    move/from16 v10, v18

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    move v10, v14

    .line 169
    :goto_7
    and-int/lit8 v11, v7, 0x1

    .line 170
    .line 171
    invoke-interface {v15, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_1e

    .line 176
    .line 177
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v10, v11, :cond_d

    .line 186
    .line 187
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 188
    .line 189
    invoke-static {v10, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v10, Lkqp;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    check-cast v17, Lgrz;

    .line 207
    .line 208
    invoke-virtual/range {v17 .. v17}, Lgrz;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const v3, -0x7c63e28f

    .line 219
    .line 220
    .line 221
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    if-nez v17, :cond_e

    .line 225
    .line 226
    const v3, -0x6bb74948

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget v3, Lf2x0;->ic_audio_download:I

    .line 233
    .line 234
    invoke-static {v3, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v17, v3

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    const v3, -0x6bb6734f

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isCurrentAudioPlaying(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_f

    .line 265
    .line 266
    const v3, -0x6bb5742a

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget v3, Lf2x0;->ic_audio_pause_icon:I

    .line 273
    .line 274
    invoke-static {v3, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_f
    const v3, -0x6bb496af

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    sget v3, Lf2x0;->ic_audio_play:I

    .line 292
    .line 293
    invoke-static {v3, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-ne v3, v11, :cond_10

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-static {v3, v15}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_10
    check-cast v3, Lfti0;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioSeek()Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v20

    .line 327
    or-int v19, v19, v20

    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    const/4 v13, 0x0

    .line 334
    if-nez v19, :cond_11

    .line 335
    .line 336
    if-ne v14, v11, :cond_12

    .line 337
    .line 338
    :cond_11
    new-instance v14, Llfh$f;

    .line 339
    .line 340
    invoke-direct {v14, v13, v3, v2, v1}, Llfh$f;-><init>(Lhap;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    invoke-static {v15, v5, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v14, Lmqv0;->a:Lu761;

    .line 352
    .line 353
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v23

    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0xe

    .line 369
    .line 370
    sget-object v28, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v28

    .line 377
    .line 378
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    move-object/from16 v34, v22

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/4 v12, 0x3

    .line 391
    invoke-static {v5, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const-string v12, "ChatMessages_PinnedAudio_Row_9"

    .line 396
    .line 397
    move-object/from16 v22, v13

    .line 398
    .line 399
    const/16 v13, 0x30

    .line 400
    .line 401
    invoke-static {v13, v15, v5, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 411
    .line 412
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 413
    .line 414
    invoke-static {v0, v12, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    ushr-long v23, v12, p6

    .line 423
    .line 424
    xor-long v12, v12, v23

    .line 425
    .line 426
    long-to-int v12, v12

    .line 427
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v23, Lswn;->K:Lswn$a;

    .line 436
    .line 437
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    move-object/from16 p6, v3

    .line 441
    .line 442
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 443
    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v23

    .line 448
    if-eqz v23, :cond_1d

    .line 449
    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v22

    .line 457
    if-eqz v22, :cond_13

    .line 458
    .line 459
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_a
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 467
    .line 468
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 472
    .line 473
    invoke-static {v15, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 481
    .line 482
    invoke-static {v15, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 486
    .line 487
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 491
    .line 492
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    or-int/2addr v3, v5

    .line 506
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    or-int/2addr v3, v5

    .line 511
    and-int/lit16 v12, v7, 0x1c00

    .line 512
    .line 513
    const/16 v13, 0x800

    .line 514
    .line 515
    if-ne v12, v13, :cond_14

    .line 516
    .line 517
    move/from16 v5, v18

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_14
    const/4 v5, 0x0

    .line 521
    :goto_b
    or-int/2addr v3, v5

    .line 522
    const v5, 0xe000

    .line 523
    .line 524
    .line 525
    and-int/2addr v5, v7

    .line 526
    const/16 v13, 0x4000

    .line 527
    .line 528
    if-ne v5, v13, :cond_15

    .line 529
    .line 530
    move/from16 v5, v18

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_15
    const/4 v5, 0x0

    .line 534
    :goto_c
    or-int/2addr v3, v5

    .line 535
    const/high16 v5, 0x70000

    .line 536
    .line 537
    and-int/2addr v5, v7

    .line 538
    const/high16 v7, 0x20000

    .line 539
    .line 540
    if-ne v5, v7, :cond_16

    .line 541
    .line 542
    move/from16 v5, v18

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_16
    const/4 v5, 0x0

    .line 546
    :goto_d
    or-int/2addr v3, v5

    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v3, :cond_18

    .line 552
    .line 553
    if-ne v5, v11, :cond_17

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_17
    move-object v3, v5

    .line 557
    move-object v5, v2

    .line 558
    move-object v2, v3

    .line 559
    move-object/from16 v3, p6

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_18
    :goto_e
    new-instance v2, Llfh$g;

    .line 563
    .line 564
    move-object/from16 v5, p1

    .line 565
    .line 566
    move-object v7, v6

    .line 567
    move-object v3, v10

    .line 568
    move-object v6, v4

    .line 569
    move-object/from16 v4, p6

    .line 570
    .line 571
    invoke-direct/range {v2 .. v9}, Llfh$g;-><init>(Lkqp;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 572
    .line 573
    .line 574
    move-object v3, v4

    .line 575
    move-object v4, v6

    .line 576
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 580
    .line 581
    move-object/from16 v6, v34

    .line 582
    .line 583
    invoke-static {v6, v0, v2}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Liqv0;

    .line 592
    .line 593
    invoke-static {v2, v15, v0}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    move-object/from16 v8, v17

    .line 598
    .line 599
    const/16 v17, 0x78

    .line 600
    .line 601
    const-string v9, "icon"

    .line 602
    .line 603
    move-object v0, v11

    .line 604
    const/4 v11, 0x0

    .line 605
    move v2, v12

    .line 606
    const/4 v12, 0x0

    .line 607
    const/4 v13, 0x0

    .line 608
    move-object v7, v14

    .line 609
    const/4 v14, 0x0

    .line 610
    const/16 v16, 0x38

    .line 611
    .line 612
    move-object/from16 v35, v0

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    move/from16 v20, v16

    .line 619
    .line 620
    invoke-virtual {v5}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    check-cast v8, Lgrz;

    .line 629
    .line 630
    invoke-virtual {v8}, Lgrz;->d()Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_19

    .line 635
    .line 636
    const v8, -0x778ffab5

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Liqv0;

    .line 647
    .line 648
    invoke-static {v8, v15, v6}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    const/4 v10, 0x0

    .line 653
    const/16 v11, 0x1e

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v9, 0x0

    .line 657
    const-wide/16 v12, 0x0

    .line 658
    .line 659
    move-object/from16 v16, v15

    .line 660
    .line 661
    const-wide/16 v14, 0x0

    .line 662
    .line 663
    invoke-static/range {v8 .. v17}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v15, v16

    .line 667
    .line 668
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_19
    const v8, -0x778db119

    .line 673
    .line 674
    .line 675
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    :goto_10
    sget v8, Lf2x0;->ic_mic_purple:I

    .line 682
    .line 683
    invoke-static {v8, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Liqv0;

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v29

    .line 700
    const/16 v32, 0x0

    .line 701
    .line 702
    const/16 v33, 0xe

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    move-object/from16 v28, v6

    .line 709
    .line 710
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    sget-object v9, Lmx6;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Lgx6;

    .line 721
    .line 722
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-virtual {v11, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v11

    .line 730
    new-instance v14, Lf7b;

    .line 731
    .line 732
    const/4 v13, 0x5

    .line 733
    invoke-direct {v14, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 734
    .line 735
    .line 736
    const/16 v17, 0x38

    .line 737
    .line 738
    move-object v11, v9

    .line 739
    const-string v9, "icon"

    .line 740
    .line 741
    move-object v12, v11

    .line 742
    const/4 v11, 0x0

    .line 743
    move-object v13, v12

    .line 744
    const/4 v12, 0x0

    .line 745
    move-object/from16 v16, v13

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    move-object/from16 v0, v16

    .line 749
    .line 750
    move/from16 v16, v20

    .line 751
    .line 752
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    check-cast v8, Liqv0;

    .line 760
    .line 761
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v15}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    check-cast v8, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v17

    .line 782
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Lgx6;

    .line 787
    .line 788
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v8, v15}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v8

    .line 796
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    check-cast v10, Lgx6;

    .line 801
    .line 802
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    invoke-virtual {v10, v15}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v12

    .line 810
    move-object v14, v15

    .line 811
    const/16 v15, 0x3f6

    .line 812
    .line 813
    const-wide/16 v10, 0x0

    .line 814
    .line 815
    invoke-static/range {v8 .. v15}, Lfk10;->b(JJJLandroidx/compose/runtime/Composer;I)Lccs;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    move-object v15, v14

    .line 820
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    or-int/2addr v9, v10

    .line 829
    const/16 v13, 0x800

    .line 830
    .line 831
    if-ne v2, v13, :cond_1a

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1a
    const/16 v18, 0x0

    .line 835
    .line 836
    :goto_11
    or-int v2, v9, v18

    .line 837
    .line 838
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    if-nez v2, :cond_1b

    .line 843
    .line 844
    move-object/from16 v2, v35

    .line 845
    .line 846
    if-ne v9, v2, :cond_1c

    .line 847
    .line 848
    :cond_1b
    new-instance v9, Lgeh;

    .line 849
    .line 850
    invoke-direct {v9, v1, v5, v4, v3}, Lgeh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    move-object/from16 v10, v16

    .line 859
    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    move-object v14, v8

    .line 863
    move/from16 v8, v17

    .line 864
    .line 865
    const/16 v17, 0xf8

    .line 866
    .line 867
    const/4 v11, 0x0

    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v13, 0x0

    .line 870
    invoke-static/range {v8 .. v17}, Ldg51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDuration()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Liqv0;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v29

    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    const/16 v33, 0xe

    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/16 v31, 0x0

    .line 897
    .line 898
    move-object/from16 v28, v6

    .line 899
    .line 900
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    sget-object v2, Lc67;->a:Lzmw;

    .line 905
    .line 906
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Ly57;

    .line 911
    .line 912
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lgx6;

    .line 921
    .line 922
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v10

    .line 930
    const/16 v20, 0x0

    .line 931
    .line 932
    const/16 v21, 0x3f0

    .line 933
    .line 934
    const/4 v14, 0x0

    .line 935
    move-object/from16 v16, v15

    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    move-object/from16 v19, v16

    .line 939
    .line 940
    const/16 v16, 0x0

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    const/16 v18, 0x0

    .line 945
    .line 946
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v15, v19

    .line 950
    .line 951
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 952
    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v22

    .line 959
    :cond_1e
    move-object v5, v2

    .line 960
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 961
    .line 962
    .line 963
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    if-eqz v8, :cond_1f

    .line 968
    .line 969
    new-instance v0, Lheh;

    .line 970
    .line 971
    move-object/from16 v3, p2

    .line 972
    .line 973
    move-object/from16 v6, p5

    .line 974
    .line 975
    move/from16 v7, p7

    .line 976
    .line 977
    move-object v2, v5

    .line 978
    move-object/from16 v5, p4

    .line 979
    .line 980
    invoke-direct/range {v0 .. v7}, Lheh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 984
    .line 985
    :cond_1f
    return-void
.end method

.method public static final m(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onViewClick"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x502c5a6b

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v5, v7, :cond_6

    .line 84
    .line 85
    move v5, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v5, v9

    .line 88
    :goto_4
    and-int/2addr v4, v8

    .line 89
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_c

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    sget-object v4, Lmqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0xe

    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v7, v13

    .line 126
    const-string v8, "ChatMessages_PinnedImageVideo_Row_10"

    .line 127
    .line 128
    const/16 v10, 0x30

    .line 129
    .line 130
    invoke-static {v10, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 142
    .line 143
    invoke-static {v11, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    ushr-long v13, v10, v6

    .line 152
    .line 153
    xor-long/2addr v10, v13

    .line 154
    long-to-int v10, v10

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v13, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-eqz v14, :cond_b

    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    move/from16 p1, v6

    .line 217
    .line 218
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 224
    .line 225
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v16

    .line 233
    ushr-long v18, v16, p1

    .line 234
    .line 235
    move-object/from16 v20, v10

    .line 236
    .line 237
    xor-long v9, v16, v18

    .line 238
    .line 239
    long-to-int v9, v9

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    if-eqz v17, :cond_a

    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_8

    .line 264
    .line 265
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v5, v20

    .line 279
    .line 280
    invoke-static {v9, v12, v11, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Ll370$a;

    .line 287
    .line 288
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 289
    .line 290
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Landroid/content/Context;

    .line 295
    .line 296
    invoke-direct {v5, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Liqv0;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const v8, 0x3fe38e39

    .line 323
    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-static {v8, v6, v9}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Liqv0;

    .line 335
    .line 336
    invoke-static {v8, v12, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 341
    .line 342
    sget-object v8, Ll8c;->a:Ll8c;

    .line 343
    .line 344
    invoke-virtual {v8, v6, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget v10, Lf2x0;->ic_three_d_model_placeholder:I

    .line 349
    .line 350
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v11, v12, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-static {v10, v12, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v14, Lq4p$a;->b:Lq4p$a$a;

    .line 372
    .line 373
    const/16 v18, 0x6

    .line 374
    .line 375
    const v19, 0xf9e0

    .line 376
    .line 377
    .line 378
    move-object v15, v7

    .line 379
    move-object v7, v6

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v16, v8

    .line 382
    .line 383
    move-object v8, v10

    .line 384
    const/4 v10, 0x0

    .line 385
    move/from16 v17, v9

    .line 386
    .line 387
    move-object v9, v11

    .line 388
    const/4 v11, 0x0

    .line 389
    move-object/from16 v20, v16

    .line 390
    .line 391
    move-object/from16 v16, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v21, v15

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    move/from16 v22, v17

    .line 398
    .line 399
    const v17, 0x30000030

    .line 400
    .line 401
    .line 402
    move-object/from16 v26, v20

    .line 403
    .line 404
    move-object/from16 v25, v21

    .line 405
    .line 406
    move/from16 v0, v22

    .line 407
    .line 408
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, v16

    .line 412
    .line 413
    sget-object v5, Liqg0;->b:Liqg0;

    .line 414
    .line 415
    const-string v5, "video"

    .line 416
    .line 417
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_9

    .line 422
    .line 423
    const v5, -0x3f860d6a

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    sget v5, Lf2x0;->ic_mentorship_video_play:I

    .line 430
    .line 431
    invoke-static {v5, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Liqv0;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    move-object/from16 v15, v25

    .line 449
    .line 450
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object/from16 v6, v26

    .line 455
    .line 456
    invoke-virtual {v6, v0, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const/16 v13, 0x38

    .line 461
    .line 462
    const/16 v14, 0x78

    .line 463
    .line 464
    const-string v6, "icon"

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_9
    move-object/from16 v15, v25

    .line 478
    .line 479
    const v0, -0x3f8105d3

    .line 480
    .line 481
    .line 482
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v20

    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0xe

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    move-object/from16 v19, v15

    .line 513
    .line 514
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v4, Llfh$h;

    .line 519
    .line 520
    invoke-direct {v4, v1, v3}, Llfh$h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lh380;->a:Lh380$a;

    .line 524
    .line 525
    invoke-static {v0, v5, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget v0, Licx0;->view_in_full_screen:I

    .line 530
    .line 531
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    sget-object v0, Lmx6;->a:Lzmw;

    .line 536
    .line 537
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lgx6;

    .line 542
    .line 543
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    sget-object v0, Lc67;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ly57;

    .line 558
    .line 559
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const/high16 v17, 0x6000000

    .line 564
    .line 565
    const/16 v18, 0x2f0

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    const/4 v11, 0x0

    .line 569
    move-object/from16 v16, v12

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    const/4 v13, 0x0

    .line 573
    sget-object v14, Lqme1;->c:Lqme1;

    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v16

    .line 580
    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v16

    .line 589
    :cond_b
    const/16 v16, 0x0

    .line 590
    .line 591
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v16

    .line 595
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 596
    .line 597
    .line 598
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_d

    .line 603
    .line 604
    new-instance v4, Lneh;

    .line 605
    .line 606
    move/from16 v5, p0

    .line 607
    .line 608
    invoke-direct {v4, v1, v5, v2, v3}, Lneh;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 609
    .line 610
    .line 611
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    :cond_d
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lexg0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mentorship/data/request/UpVotePollRequest;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/mentorship/data/request/PollResultRequest;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    move-object/from16 v4, p8

    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    move/from16 v12, p11

    .line 22
    .line 23
    const-string v3, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "viewState"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "chatData"

    .line 34
    .line 35
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "currentUserId"

    .line 39
    .line 40
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "onDropDownMenuItemClick"

    .line 44
    .line 45
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "onViewVoteClick"

    .line 49
    .line 50
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "onPollVote"

    .line 54
    .line 55
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "loadPollResult"

    .line 59
    .line 60
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "dropDownMenuId"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "onReactionClicked"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v3, -0x4dc5d008

    .line 74
    .line 75
    .line 76
    move-object/from16 v8, p10

    .line 77
    .line 78
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v3, 0x2

    .line 91
    :goto_0
    or-int/2addr v3, v12

    .line 92
    and-int/lit8 v8, v12, 0x30

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    const/16 v8, 0x20

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v8, 0x10

    .line 106
    .line 107
    :goto_1
    or-int/2addr v3, v8

    .line 108
    :cond_2
    and-int/lit16 v8, v12, 0x180

    .line 109
    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    const/16 v8, 0x100

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 v8, 0x80

    .line 122
    .line 123
    :goto_2
    or-int/2addr v3, v8

    .line 124
    :cond_4
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    const/16 v8, 0x800

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/16 v8, 0x400

    .line 134
    .line 135
    :goto_3
    or-int/2addr v3, v8

    .line 136
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    const/16 v8, 0x4000

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const/16 v8, 0x2000

    .line 146
    .line 147
    :goto_4
    or-int/2addr v3, v8

    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    const/high16 v8, 0x20000

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/high16 v8, 0x10000

    .line 158
    .line 159
    :goto_5
    or-int/2addr v3, v8

    .line 160
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    const/high16 v8, 0x100000

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const/high16 v8, 0x80000

    .line 170
    .line 171
    :goto_6
    or-int/2addr v3, v8

    .line 172
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/high16 v14, 0x800000

    .line 177
    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    move v8, v14

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const/high16 v8, 0x400000

    .line 183
    .line 184
    :goto_7
    or-int/2addr v3, v8

    .line 185
    const/high16 v8, 0x6000000

    .line 186
    .line 187
    and-int/2addr v8, v12

    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_a

    .line 195
    .line 196
    const/high16 v8, 0x4000000

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    const/high16 v8, 0x2000000

    .line 200
    .line 201
    :goto_8
    or-int/2addr v3, v8

    .line 202
    :cond_b
    const/high16 v8, 0x30000000

    .line 203
    .line 204
    and-int/2addr v8, v12

    .line 205
    if-nez v8, :cond_d

    .line 206
    .line 207
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_c

    .line 212
    .line 213
    const/high16 v8, 0x20000000

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    const/high16 v8, 0x10000000

    .line 217
    .line 218
    :goto_9
    or-int/2addr v3, v8

    .line 219
    :cond_d
    move v15, v3

    .line 220
    const v3, 0x12492493

    .line 221
    .line 222
    .line 223
    and-int/2addr v3, v15

    .line 224
    const v8, 0x12492492

    .line 225
    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    if-eq v3, v8, :cond_e

    .line 232
    .line 233
    move/from16 v3, v17

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_e
    move/from16 v3, v16

    .line 237
    .line 238
    :goto_a
    and-int/lit8 v8, v15, 0x1

    .line 239
    .line 240
    invoke-interface {v13, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_12

    .line 245
    .line 246
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 247
    .line 248
    sget-object v3, Lx7o;->l:Lu761;

    .line 249
    .line 250
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lbr40;

    .line 255
    .line 256
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    const/high16 v18, 0x1c00000

    .line 261
    .line 262
    and-int v0, v15, v18

    .line 263
    .line 264
    if-ne v0, v14, :cond_f

    .line 265
    .line 266
    move/from16 v16, v17

    .line 267
    .line 268
    :cond_f
    or-int v0, v8, v16

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/4 v14, 0x0

    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 278
    .line 279
    if-ne v8, v0, :cond_11

    .line 280
    .line 281
    :cond_10
    new-instance v8, Llfh$i;

    .line 282
    .line 283
    invoke-direct {v8, v5, v11, v14}, Llfh$i;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    invoke-static {v13, v14, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Llfh$j;

    .line 295
    .line 296
    move-object v8, v7

    .line 297
    move-object v7, v6

    .line 298
    move-object/from16 v6, p9

    .line 299
    .line 300
    invoke-direct/range {v0 .. v8}, Llfh$j;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const v1, 0x7c143c36

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    shr-int/lit8 v0, v15, 0x3

    .line 311
    .line 312
    and-int/lit8 v1, v0, 0x70

    .line 313
    .line 314
    const/high16 v2, 0x180000

    .line 315
    .line 316
    or-int/2addr v1, v2

    .line 317
    and-int/lit16 v0, v0, 0x380

    .line 318
    .line 319
    or-int/2addr v0, v1

    .line 320
    shr-int/lit8 v1, v15, 0xf

    .line 321
    .line 322
    and-int/lit16 v1, v1, 0x1c00

    .line 323
    .line 324
    or-int/2addr v0, v1

    .line 325
    const v1, 0xe000

    .line 326
    .line 327
    .line 328
    and-int/2addr v1, v15

    .line 329
    or-int/2addr v0, v1

    .line 330
    shr-int/lit8 v1, v15, 0xc

    .line 331
    .line 332
    const/high16 v2, 0x70000

    .line 333
    .line 334
    and-int/2addr v1, v2

    .line 335
    or-int v8, v0, v1

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    const/4 v0, 0x0

    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    move-object/from16 v3, p8

    .line 344
    .line 345
    move-object/from16 v5, p9

    .line 346
    .line 347
    move-object v4, v10

    .line 348
    move-object v7, v13

    .line 349
    invoke-static/range {v0 .. v9}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_12
    move-object v7, v13

    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    if-eqz v13, :cond_13

    .line 362
    .line 363
    new-instance v0, Lleh;

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-object/from16 v2, p1

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    move-object/from16 v4, p3

    .line 372
    .line 373
    move-object/from16 v5, p4

    .line 374
    .line 375
    move-object/from16 v6, p5

    .line 376
    .line 377
    move-object/from16 v7, p6

    .line 378
    .line 379
    move-object/from16 v9, p8

    .line 380
    .line 381
    move-object/from16 v10, p9

    .line 382
    .line 383
    move-object v8, v11

    .line 384
    move v11, v12

    .line 385
    invoke-direct/range {v0 .. v11}, Lleh;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_13
    return-void
.end method

.method public static final o(ZLjava/lang/String;ZZZZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZZZFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v6, p8

    .line 6
    .line 7
    const-string v1, "pollOptionText"

    .line 8
    .line 9
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onOptionClick"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x3cd60d18

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p9

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move/from16 v12, p0

    .line 27
    .line 28
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p10, v2

    .line 38
    .line 39
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v3

    .line 51
    move/from16 v3, p2

    .line 52
    .line 53
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    move/from16 v4, p3

    .line 66
    .line 67
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v5

    .line 79
    move/from16 v5, p4

    .line 80
    .line 81
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const/16 v7, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v7, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v7

    .line 93
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    const/high16 v7, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v7, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v7

    .line 105
    move/from16 v7, p6

    .line 106
    .line 107
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    const/high16 v8, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v8, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v8

    .line 119
    move/from16 v8, p7

    .line 120
    .line 121
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_7

    .line 126
    .line 127
    const/high16 v10, 0x800000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/high16 v10, 0x400000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v2, v10

    .line 133
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_8

    .line 138
    .line 139
    const/high16 v10, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v10, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v2, v10

    .line 145
    const v10, 0x2492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v10, v2

    .line 149
    const v11, 0x2492492

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    if-eq v10, v11, :cond_9

    .line 154
    .line 155
    move v10, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    const/4 v10, 0x0

    .line 158
    :goto_9
    and-int/2addr v2, v13

    .line 159
    invoke-interface {v1, v2, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 172
    .line 173
    if-ne v2, v10, :cond_a

    .line 174
    .line 175
    const-wide/16 v15, 0x0

    .line 176
    .line 177
    invoke-static/range {v15 .. v16}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    move-object v15, v2

    .line 185
    check-cast v15, Lfsi0;

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    const v2, 0x5f875c1d

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lgx6;

    .line 202
    .line 203
    invoke-static {v2, v1}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    goto :goto_a

    .line 208
    :cond_b
    const v2, 0x5f876360

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lmx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lgx6;

    .line 221
    .line 222
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v1}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    :goto_a
    if-eqz v0, :cond_c

    .line 234
    .line 235
    const v2, 0x5f876ffd

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lmx6;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lgx6;

    .line 248
    .line 249
    invoke-static {v2, v1}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v18

    .line 253
    goto :goto_b

    .line 254
    :cond_c
    const v2, 0x5f877743

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lgx6;

    .line 267
    .line 268
    invoke-static {v2, v1}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    :goto_b
    sget-object v2, Lmqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0xd

    .line 290
    .line 291
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/high16 v11, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const v11, -0x101bf4c3

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 311
    .line 312
    .line 313
    const v11, -0x384349

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    if-ne v13, v10, :cond_d

    .line 324
    .line 325
    invoke-static {v1}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 330
    .line 331
    .line 332
    check-cast v13, Lq0g0;

    .line 333
    .line 334
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-ne v14, v10, :cond_e

    .line 342
    .line 343
    invoke-static {v1}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 348
    .line 349
    .line 350
    check-cast v14, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 351
    .line 352
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-ne v11, v10, :cond_f

    .line 360
    .line 361
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 371
    .line 372
    .line 373
    check-cast v11, Lfti0;

    .line 374
    .line 375
    invoke-static {v14, v11, v13, v1}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Lzzf0;

    .line 384
    .line 385
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    new-instance v0, Llfh$k;

    .line 392
    .line 393
    invoke-direct {v0, v13}, Llfh$k;-><init>(Lq0g0;)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-static {v2, v13, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v2, v0

    .line 402
    new-instance v0, Llfh$l;

    .line 403
    .line 404
    move-object/from16 v26, v1

    .line 405
    .line 406
    move-object/from16 v28, v2

    .line 407
    .line 408
    move v13, v8

    .line 409
    move-object v2, v10

    .line 410
    move-object/from16 v27, v11

    .line 411
    .line 412
    move-object v1, v14

    .line 413
    move-wide/from16 v10, v18

    .line 414
    .line 415
    move v14, v7

    .line 416
    move-wide/from16 v7, v16

    .line 417
    .line 418
    invoke-direct/range {v0 .. v15}, Llfh$l;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;JLjava/lang/String;JZIFLfsi0;)V

    .line 419
    .line 420
    .line 421
    const v1, -0x30de97a6

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v26

    .line 425
    .line 426
    invoke-static {v1, v0, v2}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/16 v1, 0x30

    .line 431
    .line 432
    move-object/from16 v11, v27

    .line 433
    .line 434
    move-object/from16 v3, v28

    .line 435
    .line 436
    invoke-static {v3, v0, v11, v2, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_10
    move-object v2, v1

    .line 444
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-eqz v11, :cond_11

    .line 452
    .line 453
    new-instance v0, Lueh;

    .line 454
    .line 455
    move/from16 v1, p0

    .line 456
    .line 457
    move-object/from16 v2, p1

    .line 458
    .line 459
    move/from16 v3, p2

    .line 460
    .line 461
    move/from16 v4, p3

    .line 462
    .line 463
    move/from16 v5, p4

    .line 464
    .line 465
    move/from16 v6, p5

    .line 466
    .line 467
    move/from16 v7, p6

    .line 468
    .line 469
    move/from16 v8, p7

    .line 470
    .line 471
    move-object/from16 v9, p8

    .line 472
    .line 473
    move/from16 v10, p10

    .line 474
    .line 475
    invoke-direct/range {v0 .. v10}, Lueh;-><init>(ZLjava/lang/String;ZZZZFILkotlin/jvm/functions/Function0;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_11
    return-void
.end method

.method public static final p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x3b4fa1f2

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v5, v8, :cond_4

    .line 74
    .line 75
    move v5, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    and-int/lit16 v8, v0, 0x380

    .line 93
    .line 94
    if-ne v8, v6, :cond_5

    .line 95
    .line 96
    move v6, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v6, v9

    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    and-int/lit16 v6, v0, 0x1c00

    .line 101
    .line 102
    if-ne v6, v7, :cond_6

    .line 103
    .line 104
    move v9, v10

    .line 105
    :cond_6
    or-int/2addr v5, v9

    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v6, v5, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v6, Lkeh;

    .line 117
    .line 118
    invoke-direct {v6, v2, v3, v4}, Lkeh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    move-object v14, v6

    .line 125
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    and-int/lit8 v16, v0, 0xe

    .line 128
    .line 129
    const/16 v17, 0x1fe

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    move-object v5, v1

    .line 140
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 145
    .line 146
    .line 147
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    new-instance v0, Lmeh;

    .line 154
    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    move/from16 v5, p5

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lmeh;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public static final q(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewState"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "currentUserId"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "chatData"

    .line 25
    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onDropDownMenuItemClick"

    .line 30
    .line 31
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "dropDownMenuId"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onReactionClicked"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v0, -0x474210cf

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, p0

    .line 61
    and-int/lit8 v3, p0, 0x30

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v3, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v3

    .line 77
    :cond_2
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/16 v3, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v3

    .line 89
    and-int/lit16 v3, p0, 0xc00

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v0, v3

    .line 105
    :cond_5
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    const/16 v3, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/16 v3, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v3

    .line 117
    const/high16 v3, 0x30000

    .line 118
    .line 119
    and-int/2addr v3, p0

    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    const/high16 v3, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/high16 v3, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v3

    .line 134
    :cond_8
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    const/high16 v3, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const/high16 v3, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int v10, v0, v3

    .line 146
    .line 147
    const v0, 0x92493

    .line 148
    .line 149
    .line 150
    and-int/2addr v0, v10

    .line 151
    const v3, 0x92492

    .line 152
    .line 153
    .line 154
    if-eq v0, v3, :cond_a

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    const/4 v0, 0x0

    .line 159
    :goto_7
    and-int/lit8 v3, v10, 0x1

    .line 160
    .line 161
    invoke-interface {p2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    sget-object v0, Lx7o;->l:Lu761;

    .line 170
    .line 171
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Lbr40;

    .line 177
    .line 178
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v0, v5, :cond_b

    .line 185
    .line 186
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_b
    move-object v6, v0

    .line 191
    check-cast v6, Lvri0;

    .line 192
    .line 193
    new-instance v0, Llfh$x;

    .line 194
    .line 195
    move-object v4, p1

    .line 196
    move-object v1, p3

    .line 197
    move-object v5, p4

    .line 198
    invoke-direct/range {v0 .. v7}, Llfh$x;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lvri0;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const v1, -0x3e0ee5cd

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    shr-int/lit8 v0, v10, 0x6

    .line 209
    .line 210
    and-int/lit8 v1, v0, 0x70

    .line 211
    .line 212
    const/high16 v2, 0x180000

    .line 213
    .line 214
    or-int/2addr v1, v2

    .line 215
    and-int/lit16 v2, v10, 0x380

    .line 216
    .line 217
    or-int/2addr v1, v2

    .line 218
    and-int/lit16 v0, v0, 0x1c00

    .line 219
    .line 220
    or-int/2addr v0, v1

    .line 221
    const v1, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v1, v10

    .line 225
    or-int/2addr v0, v1

    .line 226
    shr-int/lit8 v1, v10, 0x3

    .line 227
    .line 228
    const/high16 v2, 0x70000

    .line 229
    .line 230
    and-int/2addr v1, v2

    .line 231
    or-int/2addr v0, v1

    .line 232
    const/4 v9, 0x1

    .line 233
    move v8, v0

    .line 234
    const/4 v0, 0x0

    .line 235
    move-object v3, p1

    .line 236
    move-object v7, p2

    .line 237
    move-object v1, p4

    .line 238
    move-object/from16 v2, p6

    .line 239
    .line 240
    move-object/from16 v4, p7

    .line 241
    .line 242
    move-object/from16 v5, p8

    .line 243
    .line 244
    invoke-static/range {v0 .. v9}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    move-object v7, p2

    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_d

    .line 257
    .line 258
    new-instance v0, Laeh;

    .line 259
    .line 260
    move v1, p0

    .line 261
    move-object v2, p1

    .line 262
    move-object v3, p3

    .line 263
    move-object v4, p4

    .line 264
    move-object/from16 v5, p5

    .line 265
    .line 266
    move-object/from16 v6, p6

    .line 267
    .line 268
    move-object/from16 v7, p7

    .line 269
    .line 270
    move-object/from16 v8, p8

    .line 271
    .line 272
    invoke-direct/range {v0 .. v8}, Laeh;-><init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_d
    return-void
.end method

.method public static final r(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    const-string v4, "modifier"

    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "viewState"

    .line 23
    .line 24
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "currentUserId"

    .line 28
    .line 29
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "chatData"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "dropDownMenuId"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "onDropDownMenuItemClick"

    .line 43
    .line 44
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "onReactionClicked"

    .line 48
    .line 49
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x31334878

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v4, 0x2

    .line 70
    :goto_0
    or-int/2addr v4, v1

    .line 71
    and-int/lit8 v6, v1, 0x30

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v6, 0x10

    .line 85
    .line 86
    :goto_1
    or-int/2addr v4, v6

    .line 87
    :cond_2
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    const/16 v6, 0x100

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/16 v6, 0x80

    .line 97
    .line 98
    :goto_2
    or-int/2addr v4, v6

    .line 99
    and-int/lit16 v6, v1, 0xc00

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    const/16 v6, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/16 v6, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v4, v6

    .line 115
    :cond_5
    and-int/lit16 v6, v1, 0x6000

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    if-nez v6, :cond_7

    .line 120
    .line 121
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    move v6, v11

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/16 v6, 0x2000

    .line 130
    .line 131
    :goto_4
    or-int/2addr v4, v6

    .line 132
    :cond_7
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    const/high16 v6, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/high16 v6, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v4, v6

    .line 144
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    const/high16 v6, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/high16 v6, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int v12, v4, v6

    .line 156
    .line 157
    const v4, 0x92493

    .line 158
    .line 159
    .line 160
    and-int/2addr v4, v12

    .line 161
    const v6, 0x92492

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    if-eq v4, v6, :cond_a

    .line 166
    .line 167
    move v4, v14

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    const/4 v4, 0x0

    .line 170
    :goto_7
    and-int/lit8 v6, v12, 0x1

    .line 171
    .line 172
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_e

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    sget-object v4, Lx7o;->l:Lu761;

    .line 181
    .line 182
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lbr40;

    .line 187
    .line 188
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    or-int v15, v15, v16

    .line 199
    .line 200
    const v16, 0xe000

    .line 201
    .line 202
    .line 203
    and-int v13, v12, v16

    .line 204
    .line 205
    if-ne v13, v11, :cond_b

    .line 206
    .line 207
    move v13, v14

    .line 208
    goto :goto_8

    .line 209
    :cond_b
    const/4 v13, 0x0

    .line 210
    :goto_8
    or-int v11, v15, v13

    .line 211
    .line 212
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    or-int/2addr v11, v13

    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-nez v11, :cond_c

    .line 222
    .line 223
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v13, v11, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v13, Llfh$y;

    .line 228
    .line 229
    invoke-direct {v13, v5, v4, v2, v3}, Llfh$y;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    invoke-static {v0, v6, v13}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v13, 0x3

    .line 249
    invoke-static {v6, v11, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    new-instance v2, Llfh$z;

    .line 254
    .line 255
    move-object v6, v5

    .line 256
    move-object v5, v3

    .line 257
    move-object v3, v4

    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    invoke-direct/range {v2 .. v7}, Llfh$z;-><init>(Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const v3, 0x6b4db536

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    shr-int/lit8 v3, v12, 0x6

    .line 271
    .line 272
    and-int/lit8 v3, v3, 0x70

    .line 273
    .line 274
    const/high16 v4, 0x180000

    .line 275
    .line 276
    or-int/2addr v3, v4

    .line 277
    and-int/lit16 v4, v12, 0x380

    .line 278
    .line 279
    or-int/2addr v3, v4

    .line 280
    shr-int/lit8 v4, v12, 0x3

    .line 281
    .line 282
    and-int/lit16 v5, v4, 0x1c00

    .line 283
    .line 284
    or-int/2addr v3, v5

    .line 285
    and-int v5, v4, v16

    .line 286
    .line 287
    or-int/2addr v3, v5

    .line 288
    const/high16 v5, 0x70000

    .line 289
    .line 290
    and-int/2addr v4, v5

    .line 291
    or-int/2addr v3, v4

    .line 292
    move-object v8, v2

    .line 293
    move-object v2, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move-object/from16 v5, p1

    .line 296
    .line 297
    move-object/from16 v4, p6

    .line 298
    .line 299
    move-object/from16 v7, p8

    .line 300
    .line 301
    move-object v6, v9

    .line 302
    move-object v9, v10

    .line 303
    move v10, v3

    .line 304
    move-object/from16 v3, p4

    .line 305
    .line 306
    invoke-static/range {v2 .. v11}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    move-object v9, v10

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_f

    .line 319
    .line 320
    new-instance v0, Ldeh;

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    move-object/from16 v4, p4

    .line 327
    .line 328
    move-object/from16 v5, p5

    .line 329
    .line 330
    move-object/from16 v6, p6

    .line 331
    .line 332
    move-object/from16 v7, p7

    .line 333
    .line 334
    move-object/from16 v8, p8

    .line 335
    .line 336
    invoke-direct/range {v0 .. v8}, Ldeh;-><init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_f
    return-void
.end method

.method public static final s(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "clickable"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0xa0346d7

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    and-int/lit8 v5, v4, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    move v5, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v14

    .line 56
    :goto_2
    and-int/2addr v4, v7

    .line 57
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    const v6, 0x33531b22

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object v15, Lmqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0xa

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Liqv0;

    .line 118
    .line 119
    invoke-static {v5, v11, v6}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    sget v5, Lf2x0;->text_pin:I

    .line 124
    .line 125
    sget-object v6, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lgx6;

    .line 132
    .line 133
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/4 v12, 0x0

    .line 142
    const/16 v13, 0x2a

    .line 143
    .line 144
    move-object v9, v6

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v17, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    invoke-static/range {v5 .. v13}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    const/4 v9, 0x0

    .line 168
    const/16 v10, 0xe

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object/from16 v5, v16

    .line 173
    .line 174
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v6, "ChatMessages_TextPinLayout_PWCText_9"

    .line 179
    .line 180
    const/16 v7, 0x30

    .line 181
    .line 182
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const/4 v6, 0x0

    .line 194
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/16 v7, 0x32

    .line 203
    .line 204
    if-le v6, v7, :cond_5

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const/4 v6, 0x0

    .line 214
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v7, "substring(...)"

    .line 223
    .line 224
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v7, "..."

    .line 228
    .line 229
    invoke-static {v6, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_6

    .line 234
    :cond_5
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    const/4 v6, 0x0

    .line 242
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_6
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lgx6;

    .line 251
    .line 252
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    sget-object v4, Lc67;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ly57;

    .line 267
    .line 268
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x3f0

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v16, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v11, v16

    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    const v4, 0x335f550b

    .line 294
    .line 295
    .line 296
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lmqv0;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/4 v9, 0x0

    .line 315
    const/16 v10, 0xe

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_7

    .line 330
    :cond_8
    const/4 v4, 0x0

    .line 331
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    sget-object v4, Lmx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lgx6;

    .line 342
    .line 343
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 356
    .line 357
    if-ne v4, v9, :cond_9

    .line 358
    .line 359
    new-instance v4, Lkfh;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    move-object v9, v4

    .line 368
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    move-object/from16 v16, v11

    .line 371
    .line 372
    const/16 v11, 0xc00

    .line 373
    .line 374
    move-object/from16 v10, v16

    .line 375
    .line 376
    invoke-static/range {v5 .. v11}, Lgle1;->a(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    move-object v11, v10

    .line 380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    new-instance v5, Lbeh;

    .line 394
    .line 395
    invoke-direct {v5, v0, v1, v2, v3}, Lbeh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;I)V

    .line 396
    .line 397
    .line 398
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    :cond_b
    return-void
.end method

.method public static final t(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "chatData"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x46fbb499

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/2addr v3, v7

    .line 60
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v7, "ChatMessages_TimeMessage_Row_7"

    .line 81
    .line 82
    const/16 v8, 0x30

    .line 83
    .line 84
    invoke-static {v8, v15, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 89
    .line 90
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 96
    .line 97
    const/4 v9, 0x6

    .line 98
    invoke-static {v7, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    ushr-long v10, v8, v5

    .line 107
    .line 108
    xor-long/2addr v8, v10

    .line 109
    long-to-int v5, v8

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v15, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lmx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lgx6;

    .line 193
    .line 194
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    sget-object v5, Lmqv0;->a:Lu761;

    .line 203
    .line 204
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Liqv0;

    .line 209
    .line 210
    invoke-static {v9, v15, v3, v7, v8}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Liqv0;

    .line 232
    .line 233
    invoke-static {v5, v15, v3, v7}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v5, Lc67;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ly57;

    .line 244
    .line 245
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getChatDate()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lgx6;

    .line 258
    .line 259
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    move-wide v10, v9

    .line 268
    new-instance v9, Leke1;

    .line 269
    .line 270
    invoke-direct {v9, v6}, Leke1;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x3e0

    .line 276
    .line 277
    move-wide v6, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    move-object v4, v3

    .line 284
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 292
    .line 293
    .line 294
    throw v4

    .line 295
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    new-instance v4, Lceh;

    .line 305
    .line 306
    invoke-direct {v4, v0, v1, v2}, Lceh;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;I)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_6
    return-void
.end method

.method public static final u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    const-string v3, "title"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "type"

    .line 17
    .line 18
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "location"

    .line 22
    .line 23
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "onViewClick"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, -0x14405b72

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x2

    .line 49
    :goto_0
    or-int v3, p7, v3

    .line 50
    .line 51
    move/from16 v4, p1

    .line 52
    .line 53
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v3, v5

    .line 65
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v5

    .line 77
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v5

    .line 89
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const/16 v5, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v5, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v5

    .line 101
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    const/high16 v5, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v5, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v3, v5

    .line 113
    const v5, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v5, v3

    .line 117
    const v6, 0x12492

    .line 118
    .line 119
    .line 120
    if-eq v5, v6, :cond_6

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v5, 0x0

    .line 125
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 126
    .line 127
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    const v5, 0x52b191bb

    .line 138
    .line 139
    .line 140
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Liqv0;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0xa

    .line 174
    .line 175
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object/from16 v13, v16

    .line 184
    .line 185
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Liqv0;

    .line 190
    .line 191
    invoke-static {v5, v10, v6}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v5, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lgx6;

    .line 202
    .line 203
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v10}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    shr-int/lit8 v5, v3, 0x3

    .line 212
    .line 213
    and-int/lit8 v11, v5, 0xe

    .line 214
    .line 215
    const/16 v12, 0x2a

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v4 .. v12}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    const-string v4, "ChatMessages_VideoImagePinLayout_PWCText_7"

    .line 223
    .line 224
    const/16 v5, 0x36

    .line 225
    .line 226
    invoke-static {v5, v10, v13, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    shl-int/lit8 v3, v3, 0x3

    .line 231
    .line 232
    and-int/lit8 v12, v3, 0x70

    .line 233
    .line 234
    const/16 v13, 0x3fc

    .line 235
    .line 236
    const-wide/16 v2, 0x0

    .line 237
    .line 238
    move-object v0, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v11, v10

    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    move-object v10, v11

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v2, p5

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    const v0, 0x52b8a589

    .line 258
    .line 259
    .line 260
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    shr-int/lit8 v0, v3, 0x6

    .line 264
    .line 265
    and-int/lit8 v0, v0, 0x7e

    .line 266
    .line 267
    shr-int/lit8 v1, v3, 0x9

    .line 268
    .line 269
    and-int/lit16 v1, v1, 0x380

    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    move-object/from16 v2, p5

    .line 273
    .line 274
    invoke-static {v0, v10, v14, v15, v2}, Llfh;->m(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_9

    .line 289
    .line 290
    new-instance v0, Lweh;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move/from16 v5, p4

    .line 295
    .line 296
    move/from16 v7, p7

    .line 297
    .line 298
    move-object v6, v2

    .line 299
    move-object v3, v14

    .line 300
    move-object v4, v15

    .line 301
    move/from16 v2, p1

    .line 302
    .line 303
    invoke-direct/range {v0 .. v7}, Lweh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_9
    return-void
.end method

.method public static final v(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v7, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    const-string v2, "modifier"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "viewState"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "currentUserId"

    .line 34
    .line 35
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "chatData"

    .line 39
    .line 40
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "onDropDownMenuItemClick"

    .line 44
    .line 45
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "openVideoPlayer"

    .line 49
    .line 50
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "startDownloading"

    .line 54
    .line 55
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "pauseDownloading"

    .line 59
    .line 60
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "dropDownMenuId"

    .line 64
    .line 65
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "onReactionClicked"

    .line 69
    .line 70
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, -0x687c3e58

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p2

    .line 77
    .line 78
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v6, 0x2

    .line 91
    :goto_0
    or-int/2addr v6, v1

    .line 92
    and-int/lit8 v10, v1, 0x30

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v10, 0x10

    .line 106
    .line 107
    :goto_1
    or-int/2addr v6, v10

    .line 108
    :cond_2
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    const/16 v10, 0x100

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v10, 0x80

    .line 118
    .line 119
    :goto_2
    or-int/2addr v6, v10

    .line 120
    and-int/lit16 v10, v1, 0xc00

    .line 121
    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    const/16 v10, 0x800

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v10, 0x400

    .line 134
    .line 135
    :goto_3
    or-int/2addr v6, v10

    .line 136
    :cond_5
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    const/16 v10, 0x4000

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_4
    or-int/2addr v6, v10

    .line 148
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    const/high16 v10, 0x20000

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/high16 v10, 0x10000

    .line 158
    .line 159
    :goto_5
    or-int/2addr v6, v10

    .line 160
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    const/high16 v10, 0x100000

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const/high16 v10, 0x80000

    .line 170
    .line 171
    :goto_6
    or-int/2addr v6, v10

    .line 172
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    const/high16 v10, 0x800000

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    const/high16 v10, 0x400000

    .line 182
    .line 183
    :goto_7
    or-int/2addr v6, v10

    .line 184
    const/high16 v10, 0x6000000

    .line 185
    .line 186
    and-int/2addr v10, v1

    .line 187
    if-nez v10, :cond_b

    .line 188
    .line 189
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    const/high16 v10, 0x4000000

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    const/high16 v10, 0x2000000

    .line 199
    .line 200
    :goto_8
    or-int/2addr v6, v10

    .line 201
    :cond_b
    const/high16 v10, 0x30000000

    .line 202
    .line 203
    and-int/2addr v10, v1

    .line 204
    if-nez v10, :cond_d

    .line 205
    .line 206
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_c

    .line 211
    .line 212
    const/high16 v10, 0x20000000

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_c
    const/high16 v10, 0x10000000

    .line 216
    .line 217
    :goto_9
    or-int/2addr v6, v10

    .line 218
    :cond_d
    const v10, 0x12492493

    .line 219
    .line 220
    .line 221
    and-int/2addr v10, v6

    .line 222
    const v12, 0x12492492

    .line 223
    .line 224
    .line 225
    if-eq v10, v12, :cond_e

    .line 226
    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    const/4 v10, 0x0

    .line 230
    :goto_a
    and-int/lit8 v12, v6, 0x1

    .line 231
    .line 232
    invoke-interface {v2, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_12

    .line 237
    .line 238
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lgrz;

    .line 249
    .line 250
    invoke-virtual {v10}, Lgrz;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    sget-object v12, Lx7o;->l:Lu761;

    .line 255
    .line 256
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lbr40;

    .line 261
    .line 262
    if-nez v10, :cond_f

    .line 263
    .line 264
    const v13, -0x3a65b5b5

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Liqv0;

    .line 277
    .line 278
    invoke-static {v13, v2}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    goto :goto_b

    .line 283
    :cond_f
    const v13, -0x3a65b195

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget-object v13, Lmqv0;->a:Lu761;

    .line 290
    .line 291
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Liqv0;

    .line 296
    .line 297
    invoke-static {v13, v2}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    :goto_b
    if-nez v10, :cond_11

    .line 302
    .line 303
    const v10, -0x124f796a

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lgrz;

    .line 318
    .line 319
    invoke-virtual {v10}, Lgrz;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_10

    .line 324
    .line 325
    const v10, -0x3a65a005    # -4939.9976f

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget v10, Lf2x0;->ic_pdf_downloading:I

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-static {v10, v2, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_10
    const/4 v0, 0x0

    .line 343
    const v10, -0x3a6597e8

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    sget v10, Lf2x0;->ic_pdf_download:I

    .line 350
    .line 351
    invoke-static {v10, v2, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    :goto_d
    move-object v10, v2

    .line 362
    goto :goto_e

    .line 363
    :cond_11
    const/4 v0, 0x0

    .line 364
    const v10, -0x3a65905f

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget v10, Lf2x0;->ic_mentorship_video_play:I

    .line 371
    .line 372
    invoke-static {v10, v2, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :goto_e
    new-instance v2, Llfh$a0;

    .line 381
    .line 382
    move v1, v6

    .line 383
    move-object v6, v5

    .line 384
    move-object v5, v12

    .line 385
    move-object v12, v0

    .line 386
    move-object v0, v10

    .line 387
    move-object v10, v9

    .line 388
    move-object v9, v11

    .line 389
    move v11, v13

    .line 390
    move-object v13, v7

    .line 391
    move-object v7, v4

    .line 392
    move-object/from16 v4, p5

    .line 393
    .line 394
    invoke-direct/range {v2 .. v13}, Llfh$a0;-><init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLi9p0;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    const v3, 0x8eb3d2a

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    shr-int/lit8 v2, v1, 0x6

    .line 405
    .line 406
    and-int/lit8 v2, v2, 0x70

    .line 407
    .line 408
    const/high16 v3, 0x180000

    .line 409
    .line 410
    or-int/2addr v2, v3

    .line 411
    and-int/lit16 v3, v1, 0x380

    .line 412
    .line 413
    or-int/2addr v2, v3

    .line 414
    shr-int/lit8 v3, v1, 0xf

    .line 415
    .line 416
    and-int/lit16 v3, v3, 0x1c00

    .line 417
    .line 418
    or-int/2addr v2, v3

    .line 419
    const v3, 0xe000

    .line 420
    .line 421
    .line 422
    and-int/2addr v3, v1

    .line 423
    or-int/2addr v2, v3

    .line 424
    shr-int/lit8 v1, v1, 0xc

    .line 425
    .line 426
    const/high16 v3, 0x70000

    .line 427
    .line 428
    and-int/2addr v1, v3

    .line 429
    or-int v10, v2, v1

    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    const/4 v2, 0x0

    .line 433
    move-object/from16 v5, p1

    .line 434
    .line 435
    move-object/from16 v3, p4

    .line 436
    .line 437
    move-object/from16 v7, p10

    .line 438
    .line 439
    move-object v9, v0

    .line 440
    move-object v4, v14

    .line 441
    move-object v6, v15

    .line 442
    invoke-static/range {v2 .. v11}, Llfh;->d(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_12
    move-object v9, v2

    .line 447
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 448
    .line 449
    .line 450
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    if-eqz v12, :cond_13

    .line 455
    .line 456
    new-instance v0, Lffh;

    .line 457
    .line 458
    move/from16 v1, p0

    .line 459
    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p3

    .line 463
    .line 464
    move-object/from16 v4, p4

    .line 465
    .line 466
    move-object/from16 v5, p5

    .line 467
    .line 468
    move-object/from16 v6, p6

    .line 469
    .line 470
    move-object/from16 v7, p7

    .line 471
    .line 472
    move-object/from16 v8, p8

    .line 473
    .line 474
    move-object/from16 v9, p9

    .line 475
    .line 476
    move-object/from16 v10, p10

    .line 477
    .line 478
    move-object/from16 v11, p11

    .line 479
    .line 480
    invoke-direct/range {v0 .. v11}, Lffh;-><init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_13
    return-void
.end method

.method public static final w(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;
    .locals 1
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3ed4d207

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPdfFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const p0, -0x3fd98113

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    .line 26
    .line 27
    sget p0, Lf2x0;->ic_pdf:I

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const p0, -0x3fd8d465

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 47
    .line 48
    .line 49
    sget p0, Lf2x0;->ic_doc_mentorship:I

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0
.end method

.method public static final x(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;
    .locals 1
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x672bf8ce

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lgrz;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgrz;->d()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const p0, 0x3610be9a

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget p0, Lf2x0;->ic_pdf_downloading:I

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    const p0, 0x36119854

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    sget p0, Lf2x0;->ic_pdf_download:I

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0
.end method

.method public static final y(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reaction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltlh;->a:[Ltlh;

    .line 7
    .line 8
    const-string v0, "laugh"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget p0, Lf2x0;->ic_reaction_add_laugh:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Ltlh;->a:[Ltlh;

    .line 20
    .line 21
    const-string v0, "like"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget p0, Lf2x0;->ic_reaction_add_like:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    sget-object v0, Ltlh;->a:[Ltlh;

    .line 33
    .line 34
    const-string v0, "heart"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget p0, Lf2x0;->ic_reaction_add_heart:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    sget-object v0, Ltlh;->a:[Ltlh;

    .line 46
    .line 47
    const-string v0, "smile"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    sget p0, Lf2x0;->ic_reaction_add_smile:I

    .line 56
    .line 57
    return p0

    .line 58
    :cond_3
    sget p0, Lf2x0;->ic_reaction_add_fire:I

    .line 59
    .line 60
    return p0
.end method

.method public static final z(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lcom/mentorship/domain/models/ChatMentorshipModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "chatData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDownloading"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pauseDownloading"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgrz;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lgrz;->a:Lgrz;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lgrz;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgrz;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
