.class public final Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aG\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "ExperienceBottomBar",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onClick",
        "Lkotlin/Function2;",
        "",
        "currentNugget",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "currentNuggetIndex",
        "",
        "state",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V",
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
.method public static final ExperienceBottomBar(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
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
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "I",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentNugget"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x44d9385

    move-object/from16 v7, p5

    .line 1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move v9, v12

    :goto_6
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v9

    if-eqz v9, :cond_30

    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getAttemptStatus()Lgti0;

    move-result-object v9

    invoke-static {v9, v0, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 3
    sget-object v11, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->Unattempted:Lcom/kmmpwpitara/constants/NuggetAttemptStatus;

    invoke-virtual {v11}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 4
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getApiStatus()Lcom/kmmpwpitara/constants/NuggetApiStatus;

    move-result-object v15

    sget-object v8, Lcom/kmmpwpitara/constants/NuggetApiStatus;->NotFetched:Lcom/kmmpwpitara/constants/NuggetApiStatus;

    const/16 v16, 0x1

    const-string v13, "NOTE"

    if-ne v15, v8, :cond_b

    const v8, 0x4063dcbf

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v8, v16

    goto/16 :goto_d

    :cond_b
    const v8, -0x27368774

    .line 5
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isComplete()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x4065b18b

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 6
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, 0x40669bdc

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v4, v8, :cond_c

    if-nez v14, :cond_c

    const v8, -0x27366960

    .line 8
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    move-result-object v8

    invoke-static {v8, v0, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7

    :cond_c
    const v8, 0x40694235

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move v8, v12

    .line 9
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_d
    const v8, 0x4069caf1

    .line 10
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 12
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/Experience;->getNuggetCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_e

    .line 13
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v4, v8, :cond_e

    move/from16 v8, v16

    goto :goto_8

    :cond_e
    move v8, v12

    .line 14
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_c

    :cond_f
    const v8, 0x406e6b1e

    .line 15
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 17
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    const-string v15, "SCQ"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_1
    const-string v15, "MTC"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_2
    const-string v15, "MCQ"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_3
    const-string v15, "LTI"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_4
    const-string v15, "FIB"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_b

    :sswitch_5
    const-string v15, "SUBJECTIVE"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_6
    const-string v15, "TRUEFALSE"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :sswitch_7
    const-string v15, "QUESTION"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 18
    :cond_10
    :goto_9
    invoke-virtual {v11}, Lcom/kmmpwpitara/constants/NuggetAttemptStatus;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    .line 19
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v4, v8, :cond_11

    .line 20
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v4, :cond_12

    :cond_11
    :goto_a
    move/from16 v8, v16

    goto :goto_c

    :cond_12
    move v8, v12

    goto :goto_c

    :cond_13
    :goto_b
    if-nez v14, :cond_11

    .line 21
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v8, v4, :cond_11

    .line 22
    invoke-virtual {v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v4, v8, :cond_12

    goto :goto_a

    .line 23
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_d
    if-eqz v8, :cond_14

    const v9, -0x2735bc95

    .line 24
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    sget-object v9, Llx6;->a:Lzmw;

    .line 26
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 27
    invoke-interface {v9}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v9

    invoke-virtual {v9}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object v9

    sget v11, Ldjb1;->$stable:I

    invoke-virtual {v9, v0, v11}, Ldjb1;->getDisableTextColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_e
    move-wide/from16 v19, v14

    goto :goto_f

    :cond_14
    const v9, -0x2735b2fa

    .line 28
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    sget-object v9, Llx6;->a:Lzmw;

    .line 30
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 31
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v9

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v9, v0, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :goto_f
    const/16 v21, 0x0

    if-eqz v8, :cond_15

    const v9, 0x40804bf5

    .line 32
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move v9, v12

    goto/16 :goto_15

    :cond_15
    const v9, 0x4080c4f3

    .line 33
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v14, 0x14208

    if-eq v11, v14, :cond_19

    const v14, 0x24a7f2

    if-eq v11, v14, :cond_17

    const v13, 0x4be43ae

    if-eq v11, v13, :cond_16

    goto/16 :goto_13

    :cond_16
    const-string v11, "TABLE"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_13

    :cond_18
    const v9, -0x27357f20

    .line 34
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->isCompleted()Lgti0;

    move-result-object v9

    invoke-static {v9, v0, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 35
    :cond_19
    const-string v11, "STI"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x4081ee7a

    .line 36
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Nugget;->getSti()Lcom/kmmpwpitara/domain/model/Sti;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/kmmpwpitara/domain/model/Sti;->getRevealLabels()Lgti0;

    move-result-object v9

    goto :goto_10

    :cond_1a
    move-object/from16 v9, v21

    :goto_10
    if-nez v9, :cond_1b

    const v9, 0x40826889

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, v21

    goto :goto_11

    :cond_1b
    const v11, -0x27359988

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v9, v0, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_11
    if-eqz v9, :cond_1c

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_12

    :cond_1c
    move/from16 v9, v16

    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_1d
    :goto_13
    const v9, 0x40860870

    .line 37
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v9, v16

    .line 38
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    :goto_15
    sget-object v11, Llqv0;->a:Lu761;

    .line 40
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 41
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v22

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v10, :cond_1e

    move/from16 v7, v16

    goto :goto_16

    :cond_1e
    move v7, v12

    .line 42
    :goto_16
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    or-int/2addr v7, v13

    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 44
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v7, :cond_1f

    if-ne v13, v14, :cond_20

    .line 45
    :cond_1f
    new-instance v13, Lsky;

    invoke-direct {v13, v2, v8, v9}, Lsky;-><init>(Lkotlin/jvm/functions/Function2;ZZ)V

    .line 46
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_20
    move-object/from16 v26, v13

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 48
    sget-object v8, Llx6;->a:Lzmw;

    .line 49
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 50
    invoke-interface {v9}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v9

    invoke-virtual {v9}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object v9

    sget v13, Ldjb1;->$stable:I

    move v15, v10

    move-object/from16 v17, v11

    invoke-virtual {v9, v0, v13}, Ldjb1;->getButtonColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 51
    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v7, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 52
    const-string v9, "ExperienceBottomBar_ExperienceBottomBar_Box_1"

    const/16 v10, 0x30

    invoke-static {v10, v0, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 53
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 55
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v22, v10, v15

    xor-long v10, v10, v22

    long-to-int v10, v10

    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 58
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 59
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_2f

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_21

    .line 64
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 65
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_17
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 67
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 69
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 71
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 72
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 73
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 74
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 75
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 76
    invoke-static {v0, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v22, v15

    .line 78
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 79
    invoke-static {v7, v15, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 80
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, v22

    xor-long v3, v23, v25

    long-to-int v3, v3

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 82
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 83
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_2e

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_22

    .line 86
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 87
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    :goto_18
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-static {v0, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-static {v3, v0, v11, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 91
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 93
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v14, :cond_24

    .line 94
    :cond_23
    new-instance v4, Ltky;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v3}, Ltky;-><init>(Ljava/lang/Object;I)V

    .line 95
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_24
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 98
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 99
    invoke-interface {v6}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v6

    invoke-virtual {v6}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object v6

    invoke-virtual {v6, v0, v13}, Ldjb1;->getProgressColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    .line 100
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 101
    invoke-interface {v6}, Lfx6;->getCustomColors()Lcsq;

    move-result-object v6

    invoke-virtual {v6}, Lcsq;->getTtcButtonColor()Ldjb1;

    move-result-object v6

    invoke-virtual {v6, v0, v13}, Ldjb1;->getProgressTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    const/4 v6, 0x0

    int-to-float v8, v6

    .line 102
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_25

    .line 103
    new-instance v13, Luky;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :cond_25
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v17

    const v17, 0x1b0030

    const/16 v18, 0x0

    move-object/from16 v27, v15

    move-object v15, v13

    const/4 v13, 0x2

    move-object/from16 v16, v0

    move-object/from16 p5, v2

    move-object v6, v9

    move-object v5, v11

    move-object v0, v14

    move-object/from16 v2, v27

    move v14, v8

    move-object v8, v4

    move-object v4, v12

    move-wide/from16 v11, v25

    move-wide/from16 v29, v23

    move-object/from16 v23, v10

    move-wide/from16 v9, v29

    .line 106
    invoke-static/range {v7 .. v18}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 107
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 108
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v9, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 110
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 111
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v12, 0x36

    .line 112
    invoke-static {v9, v11, v7, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v13, v11, v22

    xor-long/2addr v11, v13

    long-to-int v11, v11

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 115
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_2d

    .line 117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_26

    .line 119
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 120
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    :goto_19
    invoke-static {v7, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v7, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    .line 123
    invoke-static {v11, v7, v5, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, p5

    .line 124
    invoke-static {v7, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isComplete()Z

    move-result v1

    const-string v4, "<this>"

    sget-object v5, Luuz0;->a:Luuz0;

    if-eqz v1, :cond_28

    .line 126
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    if-ne v1, v6, :cond_27

    .line 127
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v6, p3

    if-eq v6, v1, :cond_29

    goto :goto_1a

    :cond_27
    move/from16 v6, p3

    goto :goto_1a

    :cond_28
    move/from16 v6, p3

    const/4 v8, 0x1

    .line 128
    :goto_1a
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isComplete()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->allNuggetsCompleted()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 129
    :cond_29
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 130
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object v1, Llb71;->y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    :goto_1b
    const/4 v9, 0x0

    goto :goto_1c

    .line 132
    :cond_2a
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 133
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    sget-object v1, Llb71;->B:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    goto :goto_1b

    .line 135
    :goto_1c
    invoke-static {v1, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 136
    sget-object v11, Lb67;->a:Lzmw;

    .line 137
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx57;

    .line 138
    invoke-interface {v12, v7}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    float-to-double v13, v3

    const-wide/16 v15, 0x0

    cmpl-double v13, v13, v15

    if-lez v13, :cond_2b

    :goto_1d
    move-object/from16 v17, v7

    goto :goto_1e

    .line 139
    :cond_2b
    const-string v13, "invalid weight; must be greater than zero"

    .line 140
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_1d

    .line 141
    :goto_1e
    new-instance v7, Lwnb0;

    invoke-direct {v7, v3, v8}, Lwnb0;-><init>(FZ)V

    move-object v3, v11

    move-object v11, v12

    .line 142
    new-instance v12, Leke1;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Leke1;-><init>(I)V

    const/16 v18, 0x0

    move/from16 v28, v9

    move v8, v10

    move-wide/from16 v9, v19

    const/16 v19, 0x1e0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    move/from16 v1, v28

    .line 143
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v17

    .line 144
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v8

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_2c

    const v8, 0x3ae21001

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget-object v4, Llb71;->q:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 147
    invoke-static {v4, v7, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1f
    move-object v8, v1

    goto :goto_20

    :cond_2c
    const v1, 0x3ae3b281

    .line 149
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    add-int/lit8 v1, v6, 0x1

    .line 151
    invoke-virtual/range {p4 .. p4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    .line 152
    :goto_20
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v0, v1, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 154
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 155
    invoke-interface {v1, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x1f4

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    move-object v7, v0

    .line 156
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 157
    invoke-static/range {v17 .. v17}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_21

    .line 158
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 159
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 160
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_30
    move-object/from16 v17, v0

    move v6, v4

    .line 161
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    :goto_21
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_31

    new-instance v0, Lvky;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move v4, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lvky;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)V

    .line 163
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16d7d41a -> :sswitch_7
        -0x94203cb -> :sswitch_6
        -0x546efd4 -> :sswitch_5
        0x10fdf -> :sswitch_4
        0x127c1 -> :sswitch_3
        0x1297b -> :sswitch_2
        0x12b7c -> :sswitch_1
        0x14001 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final ExperienceBottomBar$lambda$0$0(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;
    .locals 2

    .line 1
    sget-object v0, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->Companion:Lcom/kmmpwpitara/utils/ComposeDebounceHandler$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler$Companion;->getInstance()Lcom/kmmpwpitara/utils/ComposeDebounceHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwky;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lwky;-><init>(Lkotlin/jvm/functions/Function2;ZZ)V

    .line 10
    .line 11
    .line 12
    const-string p0, "Click"

    .line 13
    .line 14
    const-wide/16 p1, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/kmmpwpitara/utils/ComposeDebounceHandler;->processEvent(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final ExperienceBottomBar$lambda$0$0$0(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final ExperienceBottomBar$lambda$1$0$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isComplete()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    div-float/2addr v0, p0

    .line 68
    return v0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Experience;->getProgress()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    mul-float/2addr v0, v1

    .line 83
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_0
.end method

.method private static final ExperienceBottomBar$lambda$1$0$1$0(Lx5v;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$LinearProgressIndicator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final ExperienceBottomBar$lambda$2(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar$lambda$0$0$0(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lx5v;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar$lambda$1$0$1$0(Lx5v;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar$lambda$1$0$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar$lambda$2(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/domain/model/Nugget;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/experience/ExperienceBottomBarKt;->ExperienceBottomBar$lambda$0$0(Lkotlin/jvm/functions/Function2;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
