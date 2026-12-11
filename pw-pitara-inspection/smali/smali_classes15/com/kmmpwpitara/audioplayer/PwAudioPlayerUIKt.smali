.class public final Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u001a\u00bd\u0001\u0010\u001d\u001a\u00020\u00122\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u00142\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00120\u00142\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a+\u0010\"\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006#"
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
        "onProgressStart",
        "",
        "showDelete",
        "onDelete",
        "PwAudioPlayerUI-4miqoh0",
        "(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V",
        "PwAudioPlayerUI",
        "progress",
        "color",
        "PwProgressStickNew-FNF3uiM",
        "(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V",
        "PwProgressStickNew",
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
.method public static final PwAudioPlayerUI-4miqoh0(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 59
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
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v14, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v0, p15

    move/from16 v2, p16

    move/from16 v3, p17

    const-string v4, "timer"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "amplitudes"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "amplitudeType"

    move-object/from16 v6, p5

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "waveformAlignment"

    move-object/from16 v7, p6

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mediaPlaybackState"

    move-object/from16 v5, p7

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPlayClicked"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onProgressChange"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onProgressChangeFinished"

    move-object/from16 v8, p10

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x6a71a6db

    move-object/from16 v11, p14

    .line 1
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v11, v3, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v15, v0, 0x6

    move/from16 v16, v15

    move-object/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v15, v0, 0x6

    if-nez v15, :cond_2

    move-object/from16 v15, p0

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x4

    goto :goto_0

    :cond_1
    const/16 v16, 0x2

    :goto_0
    or-int v16, v0, v16

    goto :goto_1

    :cond_2
    move-object/from16 v15, p0

    move/from16 v16, v0

    :goto_1
    and-int/lit8 v17, v3, 0x2

    const/16 v45, 0x20

    if-eqz v17, :cond_3

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v18, v0, 0x30

    move-object/from16 v12, p1

    if-nez v18, :cond_5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v45

    goto :goto_2

    :cond_4
    const/16 v18, 0x10

    :goto_2
    or-int v16, v16, v18

    :cond_5
    :goto_3
    and-int/lit16 v13, v0, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v13, :cond_7

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v20

    goto :goto_4

    :cond_6
    move/from16 v13, v19

    :goto_4
    or-int v16, v16, v13

    :cond_7
    and-int/lit16 v13, v0, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v13, :cond_9

    move/from16 v13, p3

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_5

    :cond_8
    move/from16 v23, v21

    :goto_5
    or-int v16, v16, v23

    goto :goto_6

    :cond_9
    move/from16 v13, p3

    :goto_6
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_b

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x4000

    goto :goto_7

    :cond_a
    const/16 v1, 0x2000

    :goto_7
    or-int v16, v16, v1

    :cond_b
    const/high16 v1, 0x30000

    and-int/2addr v1, v0

    if-nez v1, :cond_d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v1, 0x10000

    :goto_8
    or-int v16, v16, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v23, v0, v1

    move/from16 v46, v1

    if-nez v23, :cond_f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v1, 0x80000

    :goto_9
    or-int v16, v16, v1

    :cond_f
    const/high16 v1, 0xc00000

    and-int/2addr v1, v0

    if-nez v1, :cond_11

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x400000

    :goto_a
    or-int v16, v16, v1

    :cond_11
    const/high16 v1, 0x6000000

    and-int/2addr v1, v0

    if-nez v1, :cond_13

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v1, 0x2000000

    :goto_b
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x30000000

    and-int/2addr v1, v0

    if-nez v1, :cond_15

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v1, 0x10000000

    :goto_c
    or-int v16, v16, v1

    :cond_15
    move/from16 v1, v16

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_16

    move/from16 v16, v0

    or-int/lit16 v0, v2, 0x180

    goto :goto_d

    :cond_16
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_18

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_17

    move/from16 v19, v20

    :cond_17
    or-int v19, v2, v19

    move/from16 v0, v19

    goto :goto_d

    :cond_18
    move/from16 v0, p12

    move v0, v2

    :goto_d
    move/from16 v47, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_19

    or-int/lit16 v0, v0, 0xc00

    move v9, v0

    move-object/from16 v0, p13

    goto :goto_f

    :cond_19
    move/from16 v19, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v19, v19, v21

    :goto_e
    move/from16 v9, v19

    goto :goto_f

    :cond_1b
    move-object/from16 v0, p13

    goto :goto_e

    :goto_f
    const v19, 0x12492493

    and-int v0, v47, v19

    move/from16 v19, v1

    const v1, 0x12492492

    const/4 v10, 0x1

    if-ne v0, v1, :cond_1d

    and-int/lit16 v0, v9, 0x481

    const/16 v1, 0x480

    if-eq v0, v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    move v0, v10

    :goto_11
    and-int/lit8 v1, v47, 0x1

    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v11, :cond_1e

    move-object/from16 v48, v0

    goto :goto_12

    :cond_1e
    move-object/from16 v48, v15

    :goto_12
    if-eqz v17, :cond_1f

    const/4 v11, 0x0

    goto :goto_13

    :cond_1f
    move-object v11, v12

    :goto_13
    and-int/lit16 v12, v3, 0x800

    .line 2
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v12, :cond_21

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_20

    .line 4
    new-instance v12, Lnnj;

    const/16 p0, 0x0

    const/4 v1, 0x2

    invoke-direct {v12, v1}, Lnnj;-><init>(I)V

    .line 5
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    const/16 p0, 0x0

    .line 6
    :goto_14
    move-object v1, v12

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    goto :goto_15

    :cond_21
    const/16 p0, 0x0

    move-object/from16 v49, p11

    :goto_15
    if-eqz v16, :cond_22

    const/16 v50, 0x0

    goto :goto_16

    :cond_22
    move/from16 v50, p12

    :goto_16
    if-eqz v19, :cond_24

    .line 7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_23

    .line 8
    new-instance v1, Lpnj;

    invoke-direct {v1, v10}, Lpnj;-><init>(I)V

    .line 9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v1

    goto :goto_17

    :cond_24
    move-object/from16 v51, p13

    :goto_17
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-nez v48, :cond_25

    move-object v1, v0

    goto :goto_18

    :cond_25
    move-object/from16 v1, v48

    .line 11
    :goto_18
    sget-object v12, Ll57;->a:Lu761;

    .line 12
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lh57;

    const/4 v2, 0x0

    .line 13
    invoke-interface {v10, v4, v2}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v10

    invoke-static {v1, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 14
    sget-object v2, Llqv0;->a:Lu761;

    .line 15
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v10

    if-nez v11, :cond_26

    const v3, 0x6b5d0355

    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 18
    sget-object v3, Llx6;->a:Lzmw;

    .line 19
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 20
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v3

    sget v5, Ls4w0;->$stable:I

    invoke-virtual {v3, v4, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v5, v16

    goto :goto_19

    :cond_26
    const v3, 0x6b5cfccb

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 21
    iget-wide v5, v11, Litj;->a:J

    .line 22
    :goto_19
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh57;

    const/4 v7, 0x0

    .line 23
    invoke-interface {v3, v4, v7}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v3

    .line 24
    invoke-static {v1, v10, v5, v6, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 25
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 27
    sget-object v3, Llx6;->a:Lzmw;

    .line 28
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx6;

    .line 29
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v5

    sget v6, Lewv0;->$stable:I

    invoke-virtual {v5, v4, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    .line 30
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh57;

    const/4 v10, 0x0

    .line 31
    invoke-interface {v5, v4, v10}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v5

    .line 32
    invoke-static {v1, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 34
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 35
    invoke-static {v7, v4, v1}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 36
    const-string v7, "PwAudioPlayerUI_PwAudioPlayerUI_Row_1"

    const/16 v8, 0x30

    invoke-static {v8, v4, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 37
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 39
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 40
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 41
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 42
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 43
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v5

    .line 44
    invoke-static {v5, v7, v4, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 45
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v45

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 47
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 48
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_33

    .line 51
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 52
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_27

    .line 53
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    move/from16 v16, v7

    goto :goto_1b

    .line 54
    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1a

    .line 55
    :goto_1b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 56
    invoke-static {v4, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 58
    invoke-static {v4, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v52, v9

    .line 60
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 61
    invoke-static {v4, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 62
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 63
    invoke-static {v4, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v53, v11

    .line 64
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 65
    invoke-static {v4, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    sget-object v16, Lgkc;->a:Lgkc;

    .line 67
    sget-object v17, Lxjc;->d:Lxjc;

    move-object v1, v15

    .line 68
    invoke-static {v0}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 69
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh57;

    move-object/from16 p11, v1

    const/4 v1, 0x0

    .line 70
    invoke-interface {v12, v4, v1}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    move-result-object v21

    .line 71
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v12, 0x1

    if-eq v1, v12, :cond_29

    const/4 v12, 0x2

    if-eq v1, v12, :cond_2a

    const/4 v12, 0x3

    if-eq v1, v12, :cond_2a

    const/4 v12, 0x4

    if-eq v1, v12, :cond_29

    const/4 v12, 0x5

    if-ne v1, v12, :cond_28

    goto :goto_1d

    :cond_28
    const v0, -0xdee7a61

    .line 72
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 73
    throw v0

    :cond_29
    const v1, 0x5020990f

    .line 74
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 77
    new-instance v12, Lf3p0;

    invoke-direct {v12, v1, v1, v1, v1}, Lf3p0;-><init>(FFFF)V

    .line 78
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1c
    move-object/from16 v37, v12

    goto :goto_1e

    :cond_2a
    :goto_1d
    const v1, 0x5023b847

    .line 79
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v13, v12}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v12

    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    .line 83
    :goto_1e
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v12, "<this>"

    sget-object v13, Lntz0;->a:Lntz0;

    if-eqz v1, :cond_2d

    const/4 v14, 0x1

    if-eq v1, v14, :cond_2c

    const/4 v14, 0x2

    if-eq v1, v14, :cond_2d

    const/4 v14, 0x3

    if-eq v1, v14, :cond_2d

    const/4 v14, 0x4

    if-eq v1, v14, :cond_2c

    const/4 v14, 0x5

    if-ne v1, v14, :cond_2b

    goto :goto_20

    :cond_2b
    new-instance v0, Ltok0;

    .line 84
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    throw v0

    .line 86
    :cond_2c
    sget-object v1, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v1, Ljaw;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    :goto_1f
    const/4 v14, 0x0

    goto :goto_21

    .line 88
    :cond_2d
    :goto_20
    sget-object v1, Ljaw;->a:Lkotlin/Lazy;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v1, Ljaw;->Q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    goto :goto_1f

    .line 90
    :goto_21
    invoke-static {v1, v4, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v30

    shr-int/lit8 v1, v47, 0xc

    const v54, 0xe000

    and-int v1, v1, v54

    const v55, 0x301b0

    or-int v41, v1, v55

    const/16 v43, 0x0

    const v44, 0x1bf7f88

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x40000

    move-object/from16 v19, p8

    move-object/from16 v1, p11

    move-object/from16 v40, v4

    .line 91
    invoke-static/range {v15 .. v44}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 p1, v12

    move-object/from16 p11, v13

    move/from16 v32, v42

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v12, v14

    const-wide/16 v15, 0x0

    cmpl-double v12, v12, v15

    if-lez v12, :cond_2e

    goto :goto_22

    .line 92
    :cond_2e
    const-string v12, "invalid weight; must be greater than zero"

    .line 93
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 94
    :goto_22
    new-instance v12, Lwnb0;

    const/4 v13, 0x1

    invoke-direct {v12, v14, v13}, Lwnb0;-><init>(FZ)V

    .line 95
    sget-object v13, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 96
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v45

    move-object/from16 v26, v1

    move-object/from16 p12, v2

    xor-long v1, v15, v17

    long-to-int v1, v1

    .line 98
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 99
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_32

    .line 101
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2f

    .line 103
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 104
    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    :goto_23
    invoke-static {v4, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-static {v4, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    invoke-static {v1, v4, v9, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 108
    invoke-static {v4, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42c80000    # 100.0f

    .line 109
    invoke-static {v0, v1}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 110
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 111
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v4, v6}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    shr-int/lit8 v1, v47, 0x6

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v20, v2, 0x6

    const/16 v21, 0x0

    move/from16 v16, p3

    move-object/from16 v19, v4

    .line 112
    invoke-static/range {v15 .. v21}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwProgressStickNew-FNF3uiM(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, p12

    .line 113
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 115
    new-instance v5, Lqr51;

    .line 116
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 117
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Lqr51;-><init>(J)V

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v26

    if-ne v6, v7, :cond_30

    .line 119
    new-instance v6, Le4v0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 120
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    :cond_30
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int v6, v1, v54

    or-int v6, v6, v46

    const/high16 v7, 0x70000

    and-int v7, v47, v7

    or-int v18, v6, v7

    and-int/lit16 v1, v1, 0x3f0

    shr-int/lit8 v6, v47, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int v19, v1, v6

    move-object/from16 v1, v20

    const/16 v20, 0x4786

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v56, p1

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v7, p5

    move-object/from16 v15, p9

    move-object/from16 v57, p11

    move-object/from16 p12, v2

    move-object/from16 v17, v30

    const/16 v21, 0x3

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v6, p6

    .line 122
    invoke-static/range {v2 .. v20}, Lt0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v4, v17

    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 124
    sget-object v2, Lxd80;->b:Lxd80;

    invoke-static {v0, v2}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 125
    sget-object v3, Lb67;->a:Lzmw;

    .line 126
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 127
    invoke-interface {v3, v4}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    shr-int/lit8 v5, v47, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v11, v5, 0x6

    const/16 v12, 0x1f4

    move-object/from16 v20, v0

    move-object v0, v2

    move-object/from16 v30, v4

    move-object v4, v3

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, p12

    move-object v14, v1

    move-object/from16 v10, v30

    move-object/from16 v1, p2

    .line 128
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v10

    if-eqz v50, :cond_31

    const v0, 0x504124ea

    .line 129
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    sget-object v6, Lgkc;->c:Lgkc;

    .line 131
    sget-object v7, Lxjc;->c:Lxjc;

    .line 132
    invoke-static/range {v20 .. v20}, Lcom/kmmpwpitara/audioplayer/PlayerUtilsKt;->bounceClick(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 133
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 135
    new-instance v1, Lf3p0;

    invoke-direct {v1, v0, v0, v0, v0}, Lf3p0;-><init>(FFFF)V

    move-object/from16 v0, v56

    move-object/from16 v2, v57

    .line 136
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Ljaw;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v2, 0x0

    .line 138
    invoke-static {v0, v4, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v20

    .line 139
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 141
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 142
    invoke-interface {v2}, Lfx6;->getBasicColor()Lc87;

    move-result-object v2

    sget v3, Lc87;->$stable:I

    invoke-virtual {v2, v4, v3}, Lc87;->getColor_unspecified(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 143
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 144
    invoke-interface {v8}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v8

    sget v9, Lhtv0;->$stable:I

    invoke-virtual {v8, v4, v9}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 145
    new-instance v12, Litj;

    invoke-direct {v12, v2, v3}, Litj;-><init>(J)V

    .line 146
    new-instance v2, Ltau;

    invoke-direct {v2, v0}, Ltau;-><init>(F)V

    .line 147
    new-instance v0, Litj;

    invoke-direct {v0, v8, v9}, Litj;-><init>(J)V

    shl-int/lit8 v3, v52, 0x3

    and-int v3, v3, v54

    or-int v31, v3, v55

    const/16 v33, 0x0

    const v34, 0x1ad7f48

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v22, v2

    move-object/from16 v30, v4

    move-object/from16 v9, v51

    .line 148
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_31
    move-object/from16 v9, v51

    const v0, 0x504b0481

    .line 149
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 151
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v14, v9

    move-object/from16 v1, v48

    move-object/from16 v12, v49

    move/from16 v13, v50

    move-object/from16 v2, v53

    goto :goto_25

    .line 152
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 153
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw p0

    .line 154
    :cond_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object v2, v12

    move-object v1, v15

    move-object/from16 v12, p11

    .line 155
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v3, v0

    new-instance v0, Lf4v0;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v58, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v17}, Lf4v0;-><init>(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v3, v58

    .line 156
    iput-object v0, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method private static final PwAudioPlayerUI_4miqoh0$lambda$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PwAudioPlayerUI_4miqoh0$lambda$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final PwAudioPlayerUI_4miqoh0$lambda$2$0$0$0(F)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final PwAudioPlayerUI_4miqoh0$lambda$3(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 19

    .line 1
    or-int/lit8 v0, p14, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v16

    .line 7
    invoke-static/range {p15 .. p15}, Lvgy0;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v17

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
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move/from16 v18, p16

    .line 40
    .line 41
    move-object/from16 v15, p17

    .line 42
    .line 43
    invoke-static/range {v1 .. v18}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwAudioPlayerUI-4miqoh0(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final PwProgressStickNew-FNF3uiM(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    const v0, 0x4c2f0a41    # 4.58857E7f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v0, p6, 0x1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v2, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v3

    .line 40
    :goto_0
    or-int/2addr v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p0

    .line 43
    .line 44
    move v5, v2

    .line 45
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    and-int/lit8 v6, p6, 0x4

    .line 67
    .line 68
    move-wide/from16 v9, p2

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v5, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-wide/from16 v9, p2

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v6, v5, 0x93

    .line 88
    .line 89
    const/16 v11, 0x92

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x1

    .line 93
    if-eq v6, v11, :cond_7

    .line 94
    .line 95
    move v6, v13

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v6, v12

    .line 98
    :goto_5
    and-int/2addr v5, v13

    .line 99
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_10

    .line 104
    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v5, v2, 0x1

    .line 109
    .line 110
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :cond_9
    move-object v0, v4

    .line 125
    move-wide v13, v9

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    .line 128
    .line 129
    move-object v4, v11

    .line 130
    :cond_b
    and-int/lit8 v0, p6, 0x4

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    sget-object v0, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lfx6;

    .line 141
    .line 142
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v5, Lv1w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v0, v8, v5}, Lv1w0;->getPrimary_300(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    move-object v0, v4

    .line 153
    move-wide v13, v5

    .line 154
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 155
    .line 156
    .line 157
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v15, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const v6, 0x3d4ccccd    # 0.05f

    .line 180
    .line 181
    .line 182
    add-float/2addr v6, v1

    .line 183
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v6, "PwAudioPlayerUI_PwProgressStickNew_Box_1"

    .line 188
    .line 189
    const/16 v9, 0x30

    .line 190
    .line 191
    invoke-static {v9, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v6, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    ushr-long v16, v9, v7

    .line 211
    .line 212
    xor-long v9, v9, v16

    .line 213
    .line 214
    long-to-int v9, v9

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v16, Lswn;->K:Lswn$a;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move/from16 p4, v7

    .line 229
    .line 230
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    if-eqz v16, :cond_f

    .line 239
    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_c

    .line 248
    .line 249
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_8
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 271
    .line 272
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 276
    .line 277
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 286
    .line 287
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v18

    .line 295
    ushr-long v20, v18, p4

    .line 296
    .line 297
    move-wide/from16 p2, v13

    .line 298
    .line 299
    xor-long v12, v18, v20

    .line 300
    .line 301
    long-to-int v12, v12

    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    if-eqz v18, :cond_e

    .line 315
    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v17

    .line 323
    if-eqz v17, :cond_d

    .line 324
    .line 325
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_9
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 345
    .line 346
    invoke-static {v11, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v6, 0x2

    .line 365
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lhqv0;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v13, Llly0;->a:Llly0$a;

    .line 387
    .line 388
    move-wide/from16 v4, p2

    .line 389
    .line 390
    invoke-static {v3, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v9, 0x0

    .line 395
    const/16 v10, 0xe

    .line 396
    .line 397
    move-wide v6, v4

    .line 398
    const-wide/16 v4, 0x0

    .line 399
    .line 400
    move-wide/from16 v16, v6

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    move-object v14, v0

    .line 405
    move-wide/from16 v0, v16

    .line 406
    .line 407
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lhqv0;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3, v0, v1, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/4 v4, 0x0

    .line 436
    invoke-static {v3, v8, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    move-wide v4, v0

    .line 446
    move-object v6, v14

    .line 447
    goto :goto_a

    .line 448
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 449
    .line 450
    .line 451
    throw v17

    .line 452
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 453
    .line 454
    .line 455
    throw v17

    .line 456
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    move-object v6, v4

    .line 460
    move-wide v4, v9

    .line 461
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_11

    .line 466
    .line 467
    new-instance v0, Lb4v0;

    .line 468
    .line 469
    move/from16 v1, p1

    .line 470
    .line 471
    move/from16 v3, p6

    .line 472
    .line 473
    invoke-direct/range {v0 .. v6}, Lb4v0;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    :cond_11
    return-void
.end method

.method private static final PwProgressStickNew_FNF3uiM$lambda$1(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwProgressStickNew-FNF3uiM(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwAudioPlayerUI_4miqoh0$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwAudioPlayerUI_4miqoh0$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwProgressStickNew_FNF3uiM$lambda$1(Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwAudioPlayerUI_4miqoh0$lambda$2$0$0$0(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/kmmpwpitara/audioplayer/PwAudioPlayerUIKt;->PwAudioPlayerUI_4miqoh0$lambda$3(Landroidx/compose/ui/Modifier;Litj;Ljava/lang/String;FLjava/util/List;Lr73;Lqnk1;Lm9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
