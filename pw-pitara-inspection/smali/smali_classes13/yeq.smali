.class public final Lyeq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Landroidx/activity/result/ActivityResult;->a:I

    .line 7
    .line 8
    iget-object v1, p2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x21

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const-string v4, "CROP_IMAGE_EXTRA_RESULT"

    .line 21
    .line 22
    if-lt v3, v0, :cond_0

    .line 23
    .line 24
    const-class v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Parcelable;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v4, v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_1
    check-cast v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 43
    .line 44
    :goto_0
    check-cast v3, Lcom/pwcamerax/cropper/CropImage$ActivityResult;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v3, v2

    .line 48
    :goto_1
    if-eqz v1, :cond_5

    .line 49
    .line 50
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const-string v5, "RECORDED_VIDEO_URI"

    .line 53
    .line 54
    if-lt v4, v0, :cond_3

    .line 55
    .line 56
    const-class v0, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/os/Parcelable;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Landroid/net/Uri;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v2, v0

    .line 75
    :goto_2
    move-object v0, v2

    .line 76
    check-cast v0, Landroid/net/Uri;

    .line 77
    .line 78
    :goto_3
    move-object v2, v0

    .line 79
    check-cast v2, Landroid/net/Uri;

    .line 80
    .line 81
    :cond_5
    const-string v0, "image-btn"

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    iget p2, p2, Landroidx/activity/result/ActivityResult;->a:I

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object p2, v3, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getSelectedFileButton()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method

