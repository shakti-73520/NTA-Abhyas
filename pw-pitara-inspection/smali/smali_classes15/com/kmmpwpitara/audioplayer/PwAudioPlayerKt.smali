.class public final Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u008d\u0001\u0010\u0019\u001a\u00020\u00122\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a!\u0010\u001b\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Litj;",
        "borderColor",
        "",
        "timer",
        "",
        "audioProgress",
        "",
        "",
        "amplitudes",
        "Lr73;",
        "amplitudeType",
        "Lqnk1;",
        "waveformAlignment",
        "Lm9g0;",
        "mediaPlaybackState",
        "Lkotlin/Function0;",
        "",
        "onPlayClicked",
        "Lkotlin/Function1;",
        "onProgressChange",
        "onProgressChangeFinished",
        "PwAudioPlayer-QGEn1oE",
        "(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V",
        "PwAudioPlayer",
        "progress",
        "PwProgressStick",
        "(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease"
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
.method public static final PwAudioPlayer-QGEn1oE(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lr73;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqnk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lm9g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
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
            "Litj;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lr73;",
            "Lqnk1;",
            "Lm9g0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    move/from16 v6, p12

    const-string v7, "timer"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "amplitudes"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "amplitudeType"

    move-object/from16 v8, p5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "waveformAlignment"

    move-object/from16 v9, p6

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mediaPlaybackState"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onPlayClicked"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onProgressChange"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onProgressChangeFinished"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x31af311e    # -8.758048E8f

    move-object/from16 v11, p11

    .line 1
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v11, p14, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v14, v6, 0x6

    move v15, v14

    move-object/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v6, 0x6

    if-nez v14, :cond_2

    move-object/from16 v14, p0

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const/4 v15, 0x4

    goto :goto_0

    :cond_1
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v6

    goto :goto_1

    :cond_2
    move-object/from16 v14, p0

    move v15, v6

    :goto_1
    and-int/lit8 v16, p14, 0x2

    const/16 v21, 0x20

    if-eqz v16, :cond_3

    or-int/lit8 v15, v15, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v6, 0x30

    move-object/from16 v12, p1

    if-nez v17, :cond_5

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v21

    goto :goto_2

    :cond_4
    const/16 v17, 0x10

    :goto_2
    or-int v15, v15, v17

    :cond_5
    :goto_3
    and-int/lit16 v13, v6, 0x180

    if-nez v13, :cond_7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_6
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v15, v13

    :cond_7
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_9

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_5

    :cond_8
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v15, v13

    :cond_9
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_b

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_6

    :cond_a
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v15, v13

    :cond_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_d

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v15, v13

    :cond_d
    const/high16 v13, 0x180000

    and-int/2addr v13, v6

    if-nez v13, :cond_f

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v15, v13

    :cond_f
    const/high16 v13, 0xc00000

    and-int/2addr v13, v6

    if-nez v13, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x400000

    :goto_9
    or-int/2addr v15, v13

    :cond_11
    const/high16 v13, 0x6000000

    and-int/2addr v13, v6

    if-nez v13, :cond_13

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x4000000

    goto :goto_a

    :cond_12
    const/high16 v13, 0x2000000

    :goto_a
    or-int/2addr v15, v13

    :cond_13
    const/high16 v13, 0x30000000

    and-int/2addr v13, v6

    if-nez v13, :cond_15

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x20000000

    goto :goto_b

    :cond_14
    const/high16 v13, 0x10000000

    :goto_b
    or-int/2addr v15, v13

    :cond_15
    move/from16 v22, v15

    and-int/lit8 v13, p13, 0x6

    if-nez v13, :cond_17

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/4 v13, 0x4

    goto :goto_c

    :cond_16
    const/4 v13, 0x2

    :goto_c
    or-int v13, p13, v13

    goto :goto_d

    :cond_17
    move/from16 v13, p13

    :goto_d
    const v15, 0x12492493

    and-int v15, v22, v15

    const v0, 0x12492492

    if-ne v15, v0, :cond_19

    and-int/lit8 v0, v13, 0x3

    const/4 v15, 0x2

    if-eq v0, v15, :cond_18

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v15, v22, 0x1

    invoke-interface {v7, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v11, :cond_1a

    move-object/from16 v30, v23

    goto :goto_10

    :cond_1a
    move-object/from16 v30, v14

    :goto_10
    if-eqz v16, :cond_1b

    const/4 v11, 0x0

    goto :goto_11

    :cond_1b
    move-object v11, v12

    .line 2
    :goto_11
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v30, :cond_1c

    move-object/from16 v12, v23

    goto :goto_12

    :cond_1c
    move-object/from16 v12, v30

    .line 3
    :goto_12
    sget-object v14, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 p0, 0x0

    if-nez v11, :cond_1d

    const v0, 0x7d58ec12

    .line 6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    sget-object v0, Llx6;->a:Lzmw;

    .line 8
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 9
    invoke-interface {v0}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v0

    sget v9, Lcsq;->$stable:I

    invoke-virtual {v0, v7, v9}, Lcsq;->getAudioBorderColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v5, v18

    goto :goto_13

    :cond_1d
    const v0, 0x7d58e5a7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 10
    iget-wide v5, v11, Litj;->a:J

    .line 11
    :goto_13
    sget-object v9, Ll57;->a:Lu761;

    .line 12
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lh57;

    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v7, v1}, Lh57;->getMediumShapes(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v0

    .line 14
    invoke-static {v12, v15, v5, v6, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 15
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh57;

    .line 16
    invoke-interface {v0, v7, v1}, Lh57;->getMediumShapes(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v6

    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 18
    sget-object v6, Llx6;->a:Lzmw;

    .line 19
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 20
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v6, v7, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 21
    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v1, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 22
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    move-result v25

    .line 24
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v27

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    .line 26
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 27
    const-string v5, "PwAudioPlayer_PwAudioPlayer_Row_1"

    const/16 v6, 0x30

    invoke-static {v6, v7, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 28
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 30
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v12, 0x36

    .line 31
    invoke-static {v9, v5, v7, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v24, v18, v21

    move-object v15, v1

    xor-long v0, v18, v24

    long-to-int v0, v0

    .line 33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 34
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 35
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v5

    .line 36
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_2e

    .line 38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_1e

    .line 40
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 41
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 42
    :goto_14
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 43
    invoke-static {v7, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 45
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 47
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 48
    invoke-static {v7, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 50
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v19, v11

    .line 51
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 52
    invoke-static {v7, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 54
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 55
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 56
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v27

    .line 57
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 58
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v24, 0x0

    const/16 v28, 0x1

    .line 59
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v12, v23

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v2, v6

    const-wide/16 v23, 0x0

    cmpl-double v2, v2, v23

    if-lez v2, :cond_1f

    :goto_15
    const/4 v2, 0x1

    goto :goto_16

    .line 60
    :cond_1f
    const-string v2, "invalid weight; must be greater than zero"

    .line 61
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_15

    .line 62
    :goto_16
    invoke-static {v6, v15, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 63
    sget-object v6, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    const/4 v15, 0x0

    .line 64
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    move-object v15, v0

    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v21

    move-object/from16 p1, v1

    xor-long v0, v23, v25

    long-to-int v0, v0

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 67
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_2d

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_20

    .line 71
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 72
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 73
    :goto_17
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    .line 75
    invoke-static {v0, v7, v1, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 76
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 77
    invoke-static {v12, v0}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v3, v22, 0x6

    and-int/lit8 v6, v3, 0x70

    or-int/lit8 v6, v6, 0x6

    const/4 v2, 0x0

    .line 78
    invoke-static {v0, v4, v7, v6, v2}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwProgressStick(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 79
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v6, v13, 0xe

    const/4 v12, 0x4

    if-ne v6, v12, :cond_21

    const/4 v6, 0x1

    goto :goto_18

    :cond_21
    move v6, v2

    .line 81
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_23

    .line 82
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v6, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v6, p10

    const/4 v2, 0x2

    goto :goto_1a

    .line 83
    :cond_23
    :goto_19
    new-instance v13, Lpm2;

    move-object/from16 v6, p10

    const/4 v2, 0x2

    invoke-direct {v13, v6, v2}, Lpm2;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    :goto_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v31, 0xe000

    and-int v16, v3, v31

    const/high16 v17, 0x70000

    and-int v17, v22, v17

    or-int v16, v16, v17

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v2, v22, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    const/16 v3, 0x30

    const/16 v20, 0x478e

    move/from16 v24, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v18

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v6, p6

    move-object/from16 p1, v1

    move-object/from16 v17, v7

    move-object v7, v8

    move-object v8, v13

    move-object/from16 v29, v14

    move-object/from16 v36, v15

    move-object/from16 v32, v19

    move/from16 v1, v24

    move-object/from16 v35, v26

    move-object/from16 v34, v27

    move-object/from16 v37, v28

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p9

    move/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v33

    .line 86
    invoke-static/range {v2 .. v20}, Lt0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v17

    .line 87
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 88
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 89
    invoke-static {v2, v0, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v1

    ushr-long v3, v1, v21

    xor-long/2addr v1, v3

    long-to-int v1, v1

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    move-object/from16 v12, v23

    .line 92
    invoke-static {v10, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_2c

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_24

    move-object/from16 v4, v25

    .line 96
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move-object/from16 v4, v34

    goto :goto_1c

    .line 97
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1b

    .line 98
    :goto_1c
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    .line 99
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p1

    move-object/from16 v15, v36

    .line 100
    invoke-static {v1, v10, v0, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v37

    .line 101
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v29

    .line 102
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 104
    sget-object v2, Lb67;->a:Lzmw;

    .line 105
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 106
    invoke-interface {v2, v10}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    shr-int/lit8 v2, v22, 0x3

    and-int/lit8 v11, v2, 0x70

    const/16 v12, 0x1f4

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v13, p7

    move-object v14, v0

    move-object v0, v1

    move-object/from16 v1, p2

    .line 107
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 108
    sget-object v0, Lm9g0;->d:Lm9g0;

    if-eq v13, v0, :cond_26

    sget-object v0, Lm9g0;->f:Lm9g0;

    if-ne v13, v0, :cond_25

    goto :goto_1e

    .line 109
    :cond_25
    sget-object v0, Lgkc;->a:Lgkc;

    :goto_1d
    move-object v1, v0

    goto :goto_1f

    .line 110
    :cond_26
    :goto_1e
    sget-object v0, Lgkc;->b:Lgkc;

    goto :goto_1d

    .line 111
    :goto_1f
    sget-object v2, Lxjc;->c:Lxjc;

    .line 112
    invoke-static/range {v23 .. v23}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 113
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 115
    new-instance v4, Lf3p0;

    invoke-direct {v4, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 116
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "<this>"

    sget-object v6, Lntz0;->a:Lntz0;

    if-eqz v3, :cond_2b

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2a

    const/4 v15, 0x2

    if-eq v3, v15, :cond_29

    const/4 v7, 0x3

    if-eq v3, v7, :cond_28

    const/4 v12, 0x4

    if-eq v3, v12, :cond_29

    const/4 v7, 0x5

    if-ne v3, v7, :cond_27

    goto :goto_20

    :cond_27
    new-instance v0, Ltok0;

    .line 117
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    throw v0

    .line 119
    :cond_28
    :goto_20
    sget-object v3, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    sget-object v3, Ljaw;->R:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    :goto_21
    const/4 v12, 0x0

    goto :goto_22

    .line 121
    :cond_29
    sget-object v3, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v3, Ljaw;->Q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    goto :goto_21

    .line 123
    :cond_2a
    sget-object v3, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v3, Ljaw;->P:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    goto :goto_21

    .line 125
    :cond_2b
    sget-object v3, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v3, Ljaw;->R:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    goto :goto_21

    .line 127
    :goto_22
    invoke-static {v3, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    shr-int/lit8 v3, v22, 0xc

    and-int v3, v3, v31

    const v5, 0x30180

    or-int v26, v3, v5

    const/16 v28, 0x0

    const v29, 0x1bf7fc8

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x40000

    move-object/from16 v22, v4

    move-object/from16 v4, p8

    .line 128
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v25

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v1, v30

    move-object/from16 v2, v32

    goto :goto_23

    .line 131
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 132
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 133
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw p0

    :cond_2f
    move-object v10, v7

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object v2, v12

    move-object v1, v14

    .line 135
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_30

    new-instance v0, Lv1v0;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lv1v0;-><init>(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 136
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method private static final PwAudioPlayer_QGEn1oE$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;F)Lkotlin/Unit;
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

.method private static final PwAudioPlayer_QGEn1oE$lambda$1(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Lvgy0;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwAudioPlayer-QGEn1oE(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final PwProgressStick(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, 0x3c1bb8a8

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
    move-result-object v9

    .line 16
    and-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v5, v1, 0x6

    .line 22
    .line 23
    move v6, v5

    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    move-object/from16 v5, p0

    .line 32
    .line 33
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v6, v4

    .line 42
    :goto_0
    or-int/2addr v6, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v5, p0

    .line 45
    .line 46
    move v6, v1

    .line 47
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    :cond_4
    and-int/lit8 v7, v6, 0x13

    .line 65
    .line 66
    const/16 v10, 0x12

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v7, v10, :cond_5

    .line 71
    .line 72
    move v7, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v7, v12

    .line 75
    :goto_3
    and-int/2addr v6, v11

    .line 76
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_b

    .line 81
    .line 82
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    move-object v3, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-object v3, v5

    .line 89
    :goto_4
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v14, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lhqv0;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v7, "PwAudioPlayer_PwProgressStick_Box_1"

    .line 116
    .line 117
    const/16 v10, 0x30

    .line 118
    .line 119
    invoke-static {v10, v9, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v7, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 129
    .line 130
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    ushr-long v15, v10, v8

    .line 139
    .line 140
    xor-long/2addr v10, v15

    .line 141
    long-to-int v10, v10

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v15, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    if-eqz v16, :cond_a

    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_7

    .line 173
    .line 174
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    move/from16 p2, v8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    ushr-long v20, v18, p2

    .line 224
    .line 225
    move-object/from16 p2, v7

    .line 226
    .line 227
    xor-long v6, v18, v20

    .line 228
    .line 229
    long-to-int v6, v6

    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    if-eqz v19, :cond_9

    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    if-eqz v17, :cond_8

    .line 252
    .line 253
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v5, p2

    .line 264
    .line 265
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 275
    .line 276
    invoke-static {v13, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v9}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x2

    .line 295
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v15, Llx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lfx6;

    .line 323
    .line 324
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget v6, Lv1w0;->$stable:I

    .line 329
    .line 330
    invoke-virtual {v5, v9, v6}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    sget-object v5, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/4 v10, 0x0

    .line 341
    const/16 v11, 0xe

    .line 342
    .line 343
    move-object v8, v5

    .line 344
    move v7, v6

    .line 345
    const-wide/16 v5, 0x0

    .line 346
    .line 347
    move/from16 v16, v7

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v17, v8

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    move-object/from16 v19, v3

    .line 354
    .line 355
    move/from16 v3, v16

    .line 356
    .line 357
    move-object/from16 v0, v17

    .line 358
    .line 359
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lfx6;

    .line 388
    .line 389
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v9, v3}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    invoke-static {v4, v5, v6, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-static {v0, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v5, v19

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v17

    .line 418
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v17

    .line 422
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    new-instance v3, Lw1v0;

    .line 432
    .line 433
    move/from16 v4, p1

    .line 434
    .line 435
    invoke-direct {v3, v5, v4, v1, v2}, Lw1v0;-><init>(Landroidx/compose/ui/Modifier;FII)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_c
    return-void
.end method

.method private static final PwProgressStick$lambda$1(Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lvgy0;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwProgressStick(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwProgressStick$lambda$1(Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwAudioPlayer_QGEn1oE$lambda$0$0$0$0(Lkotlin/jvm/functions/Function0;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerKt;->PwAudioPlayer_QGEn1oE$lambda$1(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
