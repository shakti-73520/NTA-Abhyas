.class public final Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u009d\u0001\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0014\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\u00080\u00062\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0016\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0017\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0018\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000c8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "nugget",
        "Lcom/kmmpwpitara/domain/model/NuggetNote;",
        "actionSheetdata",
        "Lkotlin/Function1;",
        "",
        "",
        "onSaveChangesClick",
        "Lkotlin/Function0;",
        "onReportClick",
        "Lnzz;",
        "onRecording",
        "shareAllClick",
        "shareOnWhatsappClick",
        "shareOnTelegramClick",
        "NuggetActionSheet",
        "(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "textNote",
        "nuggetName",
        "",
        "isError",
        "textLimitExceeded",
        "audioUrl",
        "audioFile",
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
.method public static final NuggetActionSheet(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 57
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/model/NuggetNote;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lcom/kmmpwpitara/domain/model/NuggetNote;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnzz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p10

    const-string v3, "nugget"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actionSheetdata"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSaveChangesClick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onReportClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onRecording"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shareAllClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shareOnWhatsappClick"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shareOnTelegramClick"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4b80a650    # 1.6862368E7f

    move-object/from16 v5, p9

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, p11, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v9, v13, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v13, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v13

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v13

    :goto_1
    and-int/lit8 v14, v13, 0x30

    if-nez v14, :cond_4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x20

    goto :goto_2

    :cond_3
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v10, v14

    :cond_4
    and-int/lit16 v14, v13, 0x180

    if-nez v14, :cond_6

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v10, v14

    :cond_6
    and-int/lit16 v14, v13, 0xc00

    if-nez v14, :cond_8

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_4

    :cond_7
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v10, v14

    :cond_8
    and-int/lit16 v14, v13, 0x6000

    if-nez v14, :cond_a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_5

    :cond_9
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v10, v14

    :cond_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v13

    if-nez v14, :cond_c

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v10, v14

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_e

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v10, v14

    :cond_e
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_10

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_f
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v10, v14

    :cond_10
    const/high16 v14, 0x6000000

    and-int/2addr v14, v13

    if-nez v14, :cond_12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_11
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v10, v14

    :cond_12
    const v14, 0x2492493

    and-int/2addr v14, v10

    const v15, 0x2492492

    if-eq v14, v15, :cond_13

    const/4 v14, 0x1

    goto :goto_a

    :cond_13
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v10, 0x1

    invoke-interface {v3, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v14

    if-eqz v14, :cond_5d

    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v5, :cond_14

    move-object/from16 v5, v17

    goto :goto_b

    :cond_14
    move-object v5, v9

    .line 2
    :goto_b
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v9, v14, :cond_15

    .line 5
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetNote()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 6
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_15
    check-cast v9, Lfti0;

    .line 8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_16

    .line 9
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetReported()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 10
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_16
    check-cast v15, Lfti0;

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_17

    .line 13
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->getHeaderTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v8

    .line 14
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_17
    check-cast v8, Lfti0;

    .line 16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_18

    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_18
    check-cast v2, Lfti0;

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_19

    .line 21
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 22
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_19
    check-cast v6, Lfti0;

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1a

    .line 25
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetAudio()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 26
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_1a
    check-cast v7, Lfti0;

    move-object/from16 p0, v8

    .line 28
    invoke-static {}, Lz681;->a()Ldz81;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v3, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_1b

    .line 30
    invoke-static {v3}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v13

    .line 31
    :cond_1b
    check-cast v13, Loz00;

    move-object/from16 v23, v15

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    move/from16 v45, v10

    const/4 v10, 0x0

    if-ne v15, v14, :cond_1c

    .line 33
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 34
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_1c
    check-cast v15, Lfti0;

    .line 36
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v10

    .line 37
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 38
    check-cast v10, Lly00;

    .line 39
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v24, v15

    .line 40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_1e

    if-ne v15, v14, :cond_1d

    goto :goto_c

    :cond_1d
    move-object/from16 v47, v8

    const/4 v8, 0x0

    goto :goto_d

    .line 41
    :cond_1e
    :goto_c
    new-instance v15, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$1$1;

    move-object/from16 v47, v8

    const/4 v8, 0x0

    invoke-direct {v15, v4, v9, v7, v8}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$1$1;-><init>(Lcom/kmmpwpitara/domain/model/NuggetNote;Lfti0;Lfti0;Lhap;)V

    .line 42
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v9}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_1f

    .line 46
    new-instance v8, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$2$1;

    const/4 v0, 0x0

    invoke-direct {v8, v9, v6, v0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$2$1;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 47
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v15, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 50
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 51
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v8, Lewv0;->$stable:I

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    invoke-virtual {v0, v3, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 52
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    .line 53
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_20

    if-ne v15, v14, :cond_21

    .line 54
    :cond_20
    new-instance v15, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$3$1;

    invoke-direct {v15, v10}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$3$1;-><init>(Lly00;)V

    .line 55
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_21
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v6, v15}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    const-string v6, "NuggetActionSheet_NuggetActionSheet_Column_1"

    const/16 v7, 0x30

    invoke-static {v7, v3, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 58
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v7, 0x0

    .line 60
    invoke-static {v15, v6, v3, v7}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v15

    .line 61
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v7

    move-object/from16 v50, v5

    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 63
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 64
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v14

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_5c

    .line 66
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 67
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_22

    .line 68
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 69
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 70
    :goto_e
    invoke-static {v3, v15, v3, v5, v7}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    .line 71
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v7

    invoke-static {v3, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v5

    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 73
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v5

    invoke-static {v3, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v0

    .line 75
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 76
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 77
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    const/4 v14, 0x0

    const/4 v15, 0x2

    .line 78
    invoke-static {v7, v3, v5, v14, v15}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v7, 0x30

    .line 79
    invoke-static {v6, v0, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 80
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v7

    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 82
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 83
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_5b

    .line 85
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_23

    .line 87
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 88
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    :goto_f
    invoke-static {v3, v0, v3, v15, v7}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 90
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v7

    invoke-static {v3, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v0

    .line 94
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v5

    .line 95
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 96
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 97
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    move-result v32

    .line 99
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 100
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v34

    const/16 v35, 0x5

    const/16 v31, 0x0

    const/16 v33, 0x0

    .line 102
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v14, 0x36

    .line 103
    invoke-static {v0, v5, v3, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 104
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v5

    .line 105
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 106
    invoke-static {v3, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 107
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_5a

    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_24

    .line 111
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 112
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    :goto_10
    invoke-static {v3, v0, v3, v15, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 114
    invoke-static {v3, v0, v3, v3, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 115
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 116
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v5, v17

    .line 118
    sget-object v7, Lvk01;->a:Lvk01;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v14}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 119
    invoke-static/range {p0 .. p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$5(Lfti0;)Ljava/lang/String;

    move-result-object v15

    .line 120
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v14

    .line 121
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx57;

    .line 122
    invoke-interface {v14, v3}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 123
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v14

    .line 124
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfx6;

    .line 125
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v14

    move-object/from16 v17, v0

    sget v0, Le7w0;->$stable:I

    invoke-virtual {v14, v3, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    move-object/from16 v14, v25

    const/high16 v25, 0x1b0000

    const/16 v21, 0x0

    const/16 v26, 0x190

    move-object/from16 v22, v14

    move-object/from16 v14, v17

    move-wide/from16 v16, v19

    const/16 v20, 0x800

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x1

    move/from16 v32, v21

    const/16 v21, 0x2

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v51, v24

    move-object/from16 p0, v34

    move-object/from16 v24, v3

    move-object/from16 v3, v33

    .line 126
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v52, v7

    const-string v7, "SUBJECTIVE"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v15, Lntz0;->a:Lntz0;

    move-object/from16 v16, v15

    const-string v15, "<this>"

    if-nez v7, :cond_31

    invoke-virtual/range {p1 .. p1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKind()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v15

    const-string v15, "AUDIOCLIP"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    const v7, -0x3860cfa0    # -81504.75f

    .line 128
    invoke-static {v14, v7}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    .line 129
    check-cast v7, Lhqv0;

    .line 130
    invoke-static {v7, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v7

    .line 131
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v15

    move-object/from16 v53, v2

    const/16 v2, 0x30

    .line 132
    invoke-static {v7, v15, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 133
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v2

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    move-object/from16 v54, v9

    .line 135
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v30, v13

    .line 136
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_2f

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_25

    .line 140
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 141
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    :goto_11
    invoke-static {v14, v7, v14, v15, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 143
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v7

    invoke-static {v14, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v14, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 147
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 148
    invoke-static {v2, v14, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 149
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0xe000000

    and-int v7, v45, v7

    const/high16 v9, 0x4000000

    if-ne v7, v9, :cond_26

    const/4 v7, 0x1

    goto :goto_12

    :cond_26
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v2, v7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_27

    if-ne v7, v3, :cond_28

    .line 151
    :cond_27
    new-instance v7, Lu3l0;

    invoke-direct {v7, v10, v12, v4}, Lu3l0;-><init>(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)V

    .line 152
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :cond_28
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 154
    invoke-static {}, Ljaw;->b()Lddw;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 155
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 156
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 157
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    invoke-virtual {v9, v14, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x38

    move-object/from16 v56, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v56

    move-object/from16 v56, v14

    move-object v14, v7

    move-object/from16 v7, v17

    move-wide/from16 v17, v18

    move-object/from16 v19, v56

    .line 158
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 159
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 160
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 161
    invoke-static {v9, v14, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 162
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x1c00000

    and-int v13, v45, v13

    const/high16 v15, 0x800000

    if-ne v13, v15, :cond_29

    const/4 v13, 0x1

    goto :goto_13

    :cond_29
    const/4 v13, 0x0

    :goto_13
    or-int/2addr v9, v13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2a

    if-ne v13, v3, :cond_2b

    .line 164
    :cond_2a
    new-instance v13, Lv3l0;

    invoke-direct {v13, v10, v11, v4}, Lv3l0;-><init>(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)V

    .line 165
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    :cond_2b
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 167
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v9, Ljaw;->d0:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddw;

    const/4 v13, 0x0

    .line 169
    invoke-static {v9, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 170
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 171
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 172
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    invoke-virtual {v13, v14, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v14

    move-object v14, v9

    .line 173
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 174
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 175
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 176
    invoke-static {v9, v14, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 177
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x380000

    and-int v13, v45, v13

    const/high16 v15, 0x100000

    if-ne v13, v15, :cond_2c

    const/4 v13, 0x1

    goto :goto_14

    :cond_2c
    const/4 v13, 0x0

    :goto_14
    or-int/2addr v9, v13

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2d

    if-ne v13, v3, :cond_2e

    .line 179
    :cond_2d
    new-instance v13, Lm3l0;

    invoke-direct {v13, v10, v1, v4}, Lm3l0;-><init>(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)V

    .line 180
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    :cond_2e
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 182
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    sget-object v9, Ljaw;->T:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddw;

    const/4 v13, 0x0

    .line 184
    invoke-static {v9, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 185
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 186
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 187
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    invoke-virtual {v13, v14, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v14

    move-object v14, v9

    .line 188
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    .line 191
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    const/16 v46, 0x0

    throw v46

    :cond_30
    move-object/from16 v7, v17

    :goto_15
    move-object/from16 v53, v2

    move-object/from16 v54, v9

    move-object/from16 v30, v13

    move-object/from16 v2, v16

    goto :goto_16

    :cond_31
    move-object v7, v15

    goto :goto_15

    :goto_16
    const v9, -0x3840df9e

    .line 192
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v24

    .line 194
    invoke-static/range {v14 .. v20}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v18

    .line 195
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 196
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 198
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v13

    .line 199
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v9

    .line 200
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 201
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v13

    .line 202
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 204
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v15

    const/4 v1, 0x0

    .line 205
    invoke-static {v9, v15, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 206
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v1

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 208
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 209
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_59

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 213
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 214
    :cond_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    :goto_18
    invoke-static {v14, v9, v14, v15, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 216
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v9

    invoke-static {v14, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 220
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 222
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    .line 223
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 224
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    .line 225
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 226
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v13

    .line 227
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 228
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v12, 0x1

    const/4 v15, 0x0

    .line 229
    invoke-static {v11, v15, v13, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v12, 0x30

    .line 230
    invoke-static {v1, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 231
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v9

    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 233
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 234
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_58

    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_33

    .line 238
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 239
    :cond_33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    :goto_19
    invoke-static {v14, v1, v14, v12, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 241
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v9

    invoke-static {v14, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 245
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 246
    invoke-static {v1, v14, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 247
    invoke-static {}, Ljaw;->a()Lddw;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 248
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v9

    .line 249
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 250
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v9

    sget v11, Lv1w0;->$stable:I

    invoke-virtual {v9, v14, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x38

    move-object/from16 v19, v14

    move-object v14, v1

    .line 251
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    move/from16 v1, v20

    .line 252
    sget-object v9, Luuz0;->a:Luuz0;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v12, Lz681;->U:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz81;

    const/4 v13, 0x0

    .line 254
    invoke-static {v12, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 255
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v12

    .line 256
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx57;

    .line 257
    invoke-interface {v12, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 258
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v12

    .line 259
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfx6;

    .line 260
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v12

    invoke-virtual {v12, v14, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v25, 0x0

    const/16 v26, 0x1f1

    const/4 v14, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 261
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 263
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 264
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v13

    const/4 v15, 0x0

    .line 265
    invoke-static {v6, v13, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 266
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v13

    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 268
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 269
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_57

    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_34

    .line 273
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 274
    :cond_34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    :goto_1a
    invoke-static {v14, v6, v14, v15, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 276
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v14, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v1

    const/4 v13, 0x0

    .line 280
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 281
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v6

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 283
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 284
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_56

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_35

    .line 288
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 289
    :cond_35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    :goto_1b
    invoke-static {v14, v1, v14, v12, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 291
    invoke-static {v14, v1, v14, v14, v13}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v13, v30

    .line 292
    invoke-static {v5, v13}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 293
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 294
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 295
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v6, v12, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 297
    invoke-static/range {v54 .. v54}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    move-result-object v6

    const v12, 0x4ffc9103    # 8.4747238E9f

    .line 298
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 299
    invoke-static {v14}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v22

    .line 300
    sget-object v20, Lh410;->i:Lh410;

    .line 301
    sget-wide v18, Lwvv0;->h:J

    .line 302
    sget-wide v32, Lwvv0;->r:J

    .line 303
    new-instance v15, La1f1;

    .line 304
    new-instance v12, Lc410;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lc410;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0xfdffd1

    const-wide/16 v16, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v21, v12

    .line 305
    invoke-direct/range {v15 .. v35}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object v12, v15

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    sget-object v13, Lfpe1;->a:Lfpe1;

    .line 308
    invoke-static/range {v53 .. v53}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$7(Lfti0;)Z

    move-result v13

    if-eqz v13, :cond_36

    const v13, 0x72080557

    .line 309
    invoke-static {v14, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 310
    check-cast v13, Lfx6;

    .line 311
    invoke-interface {v13}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v13

    sget v15, Lhtv0;->$stable:I

    invoke-virtual {v13, v14, v15}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v22, v15

    goto :goto_1d

    :cond_36
    const v13, 0x72080c1a

    .line 312
    invoke-static {v14, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 313
    check-cast v13, Lfx6;

    .line 314
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v13

    sget v15, Ls4w0;->$stable:I

    invoke-virtual {v13, v14, v15}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    goto :goto_1c

    .line 315
    :goto_1d
    invoke-static/range {v53 .. v53}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$7(Lfti0;)Z

    move-result v13

    if-eqz v13, :cond_37

    const v13, 0x72081af7

    .line 316
    invoke-static {v14, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 317
    check-cast v13, Lfx6;

    .line 318
    invoke-interface {v13}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v13

    sget v15, Lhtv0;->$stable:I

    invoke-virtual {v13, v14, v15}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v24, v15

    goto :goto_1f

    :cond_37
    const v13, 0x720821ba

    .line 319
    invoke-static {v14, v13}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 320
    check-cast v13, Lfx6;

    .line 321
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v13

    sget v15, Ls4w0;->$stable:I

    invoke-virtual {v13, v14, v15}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    goto :goto_1e

    .line 322
    :goto_1f
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 323
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 324
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    invoke-virtual {v13, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 325
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 326
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 327
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v13

    invoke-virtual {v13, v14, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    .line 328
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 329
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 330
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v13

    invoke-virtual {v13, v14, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    const-wide/16 v38, 0x0

    const v41, 0x1fff92

    move-object/from16 v36, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v40, v36

    const-wide/16 v36, 0x0

    .line 331
    invoke-static/range {v14 .. v41}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    move-result-object v35

    move-object/from16 v14, v40

    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_38

    .line 333
    new-instance v13, Ln3l0;

    move-object/from16 v16, v1

    move-object/from16 v1, v53

    move-object/from16 v15, v54

    invoke-direct {v13, v15, v1}, Ln3l0;-><init>(Lfti0;Lfti0;)V

    .line 334
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_38
    move-object/from16 v16, v1

    move-object/from16 v15, v54

    .line 335
    :goto_20
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 336
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->getLambda$883737334$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;

    move-result-object v21

    const/16 v39, 0x0

    const v40, 0x1fff58

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0xc00030

    const/16 v38, 0x0

    move-object/from16 v19, v12

    move-object/from16 v36, v14

    move-object/from16 v54, v15

    move-object v14, v6

    move-object v15, v13

    .line 337
    invoke-static/range {v14 .. v40}, Lcom/kmmpwpitara/utils/CustomOutlineTextFieldKt;->CustomOutlinedTextField-aXXVIh8(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;FFLkne1;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v14, v36

    .line 338
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 339
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 340
    invoke-static {v6, v14, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 341
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    move-result-object v12

    sget-object v13, Ll8c;->a:Ll8c;

    invoke-virtual {v13, v6, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 342
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v12

    const/4 v13, 0x0

    .line 343
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 344
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v13

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 346
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 p9, v1

    .line 347
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_55

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_39

    .line 351
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 352
    :cond_39
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    :goto_21
    invoke-static {v14, v12, v14, v15, v13}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 354
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v12

    invoke-static {v14, v1, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    sget-object v1, Ljaw;->s0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v13, 0x0

    .line 359
    invoke-static {v1, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 360
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 361
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 362
    invoke-static {v6, v14, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 363
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 364
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 365
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v6

    sget v12, Ls4w0;->$stable:I

    invoke-virtual {v6, v14, v12}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v14

    const/16 v20, 0x38

    move-object v14, v1

    .line 366
    invoke-static/range {v14 .. v21}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    move/from16 v55, v20

    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 370
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v6

    .line 371
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v12

    const/16 v13, 0x36

    .line 372
    invoke-static {v6, v12, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 373
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 375
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 376
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_54

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3a

    .line 380
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 381
    :cond_3a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    :goto_22
    invoke-static {v14, v6, v14, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    .line 383
    invoke-static {v14, v6, v14, v14, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v19, v14

    .line 384
    invoke-static/range {v48 .. v48}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$10(Lfti0;)Z

    move-result v14

    invoke-virtual/range {p9 .. p9}, Lcom/kmmpwpitara/ui/custom_views/ComposableSingletons$NuggetActionSheetKt;->getLambda$1992646244$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    const v21, 0x180006

    const/16 v22, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    move-object/from16 v6, v52

    const/high16 v1, 0x3f800000    # 1.0f

    .line 385
    invoke-static {v6, v5, v1}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 386
    invoke-static/range {v54 .. v54}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const-string v12, "/280"

    .line 387
    invoke-static {v6, v12}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 388
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v6

    .line 389
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx57;

    .line 390
    invoke-interface {v6, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 391
    invoke-static/range {v48 .. v48}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$10(Lfti0;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const v6, -0x743b30eb

    .line 392
    invoke-static {v14, v6}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 393
    check-cast v6, Lfx6;

    .line 394
    invoke-interface {v6}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v6

    sget v12, Lhtv0;->$stable:I

    invoke-virtual {v6, v14, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v16, v12

    goto :goto_24

    :cond_3b
    const v6, -0x743b29a5

    .line 395
    invoke-static {v14, v6}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 396
    check-cast v6, Lfx6;

    .line 397
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    invoke-virtual {v6, v14, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    goto :goto_23

    :goto_24
    const/4 v6, 0x6

    .line 398
    invoke-static {v6}, Leke1;->a(I)Leke1;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v26, 0x1e0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v14

    move-object v14, v1

    .line 399
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 404
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 405
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 407
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 408
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 409
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 410
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v12

    .line 411
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v6

    .line 412
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v12

    const/16 v13, 0x30

    .line 413
    invoke-static {v6, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 414
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 416
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 417
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 418
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_53

    .line 419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3c

    .line 421
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 422
    :cond_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    :goto_25
    invoke-static {v14, v6, v14, v13, v12}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v6

    .line 424
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v12

    invoke-static {v14, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 425
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v6

    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 426
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v6

    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 428
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 430
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v6

    .line 431
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 432
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v6

    .line 433
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v12

    .line 434
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhqv0;

    .line 435
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v12

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v5, v15, v12, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/16 v15, 0x30

    .line 436
    invoke-static {v1, v6, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 437
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v6

    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 439
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 440
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_52

    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3d

    .line 444
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 445
    :cond_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    :goto_26
    invoke-static {v14, v1, v14, v15, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 447
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v14, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 448
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 449
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 451
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 452
    invoke-static {v1, v14, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 453
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    sget-object v1, Ljaw;->D:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v13, 0x0

    .line 455
    invoke-static {v1, v14, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 456
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v6

    .line 457
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 458
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v6

    invoke-virtual {v6, v14, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v55

    move-object v14, v1

    .line 459
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 460
    invoke-static {}, Llb71;->a()Ldz81;

    move-result-object v1

    invoke-static {v1, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 461
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v1

    .line 462
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 463
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 464
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 465
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 466
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    invoke-virtual {v1, v14, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v25, 0x0

    const/16 v26, 0x1f1

    const/4 v14, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 467
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    invoke-static/range {v49 .. v49}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_END:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    :goto_27
    move-object/from16 v20, v0

    goto :goto_28

    :cond_3e
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AudioStatus;->RECORDING_IDLE:Lcom/kmmpwpitara/ui/custom_views/AudioStatus;

    goto :goto_27

    .line 470
    :goto_28
    invoke-static/range {v49 .. v49}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;

    move-result-object v21

    .line 471
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v3, :cond_40

    .line 473
    :cond_3f
    new-instance v1, Lo3l0;

    invoke-direct {v1, v10}, Lo3l0;-><init>(Lly00;)V

    .line 474
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    :cond_40
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    .line 477
    new-instance v0, Lp3l0;

    move-object/from16 v1, v49

    move-object/from16 v6, v51

    invoke-direct {v0, v6, v1}, Lp3l0;-><init>(Lfti0;Lfti0;)V

    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    move-object/from16 v1, v49

    move-object/from16 v6, v51

    .line 479
    :goto_29
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_42

    .line 481
    new-instance v0, Lq3l0;

    const/4 v13, 0x0

    invoke-direct {v0, v13, v6, v1}, Lq3l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    :cond_42
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v30, 0xe07

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/32 v22, 0x493e0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x6036000

    move-object/from16 v27, v36

    .line 484
    invoke-static/range {v14 .. v30}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->PwAudioPlayerRecorderUI(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/custom_views/AudioStatus;Ljava/lang/String;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v27

    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    .line 486
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v0

    .line 487
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    :cond_43
    check-cast v0, Lvri0;

    .line 489
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 492
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v12

    .line 493
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    .line 494
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v12

    .line 495
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v13

    .line 496
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 497
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 498
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v13

    .line 499
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhqv0;

    .line 500
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    .line 501
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v13, v17

    .line 502
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v15

    .line 503
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 504
    invoke-static {v15, v14, v5}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 505
    new-instance v5, Lhh01;

    const/4 v15, 0x0

    invoke-direct {v5, v15}, Lhh01;-><init>(I)V

    .line 506
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const v17, 0xe000

    move-object/from16 v49, v1

    and-int v1, v45, v17

    move-object/from16 v19, v5

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_44

    const/4 v1, 0x1

    goto :goto_2a

    :cond_44
    const/4 v1, 0x0

    :goto_2a
    or-int/2addr v1, v15

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_46

    if-ne v5, v3, :cond_45

    goto :goto_2b

    :cond_45
    move-object/from16 v15, p0

    move-object/from16 v1, p4

    goto :goto_2c

    .line 508
    :cond_46
    :goto_2b
    new-instance v5, Lr3l0;

    move-object/from16 v15, p0

    move-object/from16 v1, p4

    invoke-direct {v5, v10, v15, v1}, Lr3l0;-><init>(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 509
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    :goto_2c
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 511
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 512
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 513
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v5, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v10, 0x30

    .line 515
    invoke-static {v0, v12, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 516
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v10

    .line 517
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 518
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 519
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 520
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_51

    .line 521
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_47

    .line 523
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 524
    :cond_47
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 525
    :goto_2d
    invoke-static {v14, v0, v14, v12, v10}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 526
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 527
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 528
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    sget-object v0, Ljaw;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v1, 0x0

    .line 531
    invoke-static {v0, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 532
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 533
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 534
    invoke-static {v1, v14, v13}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 535
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_48

    const v1, 0x6e135f8d

    .line 536
    invoke-static {v14, v1}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 537
    check-cast v1, Lfx6;

    .line 538
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v1

    sget v2, Lhtv0;->$stable:I

    invoke-virtual {v1, v14, v2}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    :goto_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v17, v1

    goto :goto_2f

    :cond_48
    const v1, 0x6e1366cc

    .line 539
    invoke-static {v14, v1}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 540
    check-cast v1, Lfx6;

    .line 541
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v14, v8}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    goto :goto_2e

    :goto_2f
    const/16 v21, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v55

    move-object v14, v0

    .line 542
    invoke-static/range {v14 .. v21}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 543
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_49

    .line 544
    sget-object v0, Lz681;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    :goto_30
    const/4 v15, 0x0

    goto :goto_31

    .line 545
    :cond_49
    sget-object v0, Lz681;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    goto :goto_30

    .line 546
    :goto_31
    invoke-static {v0, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 547
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4a

    const v1, 0x6e1387ed

    .line 548
    invoke-static {v14, v1}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 549
    check-cast v1, Lfx6;

    .line 550
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v1

    sget v2, Lhtv0;->$stable:I

    invoke-virtual {v1, v14, v2}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    :goto_32
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v16, v1

    goto :goto_33

    :cond_4a
    const v1, 0x6e138f2c

    .line 551
    invoke-static {v14, v1}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 552
    check-cast v1, Lfx6;

    .line 553
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v14, v8}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    goto :goto_32

    .line 554
    :goto_33
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v1

    .line 555
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 556
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v26, 0x1f1

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v15, v0

    .line 557
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    sget-object v0, Lz681;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    const/4 v15, 0x0

    .line 561
    invoke-static {v0, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 562
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 563
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 564
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 566
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 567
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 569
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v44, v15

    .line 570
    sget-object v15, Lgkc;->a:Lgkc;

    .line 571
    sget-object v16, Lxjc;->a:Lxjc;

    .line 572
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 573
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 574
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    invoke-virtual {v1, v14, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .line 575
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetNote()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v54 .. v54}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetAudio()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v49 .. v49}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    invoke-static/range {v48 .. v48}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$10(Lfti0;)Z

    move-result v5

    if-nez v5, :cond_4c

    const/16 v19, 0x1

    goto :goto_34

    :cond_4c
    move/from16 v19, v44

    .line 576
    :goto_34
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v47

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move/from16 v10, v45

    and-int/lit16 v8, v10, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_4d

    const/4 v13, 0x1

    goto :goto_35

    :cond_4d
    move/from16 v13, v44

    :goto_35
    or-int/2addr v5, v13

    const/high16 v8, 0x70000

    and-int/2addr v8, v10

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_4e

    const/4 v8, 0x1

    goto :goto_36

    :cond_4e
    move/from16 v8, v44

    :goto_36
    or-int/2addr v5, v8

    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4f

    if-ne v8, v3, :cond_50

    .line 578
    :cond_4f
    new-instance v3, Ls3l0;

    move-object v10, v6

    move-object v5, v7

    move-object/from16 v9, v49

    move-object/from16 v8, v54

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v10}, Ls3l0;-><init>(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    .line 579
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v8, v3

    .line 580
    :cond_50
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 581
    invoke-static {v1, v2}, Litj;->a(J)Litj;

    move-result-object v21

    const/16 v42, 0x0

    const v43, 0x1fff748

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1b0

    const/16 v41, 0x0

    move-object/from16 v39, v14

    move-object v14, v0

    .line 582
    invoke-static/range {v14 .. v43}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v14, v39

    .line 583
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 584
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v1, v50

    goto :goto_37

    .line 585
    :cond_51
    invoke-static {}, Lqbn;->c()V

    const/16 v46, 0x0

    throw v46

    :cond_52
    const/16 v46, 0x0

    .line 586
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_53
    const/16 v46, 0x0

    .line 587
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_54
    const/16 v46, 0x0

    .line 588
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_55
    const/16 v46, 0x0

    .line 589
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_56
    const/16 v46, 0x0

    .line 590
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_57
    const/16 v46, 0x0

    .line 591
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_58
    const/16 v46, 0x0

    .line 592
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_59
    const/16 v46, 0x0

    .line 593
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_5a
    const/16 v46, 0x0

    .line 594
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_5b
    const/16 v46, 0x0

    .line 595
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_5c
    const/16 v46, 0x0

    .line 596
    invoke-static {}, Lqbn;->c()V

    throw v46

    :cond_5d
    move-object v14, v3

    .line 597
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move-object v1, v9

    .line 598
    :goto_37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_5e

    new-instance v0, Lt3l0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lt3l0;-><init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_5e
    return-void
.end method

.method private static final NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$10(Lfti0;)Z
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

.method private static final NuggetActionSheet$lambda$11(Lfti0;Z)V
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

.method private static final NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$14(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NuggetActionSheet$lambda$17(Lfti0;)Lnzz;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lnzz;",
            ">;)",
            "Lnzz;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnzz;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$18(Lfti0;Lnzz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lnzz;",
            ">;",
            "Lnzz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NuggetActionSheet$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NuggetActionSheet$lambda$22$0$0$0$0$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lly00;->v(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$0$0$1$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lly00;->v(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$0$0$2$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lly00;->v(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$1$1$0$0$0(Lfti0;Lfti0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 p2, 0x118

    .line 14
    .line 15
    if-le p0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$8(Lfti0;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$2$1$0(Lly00;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lly00;->v(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$2$2$0(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$18(Lfti0;Lnzz;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$14(Lfti0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$2$3$0(Lfti0;Lfti0;Lnzz;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$18(Lfti0;Lnzz;)V

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p2, Lnzz;->b:Ljava/io/File;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p2

    .line 20
    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$14(Lfti0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$2$5$0(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lly00;->v(Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$22$0$2$7$0(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetNote()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetAudio()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p5}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 30
    .line 31
    new-instance p3, Lcom/kmmpwpitara/utils/SnackBarType;

    .line 32
    .line 33
    sget-object p2, Lcom/kmmpwpitara/utils/SnackBarEnumType;->ERROR:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    .line 34
    .line 35
    const/4 p4, 0x2

    .line 36
    const/4 p5, 0x0

    .line 37
    invoke-direct {p3, p2, p5, p4, p5}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p4}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x118

    .line 54
    .line 55
    if-gt p1, v0, :cond_1

    .line 56
    .line 57
    invoke-static {p4}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/NuggetNote;->getNuggetAudio()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p5}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$13(Lfti0;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    invoke-static {p6}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$17(Lfti0;)Lnzz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$23(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$5(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final NuggetActionSheet$lambda$7(Lfti0;)Z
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

.method private static final NuggetActionSheet$lambda$8(Lfti0;Z)V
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

.method public static synthetic a(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$0$0$0$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$1(Lfti0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$NuggetActionSheet$lambda$11(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$11(Lfti0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$NuggetActionSheet$lambda$14(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$14(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$NuggetActionSheet$lambda$2(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$2(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfti0;Lfti0;Lnzz;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$2$3$0(Lfti0;Lfti0;Lnzz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$0$0$2$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$0$0$1$0(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$23(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/domain/model/NuggetNote;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lly00;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$2$1$0(Lly00;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lfti0;Lfti0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$1$1$0$0$0(Lfti0;Lfti0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$2$5$0(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$2$2$0(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->NuggetActionSheet$lambda$22$0$2$7$0(Lcom/kmmpwpitara/domain/model/NuggetNote;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
