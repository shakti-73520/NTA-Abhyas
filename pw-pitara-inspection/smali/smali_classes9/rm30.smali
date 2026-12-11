.class public final Lrm30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V
    .locals 23
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/skydoves/landscapist/ImageOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v11, p8

    move/from16 v13, p10

    const v0, -0x47bad937

    move-object/from16 v1, p7

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 2
    sget-object v0, Ltm30;->c:Ltm30;

    and-int/lit16 v1, v11, -0x381

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_0

    .line 3
    sget-object v1, Lum30;->c:Lum30;

    and-int/lit16 v2, v11, -0x1f81

    move-object v12, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p2

    .line 4
    :goto_0
    sget-object v2, Lvm30;->c:Lvm30;

    .line 5
    const-string v3, "block"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x6f653ca1

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v3, -0x1d58f75c

    .line 6
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v5, :cond_1

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const-string v6, "mutablePlugins"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v6, Le070;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v6, v4}, Le070;-><init>(Ljava/util/ArrayList;)V

    .line 12
    invoke-virtual {v2, v6}, Lvm30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v6

    .line 14
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 15
    move-object v14, v4

    check-cast v14, Le070;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    const v2, -0x70001

    and-int/2addr v2, v1

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_2

    .line 16
    new-instance v15, Lcom/skydoves/landscapist/ImageOptions;

    const/16 v21, 0x1f

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, -0x3f0001

    and-int/2addr v2, v1

    move-object/from16 v16, v15

    :goto_1
    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p3

    goto :goto_1

    .line 17
    :goto_2
    sget-object v15, Lwm30;->c:Lwm30;

    and-int/lit16 v1, v13, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move/from16 v1, p4

    :goto_3
    and-int/lit16 v4, v13, 0x200

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    move-object/from16 v18, v6

    goto :goto_4

    :cond_4
    move-object/from16 v18, p5

    :goto_4
    and-int/lit16 v4, v13, 0x800

    if-eqz v4, :cond_5

    move-object/from16 v19, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, p6

    :goto_5
    const v4, -0x469ab448

    .line 18
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 19
    sget-object v4, Li380;->a:Lu761;

    .line 20
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    shr-int/lit8 v2, v17, 0x18

    and-int/lit8 v2, v2, 0xe

    .line 22
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    .line 23
    invoke-virtual/range {v16 .. v16}, Lcom/skydoves/landscapist/ImageOptions;->getAlignment()Landroidx/compose/ui/b;

    move-result-object v4

    .line 24
    invoke-virtual/range {v16 .. v16}, Lcom/skydoves/landscapist/ImageOptions;->getContentScale()Lq4p;

    move-result-object v5

    .line 25
    invoke-virtual/range {v16 .. v16}, Lcom/skydoves/landscapist/ImageOptions;->getAlpha()F

    move-result v6

    .line 26
    invoke-virtual/range {v16 .. v16}, Lcom/skydoves/landscapist/ImageOptions;->getColorFilter()Lptj;

    move-result-object v7

    move v3, v1

    move-object v1, v2

    .line 27
    invoke-virtual/range {v16 .. v16}, Lcom/skydoves/landscapist/ImageOptions;->getContentDescription()Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v9, v17, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    move/from16 v17, v3

    move-object/from16 v3, p1

    .line 28
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v3, v0

    new-instance v0, Lxm30;

    move-object/from16 v2, p1

    move-object v4, v12

    move-object v5, v14

    move-object v7, v15

    move-object/from16 v6, v16

    move/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v12, p9

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lxm30;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Le070;Lcom/skydoves/landscapist/ImageOptions;Lkotlin/jvm/functions/Function1;ILvr10;Lvr10;III)V

    .line 29
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v4, v12

    move-object v7, v15

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 31
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    .line 33
    sget-object v3, Lcom/skydoves/landscapist/glide/GlideImageState$b;->a:Lcom/skydoves/landscapist/glide/GlideImageState$b;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 34
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 36
    check-cast v3, Lfti0;

    .line 37
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/skydoves/landscapist/glide/GlideImageState;

    const v12, 0x1e7b2b64

    .line 38
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 39
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    if-ne v13, v5, :cond_a

    .line 41
    :cond_9
    new-instance v13, Lym30;

    invoke-direct {v13, v6, v3, v7}, Lym30;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 42
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 44
    invoke-static {v8, v11, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Ltm30;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcrz0;

    shr-int/lit8 v5, v17, 0x9

    and-int/lit8 v5, v5, 0xe

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v8, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq47;

    invoke-virtual {v2, v5}, Lcrz0;->C(Lq47;)Lcrz0;

    move-result-object v2

    move-object/from16 v5, p0

    .line 47
    invoke-virtual {v2, v5}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    move-result-object v2

    .line 48
    const-string v6, "load(imageModel)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v13, Lzm30;

    move-object/from16 v15, p1

    move/from16 v20, p9

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v22}, Lzm30;-><init>(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;ILjava/lang/Object;Lfti0;)V

    move-object v5, v14

    move-object/from16 v6, v16

    const v3, -0x13c2b545

    invoke-static {v3, v13, v8}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    shl-int/lit8 v11, v17, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/lit16 v11, v11, 0x7048

    move-object/from16 p2, p0

    move-object/from16 p4, p1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v11

    .line 50
    invoke-static/range {p2 .. p7}, Lcn30;->a(Ljava/lang/Object;Lcrz0;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-nez v14, :cond_b

    :goto_6
    return-void

    :cond_b
    move-object v3, v0

    new-instance v0, Lan30;

    move-object/from16 v2, p1

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lan30;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Le070;Lcom/skydoves/landscapist/ImageOptions;Lkotlin/jvm/functions/Function1;ILvr10;Lvr10;III)V

    .line 51
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final b(Lzxb0;Z)I
    .locals 5
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Llwb0;

    .line 39
    .line 40
    invoke-interface {v0}, Llwb0;->getOffset()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v0}, Llwb0;->getOffset()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v0}, Llwb0;->d()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v2

    .line 53
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lywb0;->g()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Lywb0;->j()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lt v1, v2, :cond_1

    .line 70
    .line 71
    if-gt v3, v4, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Llwb0;->getIndex()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    const/4 p0, -0x1

    .line 79
    return p0
.end method
