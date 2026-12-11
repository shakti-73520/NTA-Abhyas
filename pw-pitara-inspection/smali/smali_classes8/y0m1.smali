.class public final Ly0m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0m1$a;
    }
.end annotation


# direct methods
.method public static final a(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwsk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    move/from16 v6, p6

    const-string v0, "defaultPlayerView"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewUiController"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayerControlConfig"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x73b31bda

    move-object/from16 v5, p5

    .line 1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v25, 0x20

    if-nez v5, :cond_3

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v5, v25

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v6, 0x6000

    const v26, 0x8000

    if-nez v5, :cond_a

    and-int v5, v6, v26

    if-nez v5, :cond_8

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_a
    move v14, v0

    and-int/lit16 v0, v14, 0x2493

    const/16 v5, 0x2492

    if-eq v0, v5, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v5, v14, 0x1

    invoke-interface {v10, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v1, :cond_c

    .line 3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v0, Ls0m1;

    move-object v5, v2

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Ls0m1;-><init>(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;I)V

    .line 4
    :goto_8
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 5
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_d

    .line 7
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 9
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_d
    check-cast v0, Lkqp;

    .line 11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_e

    .line 12
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 13
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_e
    check-cast v3, Lfti0;

    .line 15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    .line 16
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 17
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_f
    check-cast v5, Lfti0;

    .line 19
    sget-object v6, Lx7o;->h:Lu761;

    .line 20
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 21
    check-cast v6, Lhns;

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x0

    if-ne v8, v1, :cond_10

    .line 23
    invoke-static/range {v27 .. v27}, Lex3;->a(F)Lww3;

    move-result-object v8

    .line 24
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_10
    check-cast v8, Lww3;

    move-object/from16 p5, v4

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    .line 27
    invoke-static/range {v27 .. v27}, Lex3;->a(F)Lww3;

    move-result-object v4

    .line 28
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_11
    check-cast v4, Lww3;

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_12

    .line 31
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 32
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_12
    check-cast v12, Lfti0;

    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v17, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 35
    sget-wide v11, Litj;->k:J

    .line 36
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v13, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 37
    const-string v11, "YtWebViewCustomControls_YtWebViewCustomControls_Box_1"

    const/16 v12, 0x36

    invoke-static {v12, v10, v7, v11}, Lbt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 38
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 40
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, v25

    move/from16 v29, v14

    xor-long v13, v19, v21

    long-to-int v13, v13

    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 43
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 44
    sget-object v19, Lswn;->K:Lswn$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v13

    .line 45
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 46
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_13

    const/16 v20, 0x1

    goto :goto_9

    :cond_13
    const/16 v20, 0x0

    :goto_9
    if-eqz v20, :cond_35

    .line 47
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_14

    .line 49
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v31, v11

    goto :goto_b

    .line 50
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_a

    .line 51
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 52
    invoke-static {v10, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 54
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v19, v3

    .line 56
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 57
    invoke-static {v10, v14, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 59
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v20, v5

    .line 60
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 61
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v21, v1

    .line 63
    sget-object v1, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v2, 0x36

    .line 65
    invoke-static {v1, v7, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v34, v32, v25

    move-object v2, v8

    xor-long v7, v32, v34

    long-to-int v7, v7

    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 68
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_15

    const/16 v18, 0x1

    goto :goto_c

    :cond_15
    const/16 v18, 0x0

    :goto_c
    if-eqz v18, :cond_34

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_16

    .line 72
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 73
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    :goto_d
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v7, v10, v3, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 77
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowRewindIcon()Z

    move-result v1

    const/16 v32, 0xb

    const v33, 0xe000

    move-object/from16 v34, v14

    const/16 v14, 0x37

    if-eqz v1, :cond_24

    const v1, 0x8e0fb83

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v1, v14

    .line 79
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v14, 0x4

    int-to-float v7, v14

    .line 80
    invoke-static {v1, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 81
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object v7, v2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    or-int v1, v1, v22

    and-int v8, v29, v33

    const/16 v14, 0x4000

    if-eq v8, v14, :cond_19

    and-int v8, v29, v26

    if-eqz v8, :cond_17

    move-object/from16 v8, p4

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    goto :goto_e

    :cond_17
    move-object/from16 v8, p4

    :cond_18
    const/16 v24, 0x0

    goto :goto_f

    :cond_19
    move-object/from16 v8, p4

    :goto_e
    const/16 v24, 0x1

    :goto_f
    or-int v1, v1, v24

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1a

    move-object/from16 v1, v21

    if-ne v9, v1, :cond_1b

    move-object/from16 v21, v1

    :cond_1a
    move-object v1, v0

    goto :goto_10

    :cond_1b
    move-object/from16 v48, v1

    move-object/from16 v43, v3

    move-object v8, v4

    move-object/from16 v44, v5

    move-object v2, v7

    move-object/from16 v5, v17

    move-object/from16 v30, v19

    move-object/from16 v49, v20

    const/4 v14, 0x0

    move-object v1, v0

    goto :goto_11

    .line 83
    :goto_10
    new-instance v0, Lt0m1;

    move-object v9, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move-object v2, v8

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    move-object/from16 v48, v21

    const/4 v14, 0x0

    move-object v8, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v9}, Lt0m1;-><init>(Lkqp;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lfti0;Lfti0;Lfti0;Lhns;Lww3;Lww3;Landroid/webkit/WebView;)V

    move-object/from16 v30, v3

    move-object/from16 v49, v4

    move-object v2, v7

    .line 84
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 85
    :goto_11
    move-object/from16 v41, v9

    check-cast v41, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    .line 86
    invoke-static/range {v36 .. v42}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v3, v31

    .line 87
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v25

    move-object/from16 p5, v15

    xor-long v14, v17, v19

    long-to-int v7, v14

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 90
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_1c

    const/4 v14, 0x1

    goto :goto_12

    :cond_1c
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_23

    .line 92
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_1d

    .line 94
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 95
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    :goto_13
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v34

    move-object/from16 v14, v43

    .line 98
    invoke-static {v7, v10, v14, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v44

    .line 99
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget v0, Ld2x0;->ic_player_rewind_icon:I

    const/4 v7, 0x0

    invoke-static {v0, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    move-object/from16 v9, p5

    move-object/from16 p5, v0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 102
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v11

    sget-object v11, Lse31;->c:Lse31;

    if-ne v7, v11, :cond_1e

    .line 103
    iget-object v7, v2, Lww3;->d:Lk64;

    .line 104
    iget-object v7, v7, Lk64;->b:Lfti0;

    .line 105
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_14

    :cond_1e
    move/from16 v7, v27

    .line 107
    :goto_14
    invoke-static {v0, v7}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v21, v10

    const/16 v10, 0x78

    move-object/from16 v17, v2

    .line 108
    const-string v2, "REWIND"

    move-object/from16 v44, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v9

    const/16 v9, 0x8

    move-object/from16 v50, v1

    move-object/from16 v28, v3

    move-object/from16 v53, v8

    move-object/from16 v52, v17

    move-object/from16 v51, v19

    move-object/from16 v17, v20

    move-object/from16 v8, v21

    move-object/from16 v54, v44

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v1, p5

    move-object v3, v0

    move-object/from16 p5, v18

    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v36, v9

    .line 109
    sget v1, Lgcx0;->_10:I

    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v5

    .line 111
    sget v2, Lx4x0;->redditsans_semi_bold:I

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v2

    const/4 v7, 0x1

    new-array v9, v7, [La110;

    const/16 v24, 0x0

    aput-object v2, v9, v24

    invoke-static {v9}, Lq210;->a([La110;)Le310;

    move-result-object v2

    move/from16 v45, v3

    move-object/from16 v47, v4

    .line 112
    sget-wide v3, Litj;->f:J

    const/4 v9, 0x2

    int-to-float v10, v9

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v10

    .line 113
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v55, v17

    .line 114
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_1f

    move/from16 v7, v27

    goto :goto_15

    :cond_1f
    move/from16 v7, v34

    :goto_15
    invoke-static {v10, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v10, 0x1

    const/16 v23, 0x0

    move/from16 v18, v24

    const v24, 0x3ff68

    move-object/from16 v21, v8

    move-object v8, v2

    move-object v2, v7

    const/4 v7, 0x0

    move/from16 v17, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move-object/from16 v43, v14

    const-wide/16 v13, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move/from16 v38, v16

    const/16 v16, 0x0

    move/from16 v39, v17

    const/16 v17, 0x0

    move/from16 v40, v18

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move-object/from16 v44, v22

    const/16 v22, 0x6180

    move-object/from16 v56, v28

    move-object/from16 v58, v31

    move-object/from16 v61, v37

    move/from16 v0, v40

    move-object/from16 v59, v42

    move-object/from16 v60, v43

    move-object/from16 v57, v44

    .line 115
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v21

    .line 116
    sget v1, Ld2x0;->ic_minus_10:I

    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/16 v11, 0x2d

    int-to-float v2, v11

    move-object/from16 v12, v55

    .line 117
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v13, 0x5

    int-to-float v3, v13

    .line 118
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v14, v53

    .line 119
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v48

    if-nez v3, :cond_21

    if-ne v4, v15, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v3, p5

    goto :goto_17

    .line 121
    :cond_21
    :goto_16
    new-instance v4, Lu0m1;

    move-object/from16 v3, p5

    invoke-direct {v4, v3, v14}, Lu0m1;-><init>(Lfti0;Lww3;)V

    .line 122
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 124
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v41

    if-ne v4, v5, :cond_22

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_22
    move/from16 v4, v27

    :goto_18
    invoke-static {v2, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v10, 0x78

    move-object v5, v3

    move-object v3, v2

    .line 125
    const-string v2, "FORWARD"

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v9, v36

    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v47, 0x0

    goto :goto_19

    .line 128
    :cond_23
    invoke-static {}, Lqbn;->c()V

    const/16 v47, 0x0

    throw v47

    :cond_24
    move-object/from16 v47, p5

    move-object/from16 v50, v0

    move-object/from16 v52, v2

    move-object/from16 v60, v3

    move-object v14, v4

    move-object/from16 v54, v5

    move-object/from16 v51, v6

    move-object v8, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v12

    move-object/from16 v57, v13

    move-object v12, v15

    move-object/from16 v30, v19

    move-object/from16 v49, v20

    move-object/from16 v15, v21

    move-object/from16 v56, v31

    move-object/from16 v61, v34

    const/4 v0, 0x0

    const/16 v11, 0x2d

    const/4 v13, 0x5

    const v1, 0x90618a6

    .line 129
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    :goto_19
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowPlayPauseButton()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x9074515

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v10, p2

    .line 131
    iget-object v1, v10, Lwsk1;->h:Lfti0;

    .line 132
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 133
    sget v1, Ld2x0;->ic_pause_new:I

    goto :goto_1a

    :cond_25
    sget v1, Ld2x0;->ic_play_new:I

    :goto_1a
    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/16 v2, 0x37

    int-to-float v2, v2

    .line 134
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 135
    sget-wide v4, Litj;->f:J

    .line 136
    const-string v2, "Play/Pause"

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/16 v7, 0xdb8

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v1, v6

    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_26
    move-object/from16 v10, p2

    move-object v1, v8

    const v2, 0x90d9e86

    .line 138
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    :goto_1b
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowForwardIcon()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x90fb65d

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v2, 0x32

    int-to-float v2, v2

    .line 140
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    .line 141
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move-object/from16 v2, v50

    .line 142
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, v51

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v7, v52

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v9, p1

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int v4, v29, v33

    const/16 v5, 0x4000

    if-eq v4, v5, :cond_28

    and-int v4, v29, v26

    move-object/from16 v5, p4

    if-eqz v4, :cond_27

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_1c

    :cond_27
    move v4, v0

    goto :goto_1d

    :cond_28
    move-object/from16 v5, p4

    :goto_1c
    const/4 v4, 0x1

    :goto_1d
    or-int/2addr v3, v4

    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v15, :cond_2a

    :cond_29
    move/from16 v24, v0

    goto :goto_1e

    :cond_2a
    move v11, v0

    move-object v8, v14

    move-object/from16 v5, v17

    move-object v14, v1

    goto :goto_1f

    .line 144
    :goto_1e
    new-instance v0, Lv0m1;

    move-object v8, v14

    move/from16 v11, v24

    move-object/from16 v3, v30

    move-object/from16 v4, v49

    move-object v14, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v9}, Lv0m1;-><init>(Lkqp;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lfti0;Lfti0;Lfti0;Lhns;Lww3;Lww3;Landroid/webkit/WebView;)V

    .line 145
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 146
    :goto_1f
    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 147
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v3, v56

    .line 148
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 149
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v16, v2, v25

    xor-long v2, v2, v16

    long-to-int v2, v2

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 151
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x1

    goto :goto_20

    :cond_2b
    move v4, v11

    :goto_20
    if-eqz v4, :cond_32

    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_2c

    move-object/from16 v4, v57

    .line 155
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    move-object/from16 v4, v58

    goto :goto_22

    .line 156
    :cond_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_21

    .line 157
    :goto_22
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v59

    .line 158
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v60

    move-object/from16 v3, v61

    .line 159
    invoke-static {v2, v14, v1, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v54

    .line 160
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    sget v0, Ld2x0;->ic_forward_player_icon:I

    invoke-static {v0, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 163
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lse31;->b:Lse31;

    if-ne v3, v4, :cond_2d

    .line 164
    iget-object v3, v7, Lww3;->d:Lk64;

    .line 165
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 166
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_23

    :cond_2d
    move/from16 v3, v27

    .line 168
    :goto_23
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0x78

    .line 169
    const-string v2, "Forward Button"

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v16, v9

    const/16 v9, 0x38

    move-object/from16 p5, v14

    move-object v14, v8

    move-object/from16 v8, p5

    move/from16 v30, v11

    move-object/from16 v0, v16

    move-object/from16 p5, v17

    move-object/from16 v11, v47

    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v25, v9

    .line 170
    sget v1, Lgcx0;->_10:I

    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    move-result-wide v5

    .line 172
    sget v2, Lx4x0;->redditsans_semi_bold:I

    const/16 v3, 0xe

    invoke-static {v2, v11, v3}, Lc310;->a(ILh410;I)Lizz0;

    move-result-object v2

    const/4 v10, 0x1

    new-array v3, v10, [La110;

    aput-object v2, v3, v30

    invoke-static {v3}, Lq210;->a([La110;)Le310;

    move-result-object v2

    .line 173
    sget-wide v3, Litj;->f:J

    const/4 v9, 0x2

    int-to-float v7, v9

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v7

    move-object/from16 v17, v12

    .line 174
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 175
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2e

    move/from16 v12, v27

    goto :goto_24

    :cond_2e
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_24
    invoke-static {v7, v12}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0x3ff68

    move-object/from16 v21, v8

    move-object v8, v2

    move-object v2, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v46, v13

    move-object/from16 v53, v14

    const-wide/16 v13, 0x0

    move-object/from16 v48, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v55, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v26, v0

    move/from16 v0, v30

    move-object/from16 v62, v48

    move-object/from16 v63, v55

    .line 176
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v21

    .line 177
    sget v1, Ld2x0;->ic_plus_10:I

    invoke-static {v1, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/16 v11, 0x2d

    int-to-float v0, v11

    move-object/from16 v9, v63

    .line 178
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v13, 0x5

    int-to-float v2, v13

    .line 179
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v14, v53

    .line 180
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    move-object/from16 v15, v62

    if-ne v3, v15, :cond_2f

    goto :goto_25

    :cond_2f
    move-object/from16 v5, p5

    goto :goto_26

    .line 182
    :cond_30
    :goto_25
    new-instance v3, Lw0m1;

    move-object/from16 v5, p5

    invoke-direct {v3, v5, v14}, Lw0m1;-><init>(Lfti0;Lww3;)V

    .line 183
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    :goto_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 185
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v26

    if-ne v2, v9, :cond_31

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_27

    :cond_31
    move/from16 v2, v27

    :goto_27
    invoke-static {v0, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v10, 0x78

    .line 186
    const-string v2, "Plus 10"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v9, v25

    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_32
    move-object/from16 v11, v47

    .line 189
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_33
    move-object v8, v1

    const v0, 0x93471e6

    .line 190
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    :goto_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 193
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_29

    :cond_34
    move-object/from16 v11, p5

    .line 194
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_35
    move-object/from16 v11, p5

    .line 195
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_36
    move-object v8, v10

    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    :goto_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_37

    new-instance v0, Lx0m1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lx0m1;-><init>(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;I)V

    goto/16 :goto_8

    :cond_37
    return-void
.end method

.method public static final b(Lkqp;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lfti0;Lfti0;Lfti0;Lhns;Lww3;Lww3;Landroid/webkit/WebView;Lse31;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Lse31;",
            ">;",
            "Lhns;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Landroid/webkit/WebView;",
            "Lse31;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/i;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v11, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v11, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/i;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v10}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkotlinx/coroutines/i;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v11, :cond_1

    .line 41
    .line 42
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlinx/coroutines/i;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v10}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v0, Ly0m1$b;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-object v6, p2

    .line 58
    move-object v8, p3

    .line 59
    move-object/from16 v1, p4

    .line 60
    .line 61
    move-object/from16 v3, p5

    .line 62
    .line 63
    move-object/from16 v5, p6

    .line 64
    .line 65
    move-object/from16 v7, p7

    .line 66
    .line 67
    move-object/from16 v2, p9

    .line 68
    .line 69
    invoke-direct/range {v0 .. v9}, Ly0m1$b;-><init>(Lfti0;Lse31;Lhns;Lkqp;Lww3;Lfti0;Lww3;Lfti0;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {p0, v10, v10, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lz0m1;

    .line 77
    .line 78
    move-object/from16 v2, p8

    .line 79
    .line 80
    move-object/from16 v3, p9

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v10}, Lz0m1;-><init>(Landroid/webkit/WebView;Lse31;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v10, v10, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ly0m1$a;->a:[I

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v0, v0, v1

    .line 95
    .line 96
    if-ne v0, v11, :cond_2

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onForwardButtonClick()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onRewindButtonClick()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method
