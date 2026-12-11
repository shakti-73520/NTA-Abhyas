.class public final synthetic Ldac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/Test;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/Test;Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldac1;->a:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    iput-object p2, p0, Ldac1;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    iput-object p3, p0, Ldac1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldac1;->d:Lfti0;

    iput-object p5, p0, Ldac1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldac1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldac1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v15, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v15

    .line 1
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Lmqv0;->a:Lu761;

    .line 3
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 4
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v2, v12, v5}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 5
    const-string v6, "TestCard_TestCardV2_Column_1"

    const/16 v7, 0x30

    invoke-static {v7, v12, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 6
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 7
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 9
    invoke-static {v6, v8, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    const/16 v10, 0x20

    ushr-long v13, v8, v10

    xor-long/2addr v8, v13

    long-to-int v8, v8

    .line 11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 12
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 13
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    const/16 v16, 0x0

    if-eqz v13, :cond_34

    .line 16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 18
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 20
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 21
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 23
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 25
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 26
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 28
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 30
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    iget-object v2, v0, Ldac1;->a:Lcom/gyanguru/ai/evaluation/ui/states/Test;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v3

    instance-of v3, v3, Lcom/gyanguru/ai/evaluation/ui/states/b$a;

    move/from16 p2, v15

    sget-object v15, Llly0;->a:Llly0$a;

    move-object/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v4, 0x36

    if-eqz v3, :cond_7

    const v3, 0x2ab1ae0f

    .line 32
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 34
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 35
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 36
    invoke-static {v7, v1, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v10

    move-object v7, v5

    xor-long v4, v21, v23

    long-to-int v4, v4

    .line 38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 39
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 42
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 43
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 45
    :goto_2
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v4, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 48
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionNo()I

    move-result v1

    const-string v3, "Question "

    .line 50
    invoke-static {v1, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    sget-object v3, Lc67;->a:Lzmw;

    .line 52
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 53
    invoke-interface {v4}, Ly57;->j()La1f1;

    move-result-object v5

    .line 54
    sget-object v4, Lmx6;->a:Lzmw;

    .line 55
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 56
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    const/4 v13, 0x0

    const/16 v14, 0x3f1

    move-object v6, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v18, v4

    move-wide/from16 v27, v8

    move-object v9, v3

    move-wide/from16 v3, v27

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 p1, v15

    move-object/from16 v0, v17

    move-object/from16 v25, v21

    move-object/from16 v15, v23

    .line 57
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 58
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v1

    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;

    if-nez v1, :cond_4

    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const v0, 0x4508eb40

    .line 59
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_6

    :cond_4
    :goto_3
    const v1, 0x44fbe6df

    .line 60
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 62
    invoke-static {v1, v12, v15}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v2, v18

    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 64
    invoke-interface {v3}, Lgx6;->getGreenColor()Le5s;

    move-result-object v3

    invoke-virtual {v3, v12}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 v5, p1

    .line 65
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 68
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 70
    invoke-static {v1, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 71
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2f52776f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lbcx0;->evaluation_in_progress:I

    :goto_4
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, v25

    goto :goto_5

    :cond_5
    const v0, -0x2f52709e

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    sget v0, Lbcx0;->completed:I

    goto :goto_4

    .line 73
    :goto_5
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 74
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v5

    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 76
    invoke-interface {v2}, Lgx6;->getGreenColor()Le5s;

    move-result-object v2

    invoke-virtual {v2, v12}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    .line 77
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_11

    .line 80
    :cond_6
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_7
    move-object v0, v15

    move-object v15, v5

    move-object v5, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v17

    .line 81
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2ac9da50

    .line 82
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 84
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 86
    invoke-static {v7, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v10

    move-object/from16 p1, v2

    xor-long v1, v17, v19

    long-to-int v1, v1

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    move-object/from16 v4, p1

    .line 89
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 93
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 94
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_8
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v1, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 98
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 100
    invoke-static {v1, v12, v15}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 101
    sget-object v2, Lmx6;->a:Lzmw;

    .line 102
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 103
    invoke-interface {v3}, Lgx6;->getGreenColor()Le5s;

    move-result-object v3

    invoke-virtual {v3, v12}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 104
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 107
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 109
    invoke-static {v1, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 110
    sget v0, Lbcx0;->evaluation_in_progress:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 111
    sget-object v3, Lc67;->a:Lzmw;

    .line 112
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 113
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v5

    .line 114
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 115
    invoke-interface {v2}, Lgx6;->getGreenColor()Le5s;

    move-result-object v2

    invoke-virtual {v2, v12}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_7

    .line 119
    :cond_9
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x2add0e99

    .line 120
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v1

    .line 121
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v1, 0x2ada1e1f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_9
    const/4 v0, 0x0

    goto/16 :goto_10

    .line 122
    :cond_b
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v1, 0x2adb259f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    .line 123
    :cond_c
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v1, 0x2adc293f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    .line 124
    :cond_d
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$e;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v1, -0x5974be1b

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9

    .line 125
    :cond_e
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v1, 0x2adeaacd

    .line 126
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 128
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 129
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 130
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 131
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 133
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 134
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 138
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 139
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    :goto_a
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 141
    check-cast v1, Liqv0;

    .line 142
    invoke-static {v1, v12, v15}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 143
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 144
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 145
    invoke-interface {v2}, Lgx6;->getGreenColor()Le5s;

    move-result-object v2

    invoke-virtual {v2, v12}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 146
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 147
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 149
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 150
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 152
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 153
    sget v2, Lbcx0;->completed:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 155
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 156
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v5

    .line 157
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 158
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 159
    invoke-interface {v3}, Lgx6;->getGreenColor()Le5s;

    move-result-object v3

    invoke-virtual {v3, v12}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 160
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_9

    .line 163
    :cond_10
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 164
    :cond_11
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v1, 0x2af19a8c

    .line 165
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    invoke-static {v15}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 167
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 168
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v3

    .line 169
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 170
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 172
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 173
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 177
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 178
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    :goto_b
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 180
    check-cast v1, Liqv0;

    .line 181
    invoke-static {v1, v12, v15}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 182
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 183
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 184
    invoke-interface {v2}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lt9w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 185
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 186
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 188
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 189
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 191
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 192
    sget v2, Lbcx0;->dot_live:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 194
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 195
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v5

    .line 196
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 197
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 198
    invoke-interface {v3}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lt9w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 199
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    .line 201
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v3, 0x30

    .line 202
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 203
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v2

    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 205
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 206
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_13

    .line 210
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 211
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    :goto_c
    invoke-static {v12, v1, v12, v4, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v12, v12, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 213
    sget v1, Lbcx0;->ends_in:I

    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 215
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 216
    invoke-interface {v1}, Ly57;->W()La1f1;

    move-result-object v5

    .line 217
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 218
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 219
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v13, 0x6

    const/16 v14, 0x3f0

    move/from16 v20, v3

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v15

    move/from16 v15, v20

    .line 220
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 221
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 222
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v12, v3}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 224
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 225
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 226
    invoke-static {v2, v12, v1}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 227
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 228
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 229
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 230
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 231
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 233
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 234
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 236
    invoke-static {v2, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 237
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getFullEndDateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 238
    invoke-static {v4, v12}, Ldgk;->c(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 239
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 240
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v5

    .line 241
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 242
    invoke-interface {v5}, Ly57;->o()La1f1;

    move-result-object v5

    .line 243
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 244
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 245
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v6

    invoke-virtual {v6, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v13, 0x0

    move/from16 v26, v3

    move-wide/from16 v27, v6

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-wide/from16 v3, v27

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move/from16 v0, v26

    .line 246
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v15, v23

    goto/16 :goto_10

    .line 248
    :cond_14
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 249
    :cond_15
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_16
    move-object/from16 v23, v15

    const/4 v0, 0x0

    const/16 v15, 0x30

    .line 250
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const v1, 0x2b1c3b08

    .line 251
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 253
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 254
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v3

    .line 255
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 256
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 258
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 259
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 263
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 264
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    :goto_d
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 266
    check-cast v1, Liqv0;

    move-object/from16 v2, v23

    .line 267
    invoke-static {v1, v12, v2}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 268
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 269
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 270
    invoke-interface {v3}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lt9w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 271
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 272
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 274
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 275
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 277
    invoke-static {v1, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 278
    sget v3, Lbcx0;->previous:I

    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v4

    .line 280
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 281
    invoke-interface {v4}, Ly57;->o()La1f1;

    move-result-object v5

    .line 282
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 283
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 284
    invoke-interface {v4}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    move-object v2, v3

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v23

    .line 285
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, p1

    goto/16 :goto_10

    .line 288
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_19
    move-object/from16 p1, v23

    .line 289
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v1, 0x2b2ec094

    .line 290
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 292
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 293
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v3

    .line 294
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 295
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 297
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 298
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 302
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 303
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    :goto_e
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 305
    check-cast v1, Liqv0;

    move-object/from16 v2, p1

    .line 306
    invoke-static {v1, v12, v2}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 307
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 308
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 309
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 310
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 311
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 313
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 314
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 316
    invoke-static {v1, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 317
    sget v3, Lbcx0;->resume:I

    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 318
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v4

    .line 319
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 320
    invoke-interface {v4}, Ly57;->o()La1f1;

    move-result-object v5

    .line 321
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 322
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 323
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    move-object/from16 v23, v2

    move-object v2, v3

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x2

    .line 324
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    sget v1, Lbcx0;->starts_on_on:I

    .line 326
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 327
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStartDate()Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v2, v4, v0

    aput-object v3, v4, p2

    .line 328
    invoke-static {v1, v4, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 330
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 331
    invoke-interface {v1}, Ly57;->W()La1f1;

    move-result-object v5

    .line 332
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 333
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 334
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x6

    move-object/from16 v1, v23

    .line 335
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v1

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v2

    goto/16 :goto_10

    .line 338
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_1c
    move-object/from16 v2, p1

    const/4 v15, 0x2

    .line 339
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x2b49906a

    .line 340
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 342
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    .line 343
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v5

    .line 344
    invoke-static {v5, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 345
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 347
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 348
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 352
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 353
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    :goto_f
    invoke-static {v12, v3, v12, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3, v12, v12, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 355
    check-cast v1, Liqv0;

    .line 356
    invoke-static {v1, v12, v2}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 357
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 358
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 359
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 360
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 361
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 363
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 364
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 366
    invoke-static {v1, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 367
    sget v3, Lbcx0;->upcoming:I

    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    .line 368
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v4

    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 370
    invoke-interface {v4}, Ly57;->o()La1f1;

    move-result-object v5

    .line 371
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 372
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 373
    invoke-interface {v4}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v4

    invoke-virtual {v4, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    move-object/from16 v23, v2

    move-object v2, v3

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 374
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    sget v1, Lbcx0;->starts_on_on:I

    .line 376
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStartDate()Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v2, v4, v0

    aput-object v3, v4, p2

    .line 378
    invoke-static {v1, v4, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    .line 379
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 380
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 381
    invoke-interface {v1}, Ly57;->W()La1f1;

    move-result-object v5

    .line 382
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 383
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 384
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x6

    move-object/from16 v1, v23

    .line 385
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v1

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    :goto_11
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 390
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 392
    invoke-static {v15}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 393
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 394
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 396
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    .line 397
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v3, 0x30

    .line 398
    invoke-static {v8, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 399
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 401
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 402
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_31

    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 406
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 407
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    :goto_12
    invoke-static {v12, v2, v12, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v12, v12, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 409
    invoke-static {v15}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 410
    new-instance v2, Lkac1;

    move-object/from16 v9, p0

    iget-object v3, v9, Ldac1;->b:Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    iget-object v4, v9, Ldac1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Ldac1;->d:Lfti0;

    move-object/from16 v10, v22

    invoke-direct {v2, v3, v4, v10, v5}, Lkac1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lfti0;)V

    const v3, 0x2843a487

    invoke-static {v3, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v12

    .line 411
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 412
    invoke-static {v12}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v1

    .line 413
    check-cast v1, Liqv0;

    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 415
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 416
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 418
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 419
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 420
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    .line 421
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 422
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 423
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 425
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    const/16 v3, 0x30

    .line 426
    invoke-static {v8, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 427
    invoke-static {v12}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 429
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 430
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_30

    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 434
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 435
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    :goto_13
    invoke-static {v12, v1, v12, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1, v12, v12, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 437
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getSubjectName()Ljava/lang/String;

    move-result-object v2

    .line 438
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 439
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 440
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v5

    .line 441
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 442
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 443
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x6

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v15

    move-object/from16 v15, p0

    .line 444
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v23, v1

    .line 445
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 446
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v12, v0}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 448
    sget v1, Lbcx0;->bullet_dot:I

    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 449
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 450
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 451
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v5

    .line 452
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 453
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 454
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 v1, v23

    .line 455
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 457
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v12, v0}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 459
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v1

    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_20

    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v1

    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    if-nez v1, :cond_20

    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    move-object v0, v2

    goto :goto_15

    :cond_21
    const v1, 0x4d0fc396    # 1.50747488E8f

    .line 460
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getMarks()I

    move-result v1

    const-string v3, " Marks"

    .line 462
    invoke-static {v1, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 464
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 465
    invoke-interface {v3}, Ly57;->k()La1f1;

    move-result-object v5

    .line 466
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 467
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 468
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x6

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, v23

    .line 469
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_15
    const v1, 0x4d08df5f    # 1.43521264E8f

    .line 470
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    iget-object v1, v15, Ldac1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v0, :cond_23

    .line 473
    :cond_22
    new-instance v3, Loq3;

    move/from16 v2, p2

    invoke-direct {v3, v1, v2}, Loq3;-><init>(Ljava/lang/Object;I)V

    .line 474
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    :cond_23
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v23

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 476
    sget v2, Lbcx0;->view_result:I

    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 477
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 478
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 479
    invoke-interface {v3}, Ly57;->T()La1f1;

    move-result-object v5

    .line 480
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 481
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 482
    invoke-interface {v3}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 483
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :goto_16
    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_24

    goto :goto_17

    .line 484
    :cond_24
    const-string v2, "invalid weight; must be greater than zero"

    .line 485
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 486
    :goto_17
    new-instance v2, Lwnb0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    const/4 v3, 0x0

    .line 487
    invoke-static {v2, v12, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 488
    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating()Z

    move-result v1

    iget-object v5, v15, Ldac1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    const v0, 0x4d1678d1    # 1.57781264E8f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    sget v0, Lbcx0;->reattempt:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 491
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 492
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 493
    sget v4, Lx1x0;->ic_aie_reattempt:I

    const/4 v7, 0x0

    move-object v6, v12

    .line 494
    invoke-static/range {v1 .. v7}, Lmbc1;->a(Ljava/lang/String;JILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 495
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1e

    :cond_25
    const v1, 0x4d1cab82    # 1.64280352E8f

    .line 496
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;

    move-result-object v1

    .line 497
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v5

    iget-object v5, v15, Ldac1;->g:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_2e

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_1a

    .line 498
    :cond_26
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_19

    .line 499
    :cond_27
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_18

    .line 500
    :cond_28
    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v1, 0x4d326bc3    # 1.8708792E8f

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    sget v1, Lbcx0;->locked:I

    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 502
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 503
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 504
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v12}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 505
    sget v4, Lx1x0;->ic_aie_locked:I

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_29

    .line 507
    new-instance v5, Lzt71;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lzt71;-><init>(I)V

    .line 508
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xc00

    move-object v6, v12

    .line 510
    invoke-static/range {v1 .. v7}, Lmbc1;->a(Ljava/lang/String;JILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 511
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1d

    .line 512
    :cond_2a
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$e;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x711f3316

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1d

    :cond_2b
    const v0, -0x71201b80

    .line 513
    invoke-static {v12, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 514
    throw v0

    :cond_2c
    :goto_18
    const v0, 0x4d2bcbb9    # 1.80140944E8f

    .line 515
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    sget v0, Lbcx0;->reattempt:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 517
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 518
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 519
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    move-wide/from16 v27, v4

    move-object v5, v3

    move-wide/from16 v2, v27

    .line 520
    sget v4, Lx1x0;->ic_aie_reattempt:I

    const/4 v7, 0x0

    move-object v6, v12

    .line 521
    invoke-static/range {v1 .. v7}, Lmbc1;->a(Ljava/lang/String;JILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 522
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2d
    :goto_19
    const v0, 0x4d247459    # 1.72443024E8f

    .line 523
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    sget v0, Lbcx0;->resume:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 525
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 526
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 527
    invoke-interface {v0}, Lgx6;->getVidyapeethColor()Lt9w0;

    move-result-object v0

    invoke-virtual {v0, v12}, Lt9w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 528
    sget v4, Lx1x0;->ic_aie_resume:I

    const/4 v7, 0x0

    move-object v6, v12

    .line 529
    invoke-static/range {v1 .. v7}, Lmbc1;->a(Ljava/lang/String;JILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_2e
    :goto_1a
    const v0, 0x4d1de869    # 1.65578384E8f

    .line 531
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    sget v0, Lbcx0;->start:I

    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 533
    invoke-static {v12}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 534
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    sget-object v0, Lhxd0;->a:Lu761;

    .line 535
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 536
    const-string v4, "PI"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 537
    sget v0, Lx1x0;->righticon_for_pi:I

    :goto_1b
    move v4, v0

    goto :goto_1c

    .line 538
    :cond_2f
    sget v0, Lx1x0;->ic_aie_start:I

    goto :goto_1b

    :goto_1c
    const/4 v7, 0x0

    move-object v6, v12

    .line 539
    invoke-static/range {v1 .. v7}, Lmbc1;->a(Ljava/lang/String;JILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    :goto_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1f

    :cond_30
    move-object v15, v9

    .line 544
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_31
    move-object/from16 v15, p0

    .line 545
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_32
    move-object/from16 v15, p0

    .line 546
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_33
    move-object/from16 v15, p0

    const v0, -0x5974bd77

    .line 547
    invoke-static {v12, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 548
    throw v0

    :cond_34
    move-object v15, v0

    .line 549
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_35
    move-object v15, v0

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
