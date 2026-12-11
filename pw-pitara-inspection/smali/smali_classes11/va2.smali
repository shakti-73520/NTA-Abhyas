.class public final synthetic Lva2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lh2f0;

.field public final synthetic c:Laii/dppp/project/data/AiGuruChatParams;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lh2f0;

.field public final synthetic g:Lh2f0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lh2f0;Laii/dppp/project/data/AiGuruChatParams;Lkotlin/jvm/functions/Function0;Lfti0;Lh2f0;Lh2f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva2;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lva2;->b:Lh2f0;

    iput-object p3, p0, Lva2;->c:Laii/dppp/project/data/AiGuruChatParams;

    iput-object p4, p0, Lva2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lva2;->e:Lfti0;

    iput-object p6, p0, Lva2;->f:Lh2f0;

    iput-object p7, p0, Lva2;->g:Lh2f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eq v2, v13, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/2addr v1, v11

    .line 1
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 4
    const-string v2, "AiGuruBSMainUi_AiGuruDppMainBS_Column_1"

    const/16 v3, 0x36

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v8, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 5
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v15, 0x30

    .line 6
    invoke-static {v3, v1, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    const/16 v16, 0x20

    ushr-long v6, v4, v16

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 9
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_16

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 15
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 17
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 22
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 29
    sget-object v13, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 30
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v16

    move-object/from16 v22, v3

    xor-long v2, v18, v20

    long-to-int v2, v2

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 33
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_15

    .line 35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_2

    .line 37
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 39
    :goto_2
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static {v2, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 42
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v3, v22

    .line 44
    invoke-static {v3, v2, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 45
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    ushr-long v20, v18, v16

    move-object/from16 v22, v13

    xor-long v12, v18, v20

    long-to-int v3, v12

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 47
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_14

    .line 49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 51
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 52
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 53
    :goto_3
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-static {v8, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-static {v3, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 56
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    sget-object v12, Llqv0;->a:Lu761;

    .line 58
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    iget-object v3, v0, Lva2;->a:Landroidx/compose/ui/Modifier;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 61
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 62
    invoke-static {v9, v8, v3}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 63
    sget-object v13, Llx6;->a:Lzmw;

    .line 64
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 65
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v11, Lewv0;->$stable:I

    move-object/from16 v19, v3

    invoke-virtual {v9, v8, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 66
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 68
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lhqv0;

    .line 69
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v15

    move-object/from16 v21, v1

    const/16 v1, 0xc

    move-object/from16 v24, v4

    const/4 v4, 0x0

    .line 70
    invoke-static {v9, v15, v4, v4, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    move-object/from16 v4, v19

    .line 71
    invoke-static {v4, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 72
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 74
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 76
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 77
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v2

    sget v3, Ljzv0;->$stable:I

    invoke-virtual {v2, v8, v3}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 78
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 79
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 80
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 82
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 83
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move-object v15, v5

    move-object v9, v6

    invoke-virtual {v3, v8, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 84
    invoke-static {v1, v2, v5, v6, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 85
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 87
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 88
    invoke-static {v3, v8, v1, v2}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 89
    iget-object v1, v0, Lva2;->b:Lh2f0;

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0f0;

    const v2, 0x3f7fe

    const/16 v4, 0x30

    const/4 v5, 0x1

    .line 90
    invoke-static {v1, v5, v8, v4, v2}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    move-result-object v1

    move-object v4, v10

    const/16 v10, 0x78

    move v5, v2

    const/4 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const/16 v9, 0x38

    move-object/from16 p1, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v24

    move-object/from16 v30, v25

    move-object/from16 v12, v26

    move-object/from16 v15, v27

    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 93
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 94
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 96
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 97
    sget-object v6, Llly0;->a:Llly0$a;

    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v4, v22

    const/4 v11, 0x0

    .line 98
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v18, v5, v16

    xor-long v5, v5, v18

    long-to-int v5, v5

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 101
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 105
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 106
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    :goto_4
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v21

    .line 108
    invoke-static {v8, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    .line 109
    invoke-static {v5, v8, v4, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v30

    .line 110
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    .line 111
    iget-object v7, v1, Lva2;->e:Lfti0;

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 112
    iget-object v11, v1, Lva2;->c:Laii/dppp/project/data/AiGuruChatParams;

    if-nez v10, :cond_6

    invoke-virtual {v11}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    move-result-object v10

    const-string v2, "correct"

    const/4 v3, 0x1

    invoke-static {v10, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7b2b5095

    .line 113
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, p1

    .line 115
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->R(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 117
    iget-object v2, v1, Lva2;->f:Lh2f0;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0f0;

    const/4 v0, 0x1

    const/16 v9, 0x30

    const v10, 0x3f7fe

    .line 118
    invoke-static {v2, v0, v8, v9, v10}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    move-result-object v2

    move-object v0, v7

    const/4 v7, 0x0

    const/16 v10, 0x78

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v28, v4

    const/4 v4, 0x0

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    const/16 v9, 0x38

    move-object/from16 v21, v0

    move-object/from16 v19, v11

    move-object/from16 v22, v13

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const/4 v11, 0x0

    const/4 v13, 0x3

    move-object/from16 v0, p0

    .line 119
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    :cond_5
    move-object/from16 v19, v11

    move-object/from16 v22, v13

    const/4 v11, 0x0

    const/4 v13, 0x3

    move-object/from16 v3, p1

    move-object v0, v1

    move-object/from16 v28, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v21, v7

    const v10, 0x3f7fe

    goto :goto_5

    :cond_6
    move-object/from16 v19, v11

    move-object/from16 v22, v13

    move v13, v2

    move-object v11, v3

    move-object v0, v1

    move-object/from16 v28, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v21, v7

    const v10, 0x3f7fe

    move-object/from16 v3, p1

    .line 120
    :goto_5
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    .line 121
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "incorrect"

    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7b33bf33

    .line 122
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 124
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->R(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 126
    iget-object v1, v0, Lva2;->g:Lh2f0;

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0f0;

    const/16 v4, 0x30

    const/4 v5, 0x1

    .line 127
    invoke-static {v1, v5, v8, v4, v10}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 128
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6

    :cond_7
    const v1, 0x7b3a2d97

    .line 129
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    :goto_6
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 131
    iget-object v5, v0, Lva2;->d:Lkotlin/jvm/functions/Function0;

    const v9, 0x30d86

    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v1, :cond_b

    const v1, 0x7b3b94e0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 133
    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 134
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 135
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v39

    .line 137
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getStudentId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 138
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getCohortId()Ljava/lang/String;

    move-result-object v40

    .line 139
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getStudentName()Ljava/lang/String;

    move-result-object v37

    .line 140
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getLastName()Ljava/lang/String;

    move-result-object v38

    .line 141
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v35

    .line 142
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v36

    .line 143
    new-instance v33, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    invoke-direct/range {v33 .. v40}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    .line 144
    new-array v6, v4, [Llive/pw/kmp/common/aiguru/domain/model/a;

    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 v18, 0x0

    aput-object v4, v6, v18

    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/a;->h:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 v17, 0x1

    aput-object v4, v6, v17

    .line 145
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    .line 146
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getDppTestId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    .line 147
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getQbgQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 148
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    .line 149
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getBatchId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 150
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    move-result-object v42

    .line 151
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    .line 152
    new-instance v37, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    invoke-direct/range {v37 .. v43}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v40, 0x8

    const/16 v41, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    const/16 v38, 0x1

    move-object/from16 v34, v3

    move-object/from16 v35, v33

    move-object/from16 v33, v2

    .line 153
    invoke-direct/range {v33 .. v41}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    .line 155
    new-instance v3, Lya2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lya2;-><init>(I)V

    .line 156
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    .line 157
    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_9

    .line 159
    new-instance v6, Lza2;

    invoke-direct {v6, v4}, Lza2;-><init>(I)V

    .line 160
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    .line 163
    new-instance v7, Lab2;

    invoke-direct {v7, v4}, Lab2;-><init>(I)V

    .line 164
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget v4, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$stable:I

    shl-int/2addr v4, v13

    or-int/2addr v4, v9

    move-object/from16 v44, v8

    move v8, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v44

    .line 166
    invoke-static/range {v1 .. v8}, Lxc2;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v7

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_8

    :cond_b
    const v1, 0x7b572277

    .line 168
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    :goto_8
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x7b58ab89

    .line 170
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    .line 172
    sget-object v1, Ldb2$c;->a:Ldb2$c;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    :cond_c
    check-cast v1, Lzzf0;

    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v6, v2, v16

    xor-long/2addr v2, v6

    long-to-int v2, v2

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 176
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_11

    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 180
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 181
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    :goto_9
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    .line 183
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v28

    move-object/from16 v6, v31

    .line 184
    invoke-static {v2, v8, v15, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v6, v32

    .line 185
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 187
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v26

    .line 189
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getStudentId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 190
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getCohortId()Ljava/lang/String;

    move-result-object v27

    .line 191
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getStudentName()Ljava/lang/String;

    move-result-object v24

    .line 192
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getLastName()Ljava/lang/String;

    move-result-object v25

    .line 193
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v22

    .line 194
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    .line 195
    new-instance v20, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    invoke-direct/range {v20 .. v27}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    .line 196
    new-array v3, v4, [Llive/pw/kmp/common/aiguru/domain/model/a;

    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 v18, 0x0

    aput-object v4, v3, v18

    sget-object v4, Llive/pw/kmp/common/aiguru/domain/model/a;->h:Llive/pw/kmp/common/aiguru/domain/model/a;

    const/16 v17, 0x1

    aput-object v4, v3, v17

    .line 197
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    .line 198
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getDppTestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 199
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getQbgQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 200
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getQuestionStatus()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 201
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getBatchId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 202
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    move-result-object v29

    .line 203
    invoke-virtual/range {v19 .. v19}, Laii/dppp/project/data/AiGuruChatParams;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 204
    new-instance v24, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    invoke-direct/range {v24 .. v30}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v27, 0x8

    const/16 v28, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    .line 205
    invoke-direct/range {v20 .. v28}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;-><init>(Llive/pw/kmp/common/aiguru/domain/model/AiGuruMetaData;Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;Ljava/util/List;Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;ZLlive/pw/kmp/common/aiguru/domain/model/DppConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    .line 207
    new-instance v1, Lbb2;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Lbb2;-><init>(I)V

    .line 208
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const/4 v11, 0x0

    .line 209
    :goto_a
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    .line 211
    new-instance v1, Lcb2;

    invoke-direct {v1, v11}, Lcb2;-><init>(I)V

    .line 212
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    :cond_f
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    .line 215
    new-instance v1, Lxa2;

    invoke-direct {v1, v11}, Lxa2;-><init>(I)V

    .line 216
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    :cond_10
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->$stable:I

    shl-int/2addr v1, v13

    or-int/2addr v1, v9

    move-object v7, v8

    move v8, v1

    move-object v1, v14

    .line 218
    invoke-static/range {v1 .. v8}, Lxc2;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v7

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 220
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    .line 221
    :cond_11
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_12
    const v1, 0x7b77d857

    .line 222
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_c

    :cond_13
    move-object/from16 v0, p0

    move-object v11, v3

    .line 225
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_14
    const/4 v11, 0x0

    .line 226
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_15
    const/4 v11, 0x0

    .line 227
    invoke-static {}, Lqbn;->c()V

    throw v11

    :cond_16
    const/4 v11, 0x0

    .line 228
    invoke-static {}, Lqbn;->c()V

    throw v11

    .line 229
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 230
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
