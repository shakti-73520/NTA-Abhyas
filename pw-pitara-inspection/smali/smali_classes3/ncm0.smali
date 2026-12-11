.class public final synthetic Lncm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncm0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lncm0;->b:Z

    iput-object p3, p0, Lncm0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lncm0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lncm0;->e:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    iput-boolean p6, p0, Lncm0;->f:Z

    iput-object p7, p0, Lncm0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lncm0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lncm0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk8c;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1
    const-string v3, "$this$PWCBottomSheet"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 5
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_1
    check-cast v1, Lfti0;

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lncm0;->a:Ljava/util/List;

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v8

    .line 8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v2, :cond_8

    :cond_2
    if-eqz v7, :cond_5

    .line 9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    iget-object v9, v9, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    check-cast v8, Lcom/penpencil/ottPlay/domain/models/c;

    if-nez v8, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    .line 12
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/ottPlay/domain/models/c;

    move-object v8, v6

    goto :goto_2

    :cond_6
    move-object v8, v3

    .line 13
    :cond_7
    :goto_2
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_8
    move-object v6, v8

    check-cast v6, Lcom/penpencil/ottPlay/domain/models/c;

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v2, :cond_b

    :cond_9
    if-eqz v6, :cond_a

    .line 17
    iget-object v8, v6, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    if-eqz v8, :cond_a

    .line 18
    invoke-virtual {v8}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    move-result v8

    if-ne v8, v4, :cond_a

    move v8, v4

    goto :goto_3

    :cond_a
    move v8, v5

    .line 19
    :goto_3
    invoke-static {v8, v12}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v9

    .line 20
    :cond_b
    check-cast v9, Lfti0;

    .line 21
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    if-ne v10, v2, :cond_d

    .line 23
    :cond_c
    new-instance v10, Lqcm0;

    invoke-direct {v10, v3, v1, v7}, Lqcm0;-><init>(Lhap;Lfti0;Ljava/util/List;)V

    .line 24
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v7, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 27
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 28
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 30
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x30

    .line 31
    invoke-static {v14, v13, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v13

    .line 32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    const/16 v17, 0x20

    ushr-long v18, v14, v17

    xor-long v14, v14, v18

    long-to-int v14, v14

    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 34
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 35
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_22

    .line 38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_e

    .line 40
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 p2, v3

    goto :goto_5

    .line 41
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_4

    .line 42
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 43
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 45
    invoke-static {v12, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 47
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 48
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 50
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p3, v3

    .line 51
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 52
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 54
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x7fe

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v14

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 p1, v1

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move/from16 v1, v21

    move-object/from16 v32, v22

    move-object/from16 v40, v24

    move-object/from16 v36, v27

    move-object/from16 v37, v28

    move-object/from16 v35, v29

    const/16 v18, 0x0

    .line 55
    invoke-static/range {v2 .. v16}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    move-object v12, v14

    .line 56
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v14, v40

    const/high16 v15, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v3, 0x51ee7954

    .line 58
    invoke-static {v3, v12, v1}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-result-object v3

    .line 59
    sget-object v4, Lfc71;->a:Lkotlin/Lazy;

    .line 60
    sget-object v4, Lnvz0;->a:Lnvz0;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v6, Lfc71;->y:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz81;

    .line 62
    invoke-static {v6, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 63
    const-string v6, "\n"

    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 64
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v6, Lfc71;->x:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz81;

    .line 66
    invoke-static {v6, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v3

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v6

    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v7, Le7w0;->$stable:I

    invoke-virtual {v6, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 70
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v6

    invoke-interface {v6, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    move v10, v7

    .line 71
    new-instance v7, Leke1;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    move-object/from16 v27, v12

    const v12, 0x1b0006

    const/16 v13, 0x80

    move-object/from16 v16, v4

    move-wide/from16 v74, v8

    move-object v9, v5

    move-wide/from16 v4, v74

    const/4 v8, 0x5

    move-object/from16 v19, v9

    const/4 v9, 0x1

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v44, v16

    move-object/from16 v43, v19

    move/from16 v41, v20

    move-object/from16 v11, v27

    .line 72
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v11

    .line 73
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    iget-boolean v13, v0, Lncm0;->b:Z

    if-eqz v13, :cond_11

    const v2, -0x141628a0

    .line 74
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 76
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->m(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 77
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 78
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v17

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 81
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 v6, v33

    .line 85
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v6, v34

    goto :goto_7

    .line 86
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 87
    :goto_7
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v35

    .line 88
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v36

    move-object/from16 v3, v37

    .line 89
    invoke-static {v4, v12, v11, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v38

    .line 90
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v2

    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 92
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 93
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move-object v10, v12

    .line 94
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v20, v39

    const/16 v16, 0x1

    goto/16 :goto_b

    .line 97
    :cond_10
    invoke-static {}, Lqbn;->c()V

    throw v18

    :cond_11
    if-eqz v23, :cond_12

    .line 98
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move-object/from16 v20, v39

    const/16 v16, 0x1

    goto :goto_a

    :cond_13
    const v2, -0x140d04f9

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    iget-object v2, v0, Lncm0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    move-object/from16 v3, v39

    if-ne v4, v3, :cond_14

    goto :goto_8

    :cond_14
    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    move-object/from16 v3, v39

    .line 101
    :goto_8
    new-instance v4, Lb570;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lb570;-><init>(Ljava/lang/Object;I)V

    .line 102
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :goto_9
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 104
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    const/16 v10, 0x180

    const/16 v11, 0x1a

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object v9, v12

    move-object/from16 v2, v23

    .line 105
    invoke-static/range {v2 .. v11}, Lddm0;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 106
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    :goto_a
    const v2, -0x14070f31

    .line 108
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    :goto_b
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v2, v32

    if-eqz v2, :cond_17

    .line 110
    iget-object v3, v2, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    if-eqz v3, :cond_17

    .line 111
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getBurnCashAmt()I

    move-result v5

    goto :goto_c

    :cond_16
    move-object/from16 v2, v32

    :cond_17
    move v5, v1

    :goto_c
    if-eqz v2, :cond_18

    .line 112
    iget-object v3, v2, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    if-nez v3, :cond_1b

    :cond_18
    if-eqz v2, :cond_19

    .line 113
    iget-object v3, v2, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    move-object/from16 v3, v18

    :goto_d
    if-nez v3, :cond_1b

    if-eqz v2, :cond_1a

    .line 114
    iget v3, v2, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :cond_1a
    move-object/from16 v3, v18

    :cond_1b
    :goto_e
    if-eqz v3, :cond_1c

    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 117
    invoke-static {v3, v5}, Lz5r0;->e(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_f

    :cond_1c
    move-object/from16 v19, v18

    :goto_f
    if-nez v13, :cond_21

    if-eqz v19, :cond_21

    const v3, -0x1400367b

    .line 118
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v32, v2

    .line 119
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    .line 120
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v5, Lfc71;->w:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz81;

    .line 122
    invoke-static {v5, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 123
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v6

    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    move/from16 v7, v41

    invoke-virtual {v6, v12, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 124
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v6

    invoke-interface {v6, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    move v10, v7

    .line 125
    new-instance v7, Leke1;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    const v13, 0x30006

    move-object/from16 v24, v14

    const/16 v14, 0x1c0

    move-object v3, v5

    move-wide v4, v8

    const/4 v8, 0x2

    const/4 v9, 0x0

    move/from16 v41, v10

    const/4 v10, 0x0

    move/from16 v42, v11

    const/4 v11, 0x0

    move-object/from16 v47, v20

    move-object/from16 v49, v24

    move/from16 v45, v41

    move-object/from16 v46, v43

    move-object/from16 v50, v44

    .line 126
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 127
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 128
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v9, v25

    .line 129
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    move-object/from16 v2, v47

    if-ne v4, v2, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v5, 0x1

    goto :goto_11

    :cond_1e
    move-object/from16 v2, v47

    .line 131
    :goto_10
    new-instance v4, Ly4a;

    const/4 v5, 0x1

    invoke-direct {v4, v9, v5}, Ly4a;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :goto_11
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0xfc0

    .line 134
    iget-object v4, v0, Lncm0;->d:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v5

    iget-object v5, v0, Lncm0;->e:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    iget-boolean v6, v0, Lncm0;->f:Z

    iget-object v7, v0, Lncm0;->g:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v48, v16

    const/16 v16, 0x0

    move/from16 v33, v1

    move-object/from16 v51, v2

    move v1, v15

    move-object/from16 v15, v27

    move-object/from16 v2, v32

    move/from16 v0, v48

    invoke-static/range {v2 .. v18}, Lyic;->a(Lcom/penpencil/ottPlay/domain/models/c;ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v12, v15

    move-object/from16 v3, v49

    .line 135
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 136
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 137
    sget-object v5, Lh781;->a:Lkotlin/Lazy;

    move-object/from16 v5, v46

    move-object/from16 v6, v50

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v7, Lh781;->z0:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz81;

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v19, v0, v33

    invoke-static {v7, v0, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x15dbaf3f

    .line 140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    invoke-static {v12}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    move-result-object v59

    .line 142
    sget-object v57, Lh410;->j:Lh410;

    .line 143
    sget-wide v55, Lwvv0;->h:J

    .line 144
    sget-wide v69, Lwvv0;->r:J

    .line 145
    new-instance v52, La1f1;

    .line 146
    new-instance v0, Lc410;

    move/from16 v7, v33

    invoke-direct {v0, v7}, Lc410;-><init>(I)V

    const/16 v71, 0x0

    const v72, 0xfdffd1

    const-wide/16 v53, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v58, v0

    .line 147
    invoke-direct/range {v52 .. v72}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v7, Lewv0;->$stable:I

    invoke-virtual {v0, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 150
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v12, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const v0, -0x6a7c27b1

    .line 151
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    sget-object v0, Llqv0;->a:Lu761;

    .line 153
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 154
    invoke-static {v0, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v0

    .line 155
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, p0

    iget-object v15, v14, Lncm0;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1f

    move-object/from16 v7, v51

    if-ne v1, v7, :cond_20

    .line 157
    :cond_1f
    new-instance v1, Lpcm0;

    invoke-direct {v1, v2, v15}, Lpcm0;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;)V

    .line 158
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 160
    new-instance v2, Litj;

    invoke-direct {v2, v10, v11}, Litj;-><init>(J)V

    .line 161
    new-instance v7, Litj;

    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    const/16 v30, 0x0

    const v31, 0x1ffb726

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move-object v9, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v49, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v8, v0

    move-object/from16 v43, v5

    move-object/from16 v73, v6

    move-object/from16 v5, v52

    move-object/from16 v0, p0

    move-object v6, v1

    move-object/from16 v1, v49

    .line 162
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v27

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_21
    move-object v1, v14

    move/from16 v45, v41

    move-object/from16 v73, v44

    const v2, -0x13ea0311

    .line 164
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    :goto_12
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v12, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v15, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 167
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 168
    iget-object v7, v0, Lncm0;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v43

    move-object/from16 v4, v73

    .line 169
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    sget-object v1, Lfc71;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v7, 0x0

    .line 171
    invoke-static {v1, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v1

    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    move/from16 v10, v45

    invoke-virtual {v1, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 173
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    move-result-object v1

    invoke-interface {v1, v12}, Lx57;->J(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v6

    .line 174
    new-instance v7, Leke1;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    const/high16 v13, 0xdb0000

    const/16 v14, 0x100

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 175
    sget-object v10, Lqme1;->c:Lqme1;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_13

    :cond_22
    const/16 v18, 0x0

    .line 177
    invoke-static {}, Lqbn;->c()V

    throw v18

    .line 178
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