.method public static final b(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/presentation/CommunityIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lgm51;",
            "Lvr10<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;-",
            "Ljava/util/List<",
            "Lntz;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lxr10<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;-",
            "Ljava/util/List<",
            "Lntz;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioClicks"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snackbarHostState"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUpdatePostClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancelClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6bc3a490

    move-object/from16 v3, p7

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v0, v3

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v0, v3

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v0, v3

    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    const/4 v6, 0x0

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    move v3, v6

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Landroid/content/Context;

    .line 5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 6
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v7, :cond_7

    .line 7
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 8
    invoke-static {v4, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 9
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_7
    move-object/from16 v23, v4

    check-cast v23, Lkqp;

    .line 11
    new-instance v16, Lrry0;

    invoke-direct/range {v16 .. v16}, Lrry0;-><init>()V

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    .line 13
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 14
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_8
    check-cast v4, Lfti0;

    .line 16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    .line 17
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 18
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_9
    move-object/from16 v17, v5

    check-cast v17, Lfti0;

    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    .line 21
    sget-object v5, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 22
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_a
    move-object/from16 v24, v5

    check-cast v24, Lfti0;

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_b

    .line 25
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 26
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_b
    move-object/from16 v25, v5

    check-cast v25, Lfti0;

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c

    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 30
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_c
    move-object/from16 v26, v5

    check-cast v26, Lfti0;

    .line 32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_d

    .line 33
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 34
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_d
    check-cast v5, Lfti0;

    .line 36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_e

    .line 37
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v14

    .line 38
    :cond_e
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_f

    .line 40
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v13

    .line 41
    :cond_f
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    new-instance v9, Lyeq$y;

    .line 43
    invoke-direct {v9, v6}, Li7p0;-><init>(I)V

    .line 44
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_10

    .line 45
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 46
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_10
    move-object/from16 v21, v6

    check-cast v21, Lfti0;

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_11

    .line 49
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    .line 50
    :cond_11
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 v22, v0

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    .line 52
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 53
    :cond_12
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v27, v0

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    invoke-static {v0, v15}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    .line 57
    :cond_13
    check-cast v0, Lfti0;

    move-object/from16 v28, v0

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    .line 59
    invoke-static {v15}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 60
    :cond_14
    move-object/from16 v29, v0

    check-cast v29, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v0

    .line 62
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    move-object/from16 v30, v0

    check-cast v30, Lly00;

    .line 64
    new-instance v0, Lne1;

    .line 65
    invoke-direct {v0}, Lee1;-><init>()V

    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v32, v4

    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v31, :cond_15

    if-ne v4, v7, :cond_16

    .line 68
    :cond_15
    new-instance v4, Lzdq;

    invoke-direct {v4, v14, v1}, Lzdq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 69
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v5

    const/4 v5, 0x0

    invoke-static {v0, v4, v15, v5}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v33

    .line 71
    new-instance v0, Lge1;

    .line 72
    invoke-direct {v0}, Lee1;-><init>()V

    .line 73
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v7, :cond_18

    .line 75
    :cond_17
    new-instance v5, Lteq;

    invoke-direct {v5, v3, v13, v1}, Lteq;-><init>(Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 76
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v0, v5, v15, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v34

    .line 78
    new-instance v0, Lie1;

    .line 79
    invoke-direct {v0}, Lee1;-><init>()V

    .line 80
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-ne v5, v7, :cond_1a

    .line 82
    :cond_19
    new-instance v5, Ltdq;

    invoke-direct {v5, v14, v1}, Ltdq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 83
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v0, v5, v15, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v35

    .line 85
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-ne v5, v7, :cond_1b

    goto :goto_7

    :cond_1b
    move v10, v4

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v37, v7

    move-object/from16 v20, v14

    move/from16 v14, v22

    move-object/from16 v4, v27

    move-object/from16 v36, v32

    move-object/from16 v27, v9

    move-object v9, v3

    goto :goto_8

    .line 87
    :cond_1c
    :goto_7
    new-instance v0, Lyeq$a;

    move-object v5, v7

    const/4 v7, 0x0

    move v10, v4

    move-object/from16 v37, v5

    move-object v5, v6

    move-object/from16 v20, v14

    move/from16 v14, v22

    move-object/from16 v4, v27

    move-object/from16 v6, v31

    move-object/from16 v36, v32

    move-object/from16 v27, v9

    move-object v9, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v7}, Lyeq$a;-><init>(Lcom/community/ui/posts/CommunityPost;Lfti0;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 88
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-static {v15, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->isShowCreatePostLoader()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5b8dc08c

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    invoke-static {v15, v10}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    :cond_1d
    const v0, -0x5b8d4fee

    .line 93
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_9
    and-int/lit16 v0, v14, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_1e

    const/4 v3, 0x1

    goto :goto_a

    :cond_1e
    move v3, v10

    :goto_a
    const/high16 v6, 0x380000

    and-int/2addr v6, v14

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_1f

    const/4 v6, 0x1

    goto :goto_b

    :cond_1f
    move v6, v10

    :goto_b
    or-int/2addr v3, v6

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_20

    move-object/from16 v3, v37

    if-ne v6, v3, :cond_21

    goto :goto_c

    :cond_20
    move-object/from16 v3, v37

    .line 95
    :goto_c
    new-instance v6, Ludq;

    invoke-direct {v6, v10, v8, v11}, Ludq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v10, v6, v10, v15, v7}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 98
    sget-object v37, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 99
    invoke-static {v6}, Landroidx/compose/foundation/layout/z;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v7, "CreatePostMain_CreatePost_Column_1"

    move/from16 v22, v14

    const/16 v14, 0x36

    invoke-static {v14, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 100
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    invoke-static {v1, v7, v15, v10}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 103
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ldwe0;->a(J)I

    move-result v2

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 105
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 106
    sget-object v38, Lswn;->K:Lswn$a;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Ls74;->b(Lqy4;)Z

    move-result v39

    if-eqz v39, :cond_53

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v39

    if-eqz v39, :cond_22

    .line 110
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 111
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    :goto_d
    invoke-static {v15, v1, v15, v14, v2}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 113
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v15, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 115
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 117
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 118
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 119
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 120
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    move-wide/from16 v61, v1

    move-object v1, v4

    move-wide/from16 v3, v61

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object v10, v1

    .line 122
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object v14, v6

    const/4 v6, 0x6

    move-object/from16 v39, v7

    const/4 v7, 0x0

    move-object/from16 v18, v10

    move-object/from16 v43, v14

    const/4 v14, 0x0

    const/16 v19, 0x100

    move-object v10, v5

    move-object v5, v15

    move-object/from16 v15, v39

    .line 123
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v6, v5

    .line 124
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v39, 0x0

    cmpl-double v3, v3, v39

    if-lez v3, :cond_23

    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    .line 125
    :cond_23
    const-string v3, "invalid weight; must be greater than zero"

    .line 126
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_e

    .line 127
    :goto_f
    invoke-static {v2, v1, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 128
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 129
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 131
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 132
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 134
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 135
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    const/4 v4, 0x0

    .line 136
    invoke-static {v15, v2, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 137
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 139
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 140
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 144
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 145
    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    :goto_10
    invoke-static {v6, v2, v6, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 147
    invoke-static {v6, v2, v6, v6, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 148
    check-cast v1, Liqv0;

    const/4 v4, 0x0

    .line 149
    invoke-static {v1, v6, v6, v4}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    const/4 v7, 0x3

    move-object/from16 v1, v37

    .line 150
    invoke-static {v1, v14, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 151
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 152
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 153
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 155
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 156
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 157
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    invoke-virtual {v4, v6}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 158
    invoke-static {v4, v5, v3}, Ljzb;->a(JF)Lizb;

    move-result-object v3

    .line 159
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 160
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v4

    .line 162
    invoke-static {v2, v3, v4}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 163
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v4, 0x0

    .line 164
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 165
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 166
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 167
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 168
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Ls74;->b(Lqy4;)Z

    move-result v39

    if-eqz v39, :cond_51

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v39

    if-eqz v39, :cond_25

    .line 172
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 173
    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    :goto_11
    invoke-static {v6, v3, v6, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 175
    invoke-static {v6, v3, v6, v6, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 176
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 177
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 178
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 180
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 181
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 183
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 184
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    move-object/from16 v2, v43

    if-ne v3, v2, :cond_26

    goto :goto_12

    :cond_26
    const/4 v4, 0x1

    goto :goto_13

    :cond_27
    move-object/from16 v2, v43

    .line 186
    :goto_12
    new-instance v3, Lrzi;

    const/4 v4, 0x1

    invoke-direct {v3, v9, v4}, Lrzi;-><init>(Ljava/lang/Object;I)V

    .line 187
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    :goto_13
    move-object/from16 v39, v3

    check-cast v39, Lkotlin/jvm/functions/Function1;

    .line 189
    new-instance v3, Lvdq;

    move-object v14, v1

    move-object/from16 v44, v2

    move-object v5, v9

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move v9, v0

    move-object v0, v3

    move/from16 v16, v4

    move-object/from16 v4, v17

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Lvdq;-><init>(Lrry0;Lcom/community/ui/posts/CommunityPost;Lfti0;Lfti0;Landroid/content/Context;)V

    move-object/from16 v40, v1

    move-object/from16 v43, v3

    move-object v3, v0

    move-object v0, v5

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v2, v7

    move-object/from16 v1, v39

    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 190
    sget v1, Lf4x0;->background_resizer:I

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 191
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    sget-object v3, Ll8c;->a:Ll8c;

    invoke-virtual {v3, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v21, 0x38

    move/from16 v3, v22

    const/16 v22, 0x78

    move-object v5, v14

    const/4 v14, 0x0

    move/from16 v7, v16

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move/from16 v41, v19

    const/16 v19, 0x0

    move-object/from16 v32, v13

    move-object v13, v1

    move-object/from16 v1, v32

    move/from16 v32, v3

    move-object v3, v5

    move-object/from16 v45, v6

    move-object/from16 v5, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v39

    move-object/from16 v39, v15

    move-object v15, v2

    const/16 v2, 0x36

    .line 192
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v6, v20

    .line 193
    invoke-static {v6}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v13

    .line 194
    check-cast v13, Liqv0;

    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v14, 0x0

    invoke-static {v13, v6, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v20, v5

    move-object v5, v0

    .line 196
    new-instance v0, Lwdq;

    move-object v14, v1

    move-object/from16 v37, v3

    move-object/from16 v46, v6

    move/from16 v47, v9

    move-object/from16 p7, v10

    move-object/from16 v10, v20

    move-object/from16 v1, v23

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move-object/from16 v2, v27

    move-object/from16 v7, v30

    move-object/from16 v13, v31

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-object/from16 v6, v35

    move-object/from16 v48, v39

    move-object/from16 v16, v40

    const/16 v18, 0x3

    move-object/from16 v3, p0

    move-object/from16 v27, v4

    move-object v4, v12

    move-object/from16 v12, v24

    invoke-direct/range {v0 .. v16}, Lwdq;-><init>(Lkqp;Lyeq$y;Lcom/community/presentation/CommunityViewState;Lgm51;Landroid/content/Context;Ljof0;Lly00;Ljof0;Ljof0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lrry0;)V

    move-object v3, v0

    move-object/from16 v20, v11

    move-object v8, v14

    move-object/from16 v19, v16

    const v4, -0x17a61d83

    move-object/from16 v11, v46

    invoke-static {v4, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    const/high16 v16, 0x6000000

    const/16 v17, 0x3efe

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object v0, v15

    move-object/from16 v49, v22

    move-object/from16 v15, v46

    .line 197
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v15

    .line 198
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 199
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v15, 0x0

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 201
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 202
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 203
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v3, 0x30

    .line 204
    invoke-static {v11, v2, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 205
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v3

    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 207
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 208
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_50

    .line 210
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_28

    .line 212
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 213
    :cond_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    :goto_14
    invoke-static {v4, v2, v4, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 215
    invoke-static {v4, v2, v4, v4, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 216
    check-cast v1, Liqv0;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v14, v37

    const/4 v12, 0x1

    invoke-static {v14, v2, v1, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 218
    sget v1, Lf4x0;->helper_create_poll:I

    invoke-static {v1, v4, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 219
    sget v2, Lpbx0;->helper:I

    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x8

    const/16 v10, 0x78

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 220
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v8

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isNotAStudent()Z

    move-result v1

    if-ne v1, v12, :cond_29

    const v1, 0x473dc208

    .line 222
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lpbx0;->image_pdf_photos_videos_upload_information:I

    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    move-object v2, v1

    goto :goto_16

    :cond_29
    const v1, 0x473dd141

    .line 223
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lpbx0;->image_pdf_photos_upload_information:I

    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    .line 224
    :goto_16
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 225
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 226
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v5

    .line 227
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 228
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 229
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 230
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 231
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v38

    const/16 v41, 0x0

    const/16 v42, 0xe

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v14

    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 233
    invoke-static/range {v18 .. v18}, Leke1;->a(I)Leke1;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v14, 0x3e0

    move-object v8, v4

    move-wide/from16 v61, v6

    move-object v6, v3

    move-wide/from16 v3, v61

    const/4 v7, 0x0

    move-object/from16 v46, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v50, v16

    move/from16 v16, v12

    move-object/from16 v12, v46

    .line 234
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v12

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 236
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 237
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    move-object/from16 v3, v48

    .line 238
    invoke-static {v3, v2, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 239
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 241
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 242
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 246
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 247
    :cond_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    :goto_17
    invoke-static {v11, v2, v11, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 249
    invoke-static {v11, v2, v11, v11, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 250
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0xbbedc77

    .line 251
    invoke-static {v11, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 252
    check-cast v1, Liqv0;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v11, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 254
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 255
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 256
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 258
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v2

    .line 259
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/16 v14, 0x36

    .line 260
    invoke-static {v2, v3, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 261
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 263
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 264
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_2b

    .line 268
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    .line 269
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    :goto_18
    invoke-static {v11, v2, v11, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 271
    invoke-static {v11, v2, v11, v11, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 272
    sget v1, Lf4x0;->recording_microphone:I

    invoke-static {v1, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 273
    sget v1, Lpbx0;->microphone:I

    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 274
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 275
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v12, v37

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 277
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v4, v49

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v13, v47

    const/16 v2, 0x100

    if-ne v13, v2, :cond_2c

    move/from16 v5, v16

    goto :goto_19

    :cond_2c
    move v5, v15

    :goto_19
    or-int/2addr v1, v5

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    move-object/from16 v1, v44

    if-ne v5, v1, :cond_2d

    :goto_1a
    move-object v5, v0

    goto :goto_1b

    :cond_2d
    move v14, v2

    move-object/from16 v49, v4

    move-object/from16 v37, v12

    move-object v12, v1

    move-object v1, v0

    goto :goto_1c

    :cond_2e
    move-object/from16 v1, v44

    goto :goto_1a

    .line 279
    :goto_1b
    new-instance v0, Ljeq;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move v14, v2

    move-object v2, v4

    move-object/from16 v37, v12

    move-object/from16 v4, v20

    move-object v12, v1

    move-object v1, v5

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v7}, Ljeq;-><init>(Landroid/content/Context;Lkqp;Lcom/community/presentation/CommunityViewState;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lgm51;)V

    move-object/from16 v49, v2

    .line 280
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 281
    :goto_1c
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v2, v9

    const/16 v9, 0x8

    const/16 v10, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v0

    move-object/from16 v0, p0

    .line 282
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    .line 285
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_30
    move-object v8, v11

    move-object/from16 v12, v44

    move/from16 v13, v47

    const/16 v14, 0x100

    move-object v11, v0

    move-object/from16 v0, p0

    const v1, 0xbf87990

    .line 286
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    :goto_1d
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0xbf97f01

    .line 288
    invoke-static {v8, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 289
    check-cast v1, Liqv0;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v8, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 292
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move-object/from16 v6, v50

    .line 293
    invoke-static {v6, v2, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 294
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 296
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 297
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_31

    .line 301
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 302
    :cond_31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    :goto_1e
    invoke-static {v8, v2, v8, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 304
    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 305
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-ne v13, v14, :cond_32

    move/from16 v5, v16

    goto :goto_1f

    :cond_32
    move v5, v15

    :goto_1f
    or-int/2addr v1, v5

    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v12, :cond_33

    goto :goto_20

    :cond_33
    move-object/from16 v14, v29

    goto :goto_21

    .line 307
    :cond_34
    :goto_20
    new-instance v0, Lqeq;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    move-object/from16 v5, v31

    invoke-direct/range {v0 .. v5}, Lqeq;-><init>(Lcom/community/presentation/CommunityViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v14, v3

    .line 308
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 309
    :goto_21
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    move-object/from16 v1, p0

    move-object v0, v7

    move-object v4, v8

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lqdq;->b(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v0, v1

    .line 310
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    .line 312
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_36
    move-object v4, v8

    move-object/from16 v14, v29

    move-object/from16 v6, v50

    const v1, 0xc05ea90

    .line 313
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    :goto_22
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, 0xc085ba6

    .line 315
    invoke-static {v4, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 316
    check-cast v1, Liqv0;

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 318
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 319
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 320
    invoke-static {v6, v2, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 321
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldwe0;->a(J)I

    move-result v3

    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 323
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 324
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 325
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_3a

    .line 326
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_37

    .line 328
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 329
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    :goto_23
    invoke-static {v4, v2, v4, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 331
    invoke-static {v4, v2, v4, v4, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 332
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 333
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_39

    if-ne v2, v12, :cond_38

    goto :goto_24

    :cond_38
    move-object/from16 v1, v23

    goto :goto_25

    .line 334
    :cond_39
    :goto_24
    new-instance v2, Lreq;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v0}, Lreq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 335
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    :goto_25
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v12

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object/from16 v23, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v46, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v51, v11

    move-object/from16 v53, v16

    move-object/from16 v52, v23

    move-object/from16 v54, v44

    move-object/from16 v11, v46

    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    .line 339
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_3b
    move-object/from16 v53, v6

    move-object/from16 v51, v11

    move-object/from16 v54, v12

    move-object/from16 v52, v23

    const v1, 0xc3ba6d0

    .line 340
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    :goto_26
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    const v1, 0xc3e04e3

    .line 342
    invoke-static {v4, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 343
    check-cast v1, Liqv0;

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 346
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move-object/from16 v3, v53

    .line 347
    invoke-static {v3, v2, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 348
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 349
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 350
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 351
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 352
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 353
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_3c

    .line 355
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 356
    :cond_3c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    :goto_27
    invoke-static {v4, v2, v4, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 358
    invoke-static {v4, v2, v4, v4, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 359
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 360
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    move-object/from16 v1, v54

    if-ne v2, v1, :cond_3d

    goto :goto_28

    :cond_3d
    move-object/from16 v5, v52

    goto :goto_29

    :cond_3e
    move-object/from16 v1, v54

    .line 361
    :goto_28
    new-instance v2, Lseq;

    move-object/from16 v10, v27

    move-object/from16 v5, v52

    invoke-direct {v2, v10, v0, v14, v5}, Lseq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 362
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    :goto_29
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object/from16 v44, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v55, v16

    move-object/from16 v56, v44

    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 364
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    .line 366
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_40
    move-object/from16 v23, v52

    move-object/from16 v55, v53

    move-object/from16 v56, v54

    const v1, 0xc70e330

    .line 367
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    :goto_2a
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    const v1, 0xc73bda0

    .line 369
    invoke-static {v4, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 370
    check-cast v1, Liqv0;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 372
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 373
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move-object/from16 v3, v55

    .line 374
    invoke-static {v3, v2, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 375
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 376
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 377
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 378
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 379
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_44

    .line 380
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_41

    .line 382
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 383
    :cond_41
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    :goto_2b
    invoke-static {v4, v2, v4, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 385
    invoke-static {v4, v2, v4, v4, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v1, v51

    .line 386
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 387
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_43

    move-object/from16 v2, v56

    if-ne v5, v2, :cond_42

    goto :goto_2c

    :cond_42
    move-object/from16 v6, v21

    goto :goto_2d

    :cond_43
    move-object/from16 v2, v56

    .line 388
    :goto_2c
    new-instance v5, Lueq;

    move-object/from16 v6, v21

    invoke-direct {v5, v1, v6, v0}, Lueq;-><init>(Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;)V

    .line 389
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    :goto_2d
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v44, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v51, v9

    const/4 v9, 0x0

    move-object/from16 v58, v16

    move-object/from16 v57, v20

    move-object/from16 v59, v44

    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 391
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2e

    .line 393
    :cond_44
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_45
    move-object/from16 v57, v21

    move-object/from16 v58, v55

    move-object/from16 v59, v56

    const v1, 0xcb081d0

    .line 394
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    :goto_2e
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    const v1, 0xcb2cc83

    .line 396
    invoke-static {v4, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 397
    check-cast v1, Liqv0;

    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 399
    invoke-static/range {v37 .. v37}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 400
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    move-object/from16 v3, v58

    .line 401
    invoke-static {v3, v2, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 402
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v3

    .line 403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 404
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 405
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 406
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_46

    .line 409
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 410
    :cond_46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    :goto_2f
    invoke-static {v4, v2, v4, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 412
    invoke-static {v4, v2, v4, v4, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 413
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 414
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    move-object/from16 v1, v59

    if-ne v2, v1, :cond_47

    goto :goto_30

    :cond_47
    move-object/from16 v3, v57

    goto :goto_31

    :cond_48
    move-object/from16 v1, v59

    .line 415
    :goto_30
    new-instance v2, Lveq;

    move-object/from16 v5, p7

    move-object/from16 v3, v57

    invoke-direct {v2, v5, v0, v14, v3}, Lveq;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 416
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    :goto_31
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object/from16 v44, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v60, v44

    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 418
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    .line 420
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_4a
    move-object/from16 v20, v57

    move-object/from16 v60, v59

    const v1, 0xcdf1910

    .line 421
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    :goto_32
    invoke-static {v4}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v1

    .line 423
    check-cast v1, Liqv0;

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 425
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    move-result v1

    if-nez v1, :cond_4e

    const v1, 0x3723063d

    .line 426
    invoke-static {v4, v1}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    .line 427
    check-cast v1, Liqv0;

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v12, v37

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 429
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 430
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 431
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 432
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v8, v4

    move-wide v3, v2

    const/4 v2, 0x0

    move-object v5, v8

    .line 433
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v4, v5

    .line 434
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 435
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v4, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 437
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    .line 438
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v2

    .line 439
    invoke-static {v12}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 440
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 441
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0x36

    .line 443
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 444
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v2

    .line 445
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 446
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 447
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 448
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_4d

    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_4b

    .line 451
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 452
    :cond_4b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    :goto_33
    invoke-static {v4, v1, v4, v5, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 454
    invoke-static {v4, v1, v4, v4, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 455
    sget v1, Lpbx0;->allow_comment:I

    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 456
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 457
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 458
    invoke-interface {v1}, Ly57;->M()La1f1;

    move-result-object v5

    .line 459
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 460
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 461
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 462
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 463
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v38

    .line 465
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 466
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v41

    .line 468
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 469
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v40, 0x0

    const/16 v42, 0x4

    move-object/from16 v37, v12

    .line 471
    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v13, 0x0

    move-object v10, v14

    const/16 v14, 0x3f0

    move-object v8, v4

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v46, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v12, v46

    .line 472
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v12

    .line 473
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v60

    if-ne v1, v2, :cond_4c

    .line 474
    new-instance v1, Lweq;

    move-object/from16 v9, v36

    invoke-direct {v1, v9}, Lweq;-><init>(Lfti0;)V

    .line 475
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4c
    move-object/from16 v9, v36

    .line 476
    :goto_34
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v32, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit16 v2, v2, 0xc06

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move-object/from16 v2, p1

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v5}, La1r;->b(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v12, v0

    .line 477
    invoke-static {v4}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 478
    check-cast v0, Liqv0;

    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 480
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 481
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 482
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 483
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v8, v4

    move-wide v3, v2

    const/4 v2, 0x0

    move-object v5, v8

    .line 484
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v13, v5

    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    .line 486
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_4e
    move-object v13, v4

    move-object v15, v14

    move-object/from16 v9, v36

    const v0, 0x373b1666

    .line 487
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    :goto_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->isUpdatePostFlow()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 491
    new-instance v0, Lrdq;

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p5

    move-object v10, v15

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v23

    move-object/from16 v4, v49

    move-object/from16 v2, v51

    invoke-direct/range {v0 .. v12}, Lrdq;-><init>(Lrry0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/ui/posts/CommunityPost;Lxr10;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lvr10;Lgm51;)V

    shr-int/lit8 v1, v32, 0x9

    and-int/lit16 v5, v1, 0x1c00

    move-object/from16 v3, p6

    move-object v2, v0

    move-object v4, v13

    move v0, v14

    move/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lbdq;->a(ZZLrdq;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 492
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_36

    .line 494
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v45

    .line 495
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_51
    move-object/from16 v45, v14

    .line 496
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_52
    move-object/from16 v45, v14

    .line 497
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_53
    const/16 v45, 0x0

    .line 498
    invoke-static {}, Lqbn;->c()V

    throw v45

    :cond_54
    move-object v4, v15

    .line 499
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    :goto_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v9

    if-eqz v9, :cond_55

    new-instance v0, Lsdq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsdq;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;Lgm51;Lvr10;Lxr10;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_55
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x3405cebc    # -3.2793224E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    or-int/lit8 p0, p1, 0x36

    .line 9
    .line 10
    and-int/lit8 v0, p0, 0x13

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/2addr p0, v7

    .line 22
    invoke-interface {v4, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    new-instance p0, Lydq;

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lydq;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move p0, v2

    .line 50
    new-instance v2, Ligt;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {v2, v0, p0, p0}, Ligt;-><init>(IZZ)V

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x186

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    sget-object v3, Lfyl;->a:Lthl;

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance v0, Lvua;

    .line 75
    .line 76
    invoke-direct {v0, p1, v7}, Lvua;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    :cond_3
    return-void
.end method
