.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\u001a1\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\t\u001a\u0017\u0010\n\u001a\u00020\u00012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\r\u001a\'\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0011\u001a\u00020\u0008H\u0007\u00a2\u0006\u0002\u0010\u0012\u001a+\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0016H\u0007\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018\u00b2\u0006\n\u0010\u0019\u001a\u00020\u0008X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u001a\u001a\u00020\u001bX\u008a\u008e\u0002"
    }
    d2 = {
        "ChatBlock",
        "",
        "screenType",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;",
        "viewModel",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
        "onNotEmptyResult",
        "Lkotlin/Function1;",
        "",
        "(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "BlockScreen",
        "userBlockedResponse",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
        "(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V",
        "ShowSpamDialogDirect",
        "screenName",
        "",
        "isOKShow",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V",
        "SpamPreventionDialogUi",
        "policy",
        "onOkayCrossClick",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "live-chat_release",
        "isShowDialog",
        "timer",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final BlockScreen(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const v2, 0x2d2b13ee

    move-object/from16 v3, p1

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int v2, p2, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p2

    :goto_2
    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    .line 3
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v8, :cond_6

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockTime()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Lhgd;->o(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    goto :goto_5

    :cond_5
    const-wide/16 v9, 0x0

    :goto_5
    sget-object v4, Lxyj0;->a:Lxyj0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    move-result-object v4

    .line 5
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_6
    check-cast v4, Lfsi0;

    .line 7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v10, v2, 0xe

    if-eq v10, v3, :cond_8

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x1

    .line 8
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v8, :cond_a

    .line 9
    :cond_9
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;

    invoke-direct {v3, v0, v4, v5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Lfsi0;Lhap;)V

    .line 10
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 12
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 13
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    sget-object v8, Lmx6;->a:Lzmw;

    .line 16
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 17
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 18
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v11, Llly0;->a:Llly0$a;

    invoke-static {v15, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v10, 0x3

    .line 19
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 21
    sget-object v13, Lmqv0;->a:Lu761;

    .line 22
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Liqv0;

    .line 23
    invoke-static {v7, v14, v9}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 24
    const-string v9, "CommonBlockScreen_BlockScreen_Column_1"

    move-object/from16 v21, v11

    const/16 v11, 0x30

    invoke-static {v11, v14, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v9, 0x36

    .line 25
    invoke-static {v2, v3, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v23, 0x20

    ushr-long v18, v16, v23

    xor-long v5, v16, v18

    long-to-int v5, v5

    .line 27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 28
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 29
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_b

    const/16 v16, 0x1

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    if-eqz v16, :cond_26

    .line 32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_c

    .line 34
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 35
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 36
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 37
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 39
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 41
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 42
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 44
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 46
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v0, :cond_e

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_1c

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v26, v4

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v26, v4

    const/4 v4, -0x1

    if-ne v7, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_1c

    const v4, -0x125bb081

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 50
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 51
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    move-result-object v7

    invoke-virtual {v7, v14}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    .line 52
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 54
    invoke-static {v15, v4, v0, v1, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v4, 0x0

    .line 55
    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-static {v0, v4, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 59
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v0, v7, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x36

    .line 61
    invoke-static {v2, v3, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 62
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v16, v2, v23

    xor-long v2, v2, v16

    long-to-int v2, v2

    .line 63
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 64
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 65
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1b

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_13

    .line 68
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 69
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 70
    :goto_f
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-static {v2, v14, v6, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 73
    invoke-static {v14, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v0, v15

    if-eqz p0, :cond_14

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    move v1, v2

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v1, 0x0

    :goto_11
    invoke-static/range {v26 .. v26}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen$lambda$1(Lfsi0;)J

    move-result-wide v15

    if-eqz v1, :cond_17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lusr;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_17
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lusr;->v(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    sget-object v7, Lc67;->a:Lzmw;

    .line 78
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 79
    invoke-interface {v15}, Ly57;->j()La1f1;

    move-result-object v15

    .line 80
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 81
    invoke-interface/range {v16 .. v16}, Lgx6;->getErrorColors()Litv0;

    move-result-object v2

    invoke-virtual {v2, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    move-object v2, v7

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v18, v5

    move-wide/from16 v45, v16

    move-object/from16 v17, v6

    move-wide/from16 v5, v45

    const/16 v16, 0x3f0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v33, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v22, v20

    move-object/from16 v35, v21

    move-object/from16 v32, v24

    move-object/from16 v29, v26

    const/4 v2, 0x0

    move-object/from16 v24, v4

    move-object/from16 v21, v19

    move-object v4, v1

    move-object/from16 v1, v27

    .line 82
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 83
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 84
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    invoke-static {v3, v4, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 86
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v23

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 88
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_13

    :cond_18
    move v7, v2

    :goto_13
    if-eqz v7, :cond_1a

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 92
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move-object/from16 v13, v22

    goto :goto_15

    .line 93
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_14

    .line 94
    :goto_15
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v29

    .line 95
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v30

    move-object/from16 v5, v31

    .line 96
    invoke-static {v4, v14, v3, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v32

    .line 97
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    sget v6, Lc3x0;->ic_clock_grey_12:I

    invoke-static {v6, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x7c

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x8

    move-object v10, v14

    .line 99
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v28

    .line 100
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v45, v15

    move-object v15, v0

    move-object/from16 v0, v45

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v17, v15

    .line 102
    sget v5, Lldx0;->you_will_be_unblocked:I

    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v33

    .line 103
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly57;

    .line 104
    invoke-interface {v6}, Ly57;->W()La1f1;

    move-result-object v7

    move-object/from16 v6, v21

    .line 105
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 106
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v19, v6

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v26, v0

    move-object/from16 v2, v19

    move-object/from16 v36, v20

    move-object/from16 v0, v28

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move-object/from16 v39, v32

    .line 107
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 108
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_16

    .line 109
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_1b
    move-object/from16 v24, v4

    .line 110
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_1c
    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object v2, v8

    move-object/from16 v36, v9

    move-object/from16 v39, v10

    move-object/from16 v26, v11

    move-object v1, v12

    move-object v0, v13

    move-object/from16 v17, v15

    move-object/from16 v35, v21

    const/16 v24, 0x0

    const v3, -0x12423076

    .line 111
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    :goto_16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v17

    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v13, v15

    .line 114
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v4

    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v15, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 117
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 118
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    move-object/from16 v6, v35

    .line 119
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 120
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 121
    invoke-static {v4, v14, v3}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 122
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 123
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v6, 0x0

    .line 124
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v8, v6, v23

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 127
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_17

    :cond_1d
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_25

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 131
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v8, v36

    goto :goto_19

    .line 132
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_18

    .line 133
    :goto_19
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v26

    .line 134
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v37

    move-object/from16 v9, v38

    .line 135
    invoke-static {v6, v14, v7, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v6, v39

    .line 136
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 138
    invoke-static {v3, v14, v13}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 139
    sget v10, Lc3x0;->ic_disable_1:I

    const/4 v11, 0x0

    invoke-static {v10, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v10

    sget-object v21, Lzx81;->a:Lzx81;

    move-object v11, v4

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v9

    const/4 v9, 0x0

    const/16 v12, 0x78

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0x8

    move-object v5, v3

    move-object v3, v10

    move-object v10, v14

    .line 140
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v22, v11

    .line 141
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 142
    invoke-static {v3, v14, v13, v14}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    if-eqz p0, :cond_1f

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_1f
    move-object/from16 v5, v24

    :goto_1a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 144
    sget-object v3, Lc67;->a:Lzmw;

    .line 145
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 146
    invoke-interface {v5}, Ly57;->W()La1f1;

    move-result-object v7

    .line 147
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 148
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    move/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x3f1

    move-object v8, v3

    const/4 v3, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v44, v18

    move-object/from16 v17, v19

    move-object/from16 v36, v20

    move-object/from16 v40, v26

    move-object/from16 v41, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    .line 149
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 151
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v17

    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 153
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 155
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v5, 0x30

    .line 156
    invoke-static {v2, v4, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v23

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 159
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    goto :goto_1b

    :cond_20
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_24

    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 163
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v13, v36

    goto :goto_1d

    .line 164
    :cond_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1c

    .line 165
    :goto_1d
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v40

    .line 166
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v41

    move-object/from16 v5, v42

    .line 167
    invoke-static {v4, v14, v7, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v43

    .line 168
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_22

    const/4 v6, 0x1

    goto :goto_1e

    :cond_22
    const/4 v6, 0x0

    :goto_1e
    if-nez v6, :cond_23

    .line 169
    const-string v2, "invalid weight; must be greater than zero"

    .line 170
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 171
    :cond_23
    new-instance v2, Lwnb0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 172
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 173
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 174
    invoke-static {v1, v14, v15}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 175
    sget v1, Lc3x0;->info_icon_black:I

    const/4 v2, 0x0

    invoke-static {v1, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v25

    .line 176
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 177
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 178
    new-instance v9, Lf7b;

    const/4 v1, 0x5

    invoke-direct {v9, v6, v7, v1}, Lf7b;-><init>(JI)V

    const/4 v8, 0x0

    const/16 v12, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v14

    move/from16 v11, v22

    .line 179
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 180
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 182
    sget v0, Lldx0;->for_more_info:I

    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, v44

    .line 183
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 184
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v7

    .line 185
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 186
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 187
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1f

    .line 190
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 191
    :cond_25
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_26
    const/16 v24, 0x0

    .line 192
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 193
    :cond_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    :goto_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Le0k;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Le0k;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;I)V

    .line 195
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method private static final BlockScreen$lambda$1(Lfsi0;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lfsi0;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final BlockScreen$lambda$2(Lfsi0;J)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lfsi0;->setLongValue(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final BlockScreen$lambda$5(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChatBlock(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "screenType"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNotEmptyResult"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x5a2e82ee

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    and-int/lit8 v0, v7, 0x6

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v7

    .line 54
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v3

    .line 70
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v3

    .line 86
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 87
    .line 88
    const/16 v5, 0x92

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v3, v5, :cond_6

    .line 93
    .line 94
    move v3, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move v3, v9

    .line 97
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_19

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v11, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 122
    .line 123
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Landroid/content/Context;

    .line 128
    .line 129
    new-instance v10, Lrry0;

    .line 130
    .line 131
    invoke-direct {v10}, Lrry0;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v12, v13, :cond_7

    .line 141
    .line 142
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v12, Lfti0;

    .line 152
    .line 153
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    and-int/lit8 v0, v0, 0xe

    .line 160
    .line 161
    if-ne v0, v1, :cond_8

    .line 162
    .line 163
    move v0, v8

    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move v0, v9

    .line 166
    :goto_5
    or-int/2addr v0, v15

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v15, 0x0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    if-ne v1, v13, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$b;

    .line 177
    .line 178
    invoke-direct {v1, v2, v4, v15}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$b;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lhap;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    invoke-static {v11, v14, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getUserBlockedResponse()Lcom/penpencil/core/mvi/UiState;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v1, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 194
    .line 195
    if-eqz v1, :cond_11

    .line 196
    .line 197
    const v1, 0x7571b559

    .line 198
    .line 199
    .line 200
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    move-object v1, v15

    .line 225
    :goto_6
    if-eqz v1, :cond_d

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_c

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move v8, v9

    .line 235
    :cond_d
    :goto_7
    invoke-static {v12, v8}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$2(Lfti0;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 243
    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    move-object v0, v15

    .line 252
    :goto_8
    if-eqz v0, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_f

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_f
    const v0, 0x75747145    # 3.0986763E32f

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-object v0, v10, Lrry0;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 275
    .line 276
    invoke-static {v0, v11, v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    :goto_9
    const v0, 0x757621b2

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_11
    const v0, 0x75777b0e

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getErrorSession()Lcom/penpencil/core/network/result/ErrorData;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ErrorData;->getErrorMsg()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_c

    .line 321
    :cond_12
    move-object v0, v15

    .line 322
    :goto_c
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    or-int/2addr v1, v8

    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v1, :cond_13

    .line 336
    .line 337
    if-ne v8, v13, :cond_14

    .line 338
    .line 339
    :cond_13
    new-instance v8, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;

    .line 340
    .line 341
    invoke-direct {v8, v3, v5, v15}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$c;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Landroid/content/Context;Lhap;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {v11, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v12}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$1(Lfti0;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_18

    .line 357
    .line 358
    const v0, 0x757b5237

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-nez v0, :cond_15

    .line 373
    .line 374
    if-ne v1, v13, :cond_16

    .line 375
    .line 376
    :cond_15
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$d;

    .line 377
    .line 378
    invoke-direct {v1, v2, v15}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$d;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lhap;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    invoke-static {v11, v14, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Ligt;

    .line 390
    .line 391
    invoke-direct {v8, v9, v9, v9}, Ligt;-><init>(ZZZ)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v13, :cond_17

    .line 399
    .line 400
    new-instance v0, Luzj;

    .line 401
    .line 402
    invoke-direct {v0, v12, v9}, Luzj;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    move-object v9, v0

    .line 409
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    new-instance v0, Lwzj;

    .line 412
    .line 413
    move-object v1, v3

    .line 414
    move-object v3, v10

    .line 415
    move-object v5, v12

    .line 416
    invoke-direct/range {v0 .. v5}, Lwzj;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)V

    .line 417
    .line 418
    .line 419
    const v1, 0x5fccf4c4

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const/16 v12, 0x1b6

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move-object/from16 v16, v9

    .line 430
    .line 431
    move-object v9, v8

    .line 432
    move-object/from16 v8, v16

    .line 433
    .line 434
    invoke-static/range {v8 .. v13}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_18
    const v0, 0x7598c7d0

    .line 442
    .line 443
    .line 444
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_1a

    .line 459
    .line 460
    new-instance v1, Lyzj;

    .line 461
    .line 462
    invoke-direct {v1, v4, v2, v6, v7}, Lyzj;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;I)V

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    :cond_1a
    return-void
.end method

.method private static final ChatBlock$lambda$1(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ChatBlock$lambda$2(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final ChatBlock$lambda$6$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$2(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ChatBlock$lambda$7(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p6, v2

    .line 11
    invoke-interface {p5, p6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    sget-object p6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getChatPolicyResponse()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;->getChatBlockSpamPolicy()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_1
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p6, Lc0k;

    .line 36
    .line 37
    invoke-direct {p6, p1, p2, p3, p4}, Lc0k;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x30

    .line 41
    .line 42
    invoke-static {p0, v2, p6, p5, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final ChatBlock$lambda$7$0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)Lkotlin/Unit;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;

    .line 2
    .line 3
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->postSession(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockWindow()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "Permanantely Block"

    .line 67
    .line 68
    const-string v7, "YES"

    .line 69
    .line 70
    const-string v3, "default"

    .line 71
    .line 72
    const-string v4, "ok"

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "24 Hours"

    .line 98
    .line 99
    const-string v7, "YES"

    .line 100
    .line 101
    const-string v3, "default"

    .line 102
    .line 103
    const-string v4, "ok"

    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_2
    if-nez v1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/16 v0, 0x1e

    .line 120
    .line 121
    if-ne p1, v0, :cond_9

    .line 122
    .line 123
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "30 Days"

    .line 130
    .line 131
    const-string v6, "YES"

    .line 132
    .line 133
    const-string v2, "default"

    .line 134
    .line 135
    const-string v3, "ok"

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    new-instance v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->getValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object p1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v4, "ok"

    .line 157
    .line 158
    const-string v7, "NO"

    .line 159
    .line 160
    const-string v3, "default"

    .line 161
    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->resetData()V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    invoke-static {p3, p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$2(Lfti0;Z)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method

.method private static final ChatBlock$lambda$8(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ShowSpamDialogDirect(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x6ef044f4

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x2

    .line 26
    :goto_0
    or-int/2addr p3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p3, p4

    .line 29
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p3, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p3, v0

    .line 61
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 62
    .line 63
    const/16 v1, 0x92

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eq v0, v1, :cond_6

    .line 68
    .line 69
    move v0, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v0, v3

    .line 72
    :goto_4
    and-int/2addr p3, v2

    .line 73
    invoke-interface {v4, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_10

    .line 78
    .line 79
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object v0, p3

    .line 90
    :goto_5
    if-nez v0, :cond_8

    .line 91
    .line 92
    const v0, -0xa66061b

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    move-object v0, p3

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const v1, -0x73f2c664

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    :goto_6
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v0, p3

    .line 126
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    if-ne v5, v6, :cond_b

    .line 141
    .line 142
    :cond_a
    new-instance v5, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$e;

    .line 143
    .line 144
    invoke-direct {v5, p1, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$e;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v4, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getChatPolicyResponse()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    :cond_c
    if-eqz p3, :cond_f

    .line 162
    .line 163
    const p3, -0xa6357fc

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ligt;

    .line 170
    .line 171
    invoke-direct {v2, v3, v3, v3}, Ligt;-><init>(ZZZ)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez p3, :cond_d

    .line 183
    .line 184
    if-ne v1, v6, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v1, Lg0k;

    .line 187
    .line 188
    invoke-direct {v1, p1, v3}, Lg0k;-><init>(Loak1;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    new-instance p3, Llzj;

    .line 197
    .line 198
    invoke-direct {p3, v0, p2, p1, p0}, Llzj;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x1683399a

    .line 202
    .line 203
    .line 204
    invoke-static {v0, p3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/16 v5, 0x1b0

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_f
    const p3, -0xa58324a

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-eqz p3, :cond_11

    .line 236
    .line 237
    new-instance v0, Lnzj;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1, p2, p4}, Lnzj;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZI)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_11
    return-void
.end method

.method private static final ShowSpamDialogDirect$lambda$1$0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ShowSpamDialogDirect$lambda$2(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/2addr p5, v3

    .line 12
    invoke-interface {p4, p5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_3

    .line 17
    .line 18
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getChatPolicyResponse()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;->getChatBlockSpamPolicy()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    or-int/2addr p5, v0

    .line 41
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    or-int/2addr p5, v0

    .line 46
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez p5, :cond_1

    .line 51
    .line 52
    sget-object p5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v0, p5, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, La0k;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2, p3}, La0k;-><init>(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {p0, p1, v0, p4, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method private static final ShowSpamDialogDirect$lambda$2$0$0(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;

    .line 4
    .line 5
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->postSession(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;

    .line 21
    .line 22
    sget-object p0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v2, "info_icon"

    .line 33
    .line 34
    const-string v3, "dismiss"

    .line 35
    .line 36
    move-object v4, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->updateShowDialogDirect(Z)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final ShowSpamDialogDirect$lambda$3(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SpamPreventionDialogUi(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "policy"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOkayCrossClick"

    .line 15
    .line 16
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x33c89ca7

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    and-int/lit8 v0, v10, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v10

    .line 44
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 45
    .line 46
    const/16 v25, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move/from16 v2, v25

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 79
    .line 80
    const/16 v4, 0x92

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eq v2, v4, :cond_6

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v2, v7

    .line 88
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v5, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_16

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v2, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0xa

    .line 128
    .line 129
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v11, v17

    .line 133
    .line 134
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/high16 v12, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x3

    .line 146
    invoke-static {v4, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v15, Lmx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    check-cast v16, Lgx6;

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Liqv0;

    .line 171
    .line 172
    invoke-static {v6, v5, v4, v13, v14}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v6, "CommonBlockScreen_SpamPreventionDialogUi_Column_2"

    .line 177
    .line 178
    const/16 v13, 0x30

    .line 179
    .line 180
    invoke-static {v13, v5, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 185
    .line 186
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v6, v13, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    ushr-long v20, v18, v25

    .line 202
    .line 203
    xor-long v7, v18, v20

    .line 204
    .line 205
    long-to-int v7, v7

    .line 206
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v18, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    if-eqz v19, :cond_15

    .line 228
    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_7

    .line 237
    .line 238
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v5, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v5, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v5, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v5, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    check-cast v19, Liqv0;

    .line 292
    .line 293
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    check-cast v19, Liqv0;

    .line 305
    .line 306
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object/from16 v28, v6

    .line 310
    .line 311
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    check-cast v19, Liqv0;

    .line 320
    .line 321
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object/from16 v19, v13

    .line 325
    .line 326
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-static {v11, v4, v6, v1, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/high16 v4, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v6, 0x3

    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v20

    .line 357
    ushr-long v22, v20, v25

    .line 358
    .line 359
    move-object/from16 v29, v10

    .line 360
    .line 361
    xor-long v9, v20, v22

    .line 362
    .line 363
    long-to-int v9, v9

    .line 364
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-eqz v13, :cond_14

    .line 377
    .line 378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_8

    .line 386
    .line 387
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-static {v5, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v9, v5, v12, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v29

    .line 404
    .line 405
    invoke-static {v5, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Ll8c;->a:Ll8c;

    .line 409
    .line 410
    invoke-virtual {v1, v11, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    const/4 v6, 0x3

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-static {v4, v13, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget v10, Lldx0;->spamming_prevention_policy:I

    .line 421
    .line 422
    invoke-static {v5, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    check-cast v16, Lgx6;

    .line 431
    .line 432
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v20

    .line 440
    sget-object v6, Lc67;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    check-cast v16, Ly57;

    .line 447
    .line 448
    invoke-interface/range {v16 .. v16}, Ly57;->q()La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x3f0

    .line 455
    .line 456
    move-object/from16 v22, v15

    .line 457
    .line 458
    move-object/from16 v15, v16

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v29, 0x3

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/high16 v30, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    move-object/from16 v31, v19

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    move-object/from16 v32, v13

    .line 475
    .line 476
    move-wide/from16 v43, v20

    .line 477
    .line 478
    move-object/from16 v21, v14

    .line 479
    .line 480
    move-wide/from16 v13, v43

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    move-object/from16 v33, v21

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    move-object/from16 v29, v11

    .line 489
    .line 490
    move-object v11, v4

    .line 491
    move-object v4, v12

    .line 492
    move-object v12, v10

    .line 493
    move-object/from16 v10, v22

    .line 494
    .line 495
    move-object/from16 v22, v5

    .line 496
    .line 497
    move/from16 v5, v30

    .line 498
    .line 499
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v11, v22

    .line 503
    .line 504
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 505
    .line 506
    if-nez p1, :cond_c

    .line 507
    .line 508
    const v13, -0x61faf86

    .line 509
    .line 510
    .line 511
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    sget v13, Lc3x0;->ic_cross_black:I

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static {v13, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    and-int/lit16 v14, v0, 0x380

    .line 522
    .line 523
    const/16 v15, 0x100

    .line 524
    .line 525
    if-ne v14, v15, :cond_9

    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    goto :goto_7

    .line 529
    :cond_9
    const/4 v14, 0x0

    .line 530
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    if-nez v14, :cond_b

    .line 535
    .line 536
    if-ne v15, v12, :cond_a

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_a
    move-object/from16 v14, p2

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_b
    :goto_8
    new-instance v15, Lkzj;

    .line 543
    .line 544
    move-object/from16 v14, p2

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-direct {v15, v5, v14}, Lkzj;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_9
    move-object/from16 v21, v15

    .line 554
    .line 555
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    const/16 v22, 0xf

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    move-object/from16 v17, v29

    .line 566
    .line 567
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    sget-object v15, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 572
    .line 573
    invoke-virtual {v1, v5, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Liqv0;

    .line 582
    .line 583
    invoke-static {v5, v11, v1}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const/16 v20, 0x78

    .line 590
    .line 591
    move-object v5, v12

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    const/16 v19, 0x38

    .line 598
    .line 599
    move-object/from16 v18, v11

    .line 600
    .line 601
    move-object v11, v13

    .line 602
    const/16 v27, 0x100

    .line 603
    .line 604
    move-object v13, v1

    .line 605
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v18

    .line 609
    .line 610
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_c
    move-object v5, v12

    .line 615
    const/16 v27, 0x100

    .line 616
    .line 617
    const v1, -0x619fb41

    .line 618
    .line 619
    .line 620
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v18

    .line 642
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Liqv0;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 652
    .line 653
    .line 654
    move-result v20

    .line 655
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v21

    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v22, 0x2

    .line 671
    .line 672
    move-object/from16 v17, v29

    .line 673
    .line 674
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const/high16 v12, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    float-to-double v13, v12

    .line 685
    const-wide/16 v15, 0x0

    .line 686
    .line 687
    cmpl-double v13, v13, v15

    .line 688
    .line 689
    if-lez v13, :cond_d

    .line 690
    .line 691
    :goto_b
    const/4 v13, 0x0

    .line 692
    goto :goto_c

    .line 693
    :cond_d
    const-string v13, "invalid weight; must be greater than zero"

    .line 694
    .line 695
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :goto_c
    invoke-static {v12, v1, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v14

    .line 707
    check-cast v14, Liqv0;

    .line 708
    .line 709
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v11}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    const/4 v15, 0x0

    .line 717
    const/4 v12, 0x1

    .line 718
    invoke-static {v1, v15, v14, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    shl-int/lit8 v14, v0, 0x3

    .line 723
    .line 724
    and-int/lit8 v14, v14, 0x70

    .line 725
    .line 726
    or-int/lit16 v14, v14, 0x6000

    .line 727
    .line 728
    move-object v15, v4

    .line 729
    const/4 v4, 0x1

    .line 730
    move-object/from16 v16, v7

    .line 731
    .line 732
    const/16 v7, 0xc

    .line 733
    .line 734
    move-object/from16 v19, v2

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    move-object/from16 v20, v3

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    move-object/from16 v42, v5

    .line 741
    .line 742
    move-object/from16 v41, v6

    .line 743
    .line 744
    move-object/from16 v23, v8

    .line 745
    .line 746
    move-object/from16 v29, v9

    .line 747
    .line 748
    move-object v5, v11

    .line 749
    move v6, v14

    .line 750
    move-object/from16 v40, v15

    .line 751
    .line 752
    move-object/from16 v11, v16

    .line 753
    .line 754
    move-object/from16 v14, v19

    .line 755
    .line 756
    move-object/from16 v13, v20

    .line 757
    .line 758
    move-object/from16 v15, v28

    .line 759
    .line 760
    move-object/from16 v12, v31

    .line 761
    .line 762
    move-object/from16 v9, v33

    .line 763
    .line 764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 765
    .line 766
    move/from16 v16, v0

    .line 767
    .line 768
    move-object v0, v1

    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    invoke-static/range {v0 .. v7}, Lyrk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    if-eqz p1, :cond_13

    .line 775
    .line 776
    const v0, -0x263c3018

    .line 777
    .line 778
    .line 779
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Liqv0;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v18

    .line 795
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Liqv0;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v20

    .line 808
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Liqv0;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 818
    .line 819
    .line 820
    move-result v21

    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v22, 0x2

    .line 824
    .line 825
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object/from16 v2, v17

    .line 830
    .line 831
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v6, 0x3

    .line 837
    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Lgx6;

    .line 846
    .line 847
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v4, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v6

    .line 855
    sget-object v4, Llly0;->a:Llly0$a;

    .line 856
    .line 857
    invoke-static {v0, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-static {v15, v12, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 867
    .line 868
    .line 869
    move-result-wide v17

    .line 870
    ushr-long v19, v17, v25

    .line 871
    .line 872
    move-object/from16 v32, v3

    .line 873
    .line 874
    xor-long v3, v17, v19

    .line 875
    .line 876
    long-to-int v3, v3

    .line 877
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    if-eqz v7, :cond_12

    .line 890
    .line 891
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_e

    .line 899
    .line 900
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 901
    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 905
    .line 906
    .line 907
    :goto_d
    invoke-static {v5, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v4, v23

    .line 914
    .line 915
    move-object/from16 v15, v40

    .line 916
    .line 917
    invoke-static {v3, v5, v15, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v9, v29

    .line 921
    .line 922
    invoke-static {v5, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Liqv0;

    .line 934
    .line 935
    invoke-static {v2, v5, v0}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Liqv0;

    .line 944
    .line 945
    invoke-static {v0, v5}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 946
    .line 947
    .line 948
    move-result-object v17

    .line 949
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lgx6;

    .line 954
    .line 955
    invoke-interface {v0}, Lgx6;->getButtonColors()Lx6v0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0, v5}, Lx6v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    sget v0, Lldx0;->okay:I

    .line 964
    .line 965
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v22

    .line 969
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lgx6;

    .line 974
    .line 975
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 980
    .line 981
    .line 982
    move-result-wide v6

    .line 983
    move-object/from16 v0, v41

    .line 984
    .line 985
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ly57;

    .line 990
    .line 991
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    move/from16 v0, v16

    .line 996
    .line 997
    and-int/lit16 v0, v0, 0x380

    .line 998
    .line 999
    const/16 v15, 0x100

    .line 1000
    .line 1001
    if-ne v0, v15, :cond_f

    .line 1002
    .line 1003
    const/16 v26, 0x1

    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_f
    const/16 v26, 0x0

    .line 1007
    .line 1008
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-nez v26, :cond_11

    .line 1013
    .line 1014
    move-object/from16 v4, v42

    .line 1015
    .line 1016
    if-ne v0, v4, :cond_10

    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :cond_10
    move-object/from16 v9, p2

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_11
    :goto_f
    new-instance v0, Lrzj;

    .line 1023
    .line 1024
    move-object/from16 v9, p2

    .line 1025
    .line 1026
    invoke-direct {v0, v9}, Lrzj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_10
    move-object v15, v0

    .line 1033
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    new-instance v0, Litj;

    .line 1036
    .line 1037
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v2, Litj;

    .line 1041
    .line 1042
    invoke-direct {v2, v6, v7}, Litj;-><init>(J)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v38, 0x0

    .line 1046
    .line 1047
    const v39, 0x1ffb726

    .line 1048
    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const/16 v27, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v32, 0x0

    .line 1077
    .line 1078
    const/16 v33, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0x0

    .line 1081
    .line 1082
    const/16 v36, 0x0

    .line 1083
    .line 1084
    const/16 v37, 0x0

    .line 1085
    .line 1086
    move-object/from16 v18, v0

    .line 1087
    .line 1088
    move-object/from16 v25, v2

    .line 1089
    .line 1090
    move-object/from16 v35, v5

    .line 1091
    .line 1092
    invoke-static/range {v11 .. v39}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v11, v35

    .line 1096
    .line 1097
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1105
    .line 1106
    .line 1107
    throw v32

    .line 1108
    :cond_13
    move-object/from16 v9, p2

    .line 1109
    .line 1110
    move-object v11, v5

    .line 1111
    const v0, -0x262c471b

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_14
    const/16 v32, 0x0

    .line 1125
    .line 1126
    invoke-static {}, Lqbn;->c()V

    .line 1127
    .line 1128
    .line 1129
    throw v32

    .line 1130
    :cond_15
    const/16 v32, 0x0

    .line 1131
    .line 1132
    invoke-static {}, Lqbn;->c()V

    .line 1133
    .line 1134
    .line 1135
    throw v32

    .line 1136
    :cond_16
    move-object v11, v5

    .line 1137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1138
    .line 1139
    .line 1140
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-eqz v0, :cond_17

    .line 1145
    .line 1146
    new-instance v2, Lszj;

    .line 1147
    .line 1148
    move/from16 v8, p1

    .line 1149
    .line 1150
    move/from16 v10, p4

    .line 1151
    .line 1152
    invoke-direct {v2, v1, v8, v9, v10}, Lszj;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1156
    .line 1157
    :cond_17
    return-void
.end method

.method private static final SpamPreventionDialogUi$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SpamPreventionDialogUi$lambda$0$1$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final SpamPreventionDialogUi$lambda$1(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BlockScreen$lambda$1(Lfsi0;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen$lambda$1(Lfsi0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$BlockScreen$lambda$2(Lfsi0;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen$lambda$2(Lfsi0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi$lambda$0$1$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$8(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$7(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect$lambda$2$0$0(ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$6$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock$lambda$7$0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lrry0;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect$lambda$1$0(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen$lambda$5(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->SpamPreventionDialogUi$lambda$1(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect$lambda$3(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect$lambda$2(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
