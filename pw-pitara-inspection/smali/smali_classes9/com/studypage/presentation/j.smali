.class public final Lcom/studypage/presentation/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor$getStudyPageWidgets$2"
    f = "StudyActionProcessor.kt"
    l = {
        0x71c,
        0x154,
        0x162,
        0x170,
        0x1d5,
        0x300,
        0x310
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/studypage/domain/model/StudyWidgetModel;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/studypage/presentation/g;

.field public c:Lps00;

.field public d:Lcom/studypage/domain/model/StudyWidgetModel;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/studypage/presentation/g;

.field public final synthetic u:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Lps00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/presentation/g;",
            "Lps00<",
            "-",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/studypage/presentation/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/studypage/presentation/j;->t:Lcom/studypage/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/studypage/presentation/j;->u:Lps00;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/studypage/presentation/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/studypage/presentation/j;->t:Lcom/studypage/presentation/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/studypage/presentation/j;->u:Lps00;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/studypage/presentation/j;-><init>(Lcom/studypage/presentation/g;Lps00;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/studypage/presentation/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/studypage/presentation/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/studypage/presentation/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    invoke-static {}, Lie80;->d()V

    sget-object v2, Llqp;->a:Llqp;

    .line 1
    iget v3, v0, Lcom/studypage/presentation/j;->r:I

    iget-object v4, v0, Lcom/studypage/presentation/j;->u:Lps00;

    iget-object v5, v0, Lcom/studypage/presentation/j;->t:Lcom/studypage/presentation/g;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    check-cast v1, Laal;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_46

    :pswitch_1
    iget-object v1, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/studypage/presentation/j;->c:Lps00;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    check-cast v1, Lcom/studypage/domain/model/StudyWidgetModel;

    iget-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v21, v4

    move-object/from16 v19, v5

    goto/16 :goto_44

    :pswitch_2
    iget v1, v0, Lcom/studypage/presentation/j;->q:I

    iget v3, v0, Lcom/studypage/presentation/j;->p:I

    iget v9, v0, Lcom/studypage/presentation/j;->o:I

    iget v10, v0, Lcom/studypage/presentation/j;->n:I

    iget v11, v0, Lcom/studypage/presentation/j;->m:I

    iget v12, v0, Lcom/studypage/presentation/j;->l:I

    iget v13, v0, Lcom/studypage/presentation/j;->k:I

    iget v14, v0, Lcom/studypage/presentation/j;->j:I

    iget v15, v0, Lcom/studypage/presentation/j;->i:I

    iget v6, v0, Lcom/studypage/presentation/j;->h:I

    const/16 v17, 0x0

    iget-object v7, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iget-object v8, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    move/from16 v19, v1

    iget-object v1, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/studypage/presentation/j;->c:Lps00;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v44, v3

    move/from16 v43, v19

    move-object v3, v2

    move-object/from16 v19, v5

    move v5, v13

    move v2, v15

    move-object/from16 v13, v21

    move-object v15, v1

    move-object/from16 v21, v4

    move v4, v12

    move-object/from16 v12, v20

    move-object/from16 v1, v22

    goto/16 :goto_22

    :pswitch_3
    const/16 v17, 0x0

    iget v1, v0, Lcom/studypage/presentation/j;->n:I

    iget v3, v0, Lcom/studypage/presentation/j;->m:I

    iget v6, v0, Lcom/studypage/presentation/j;->l:I

    iget v7, v0, Lcom/studypage/presentation/j;->k:I

    iget v8, v0, Lcom/studypage/presentation/j;->j:I

    iget v9, v0, Lcom/studypage/presentation/j;->i:I

    iget v10, v0, Lcom/studypage/presentation/j;->h:I

    iget-object v11, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iget-object v13, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iget-object v14, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iget-object v15, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v4, p1

    goto/16 :goto_13

    :pswitch_4
    const/16 v17, 0x0

    iget v1, v0, Lcom/studypage/presentation/j;->l:I

    iget v3, v0, Lcom/studypage/presentation/j;->k:I

    iget v6, v0, Lcom/studypage/presentation/j;->j:I

    iget v7, v0, Lcom/studypage/presentation/j;->i:I

    iget v8, v0, Lcom/studypage/presentation/j;->h:I

    iget-object v9, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iget-object v12, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iget-object v13, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iget-object v14, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v5, p1

    goto/16 :goto_d

    :pswitch_5
    const/16 v17, 0x0

    iget v1, v0, Lcom/studypage/presentation/j;->j:I

    iget v3, v0, Lcom/studypage/presentation/j;->i:I

    iget v6, v0, Lcom/studypage/presentation/j;->h:I

    iget-object v7, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iget-object v10, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iget-object v11, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iget-object v12, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v12

    move-object/from16 v12, p1

    goto/16 :goto_6

    :pswitch_6
    const/16 v17, 0x0

    iget v1, v0, Lcom/studypage/presentation/j;->i:I

    iget v3, v0, Lcom/studypage/presentation/j;->h:I

    iget-object v6, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    check-cast v6, Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    check-cast v6, Lumr;

    iget-object v6, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    check-cast v6, Lxhr;

    iget-object v6, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iget-object v7, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iget-object v8, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iget-object v9, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v11, v8

    move v7, v3

    move v3, v1

    move-object v1, v9

    move-object v9, v6

    move-object/from16 v6, p1

    goto :goto_0

    :pswitch_7
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    invoke-static {v5}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 3
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    if-eqz v3, :cond_0

    .line 4
    move-object v3, v1

    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/studypage/domain/model/StudyWidgetModel;

    .line 5
    invoke-static {v5}, Lcom/studypage/presentation/g;->d(Lcom/studypage/presentation/g;)Lehr;

    move-result-object v6

    .line 6
    sget-object v7, Lumr;->a:Lumr;

    .line 7
    invoke-static/range {v17 .. v17}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 8
    invoke-static {}, Ltnt;->a()Lr8s;

    move-result-object v8

    new-instance v9, Lcom/studypage/presentation/j$a;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v7, v10}, Lcom/studypage/presentation/j$a;-><init>(Lxhr;Ljava/lang/Boolean;Lhap;)V

    iput-object v10, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v5, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v4, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v3, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iput-object v10, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v10, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    move/from16 v6, v17

    iput v6, v0, Lcom/studypage/presentation/j;->h:I

    iput v6, v0, Lcom/studypage/presentation/j;->i:I

    iput v6, v0, Lcom/studypage/presentation/j;->j:I

    const/4 v6, 0x1

    iput v6, v0, Lcom/studypage/presentation/j;->r:I

    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    goto/16 :goto_45

    :cond_1
    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 9
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    .line 10
    invoke-virtual {v9}, Lcom/studypage/domain/model/StudyWidgetModel;->getSortWidgetsList()Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_3

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v8

    .line 11
    :cond_3
    instance-of v12, v8, Ljava/util/Collection;

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move-object/from16 v19, v5

    goto :goto_4

    .line 12
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/studypage/domain/model/Widgets;

    .line 13
    invoke-virtual {v13}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v13

    .line 14
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    .line 15
    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/studypage/domain/model/Components;

    .line 16
    invoke-virtual {v14}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "pi-lens-concept-lab"

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v14, v15, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v5, v19

    goto :goto_3

    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    .line 17
    invoke-static {v11}, Lcom/studypage/presentation/g;->e(Lcom/studypage/presentation/g;)Lg930;

    move-result-object v12

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v11, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v10, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v9, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v6, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iput-object v13, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iput v7, v0, Lcom/studypage/presentation/j;->h:I

    iput v3, v0, Lcom/studypage/presentation/j;->i:I

    iput v5, v0, Lcom/studypage/presentation/j;->j:I

    const/4 v13, 0x2

    iput v13, v0, Lcom/studypage/presentation/j;->r:I

    invoke-virtual {v12, v0}, Lg930;->a(Llap;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    goto/16 :goto_45

    :cond_9
    move/from16 v65, v5

    move-object v5, v1

    move/from16 v1, v65

    move/from16 v65, v7

    move-object v7, v6

    move/from16 v6, v65

    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move v13, v6

    move v6, v1

    move v1, v12

    move-object v12, v10

    move-object v10, v8

    move v8, v13

    move-object v14, v5

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    :goto_7
    move v7, v3

    goto :goto_8

    .line 18
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-object v14, v1

    move-object v12, v10

    move-object v13, v11

    const/4 v1, 0x1

    move-object v10, v8

    move-object v11, v9

    move-object v9, v6

    move v8, v7

    move v6, v5

    goto :goto_7

    .line 19
    :goto_8
    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_b

    .line 20
    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/studypage/domain/model/Widgets;

    .line 21
    invoke-virtual {v5}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v5

    .line 22
    instance-of v15, v5, Ljava/util/Collection;

    if-eqz v15, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_9

    .line 23
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/studypage/domain/model/Components;

    .line 24
    invoke-virtual {v15}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v3

    const-string v3, "pi-lens-1v1Bot"

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-static {v15, v3, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v3, p1

    move-object/from16 v5, v20

    goto :goto_a

    :cond_f
    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_11

    .line 25
    invoke-static {v13}, Lcom/studypage/presentation/g;->j(Lcom/studypage/presentation/g;)Lx6h1;

    move-result-object v5

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v13, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v12, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v11, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v9, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    const/4 v15, 0x0

    iput-object v15, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iput v8, v0, Lcom/studypage/presentation/j;->h:I

    iput v7, v0, Lcom/studypage/presentation/j;->i:I

    iput v6, v0, Lcom/studypage/presentation/j;->j:I

    iput v1, v0, Lcom/studypage/presentation/j;->k:I

    iput v3, v0, Lcom/studypage/presentation/j;->l:I

    const/4 v15, 0x3

    iput v15, v0, Lcom/studypage/presentation/j;->r:I

    invoke-static {v5, v0}, Lp0a1;->a(Lx6h1;Llap;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    goto/16 :goto_45

    :cond_10
    move/from16 v65, v3

    move v3, v1

    move/from16 v1, v65

    :goto_d
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v15, v6

    move v6, v1

    move v1, v8

    move v8, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move v9, v7

    move v7, v3

    goto :goto_e

    .line 26
    :cond_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-object v15, v14

    const/4 v5, 0x1

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move v9, v7

    move v7, v1

    move v1, v8

    move v8, v6

    move v6, v3

    .line 27
    :goto_e
    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move-object/from16 v21, v4

    goto :goto_11

    .line 28
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/studypage/domain/model/Widgets;

    .line 29
    invoke-virtual {v10}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v10

    move-object/from16 p1, v3

    .line 30
    instance-of v3, v10, Ljava/util/Collection;

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    move-object/from16 v3, p1

    goto :goto_f

    .line 31
    :cond_15
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/studypage/domain/model/Components;

    .line 32
    invoke-virtual {v10}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v3

    const-string v3, "pi-lens-arena"

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-static {v10, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_12

    :cond_16
    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_10

    :goto_11
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_18

    .line 33
    invoke-static {v14}, Lcom/studypage/presentation/g;->l(Lcom/studypage/presentation/g;)Lfj80;

    move-result-object v4

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v14, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v13, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v12, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iput-object v10, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v11, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iput v1, v0, Lcom/studypage/presentation/j;->h:I

    iput v9, v0, Lcom/studypage/presentation/j;->i:I

    iput v8, v0, Lcom/studypage/presentation/j;->j:I

    iput v7, v0, Lcom/studypage/presentation/j;->k:I

    iput v6, v0, Lcom/studypage/presentation/j;->l:I

    iput v5, v0, Lcom/studypage/presentation/j;->m:I

    iput v3, v0, Lcom/studypage/presentation/j;->n:I

    const/4 v10, 0x4

    iput v10, v0, Lcom/studypage/presentation/j;->r:I

    invoke-virtual {v4, v0}, Lfj80;->a(Lcom/studypage/presentation/j;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    goto/16 :goto_45

    :cond_17
    move v10, v1

    move v1, v3

    move v3, v5

    :goto_13
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v5, v3

    move v3, v1

    move v1, v10

    goto :goto_14

    :cond_18
    const/4 v4, 0x1

    :goto_14
    if-eqz v12, :cond_5b

    .line 34
    invoke-virtual {v12}, Lcom/studypage/domain/model/StudyWidgetModel;->getSortWidgetsList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5b

    .line 35
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v20, v2

    move v2, v9

    const/16 p1, 0x0

    move v9, v4

    move v4, v6

    move v6, v1

    move-object v1, v14

    move v14, v8

    move-object v8, v11

    move v11, v5

    move v5, v7

    move-object v7, v10

    move v10, v3

    const/4 v3, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v42, v9

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_59

    move/from16 v43, v9

    move-object/from16 v9, v22

    check-cast v9, Lcom/studypage/domain/model/Widgets;

    move/from16 v44, v10

    .line 36
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v10

    .line 37
    sget-object v22, Lcom/studypage/domain/model/b;->p:Lcom/studypage/domain/model/b;

    move/from16 v45, v11

    invoke-virtual/range {v22 .. v22}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 38
    invoke-static {v1, v9, v3}, Lcom/studypage/presentation/g;->m(Lcom/studypage/presentation/g;Lcom/studypage/domain/model/Widgets;I)V

    :goto_16
    move/from16 v11, v44

    move/from16 v44, p1

    move/from16 p1, v11

    move v11, v4

    move/from16 v47, v5

    move/from16 v46, v6

    move/from16 v48, v14

    move/from16 v14, v45

    const/16 v16, 0x1

    :goto_17
    move-object/from16 v45, v20

    move/from16 v20, v42

    move/from16 v42, v2

    goto/16 :goto_40

    .line 39
    :cond_19
    sget-object v11, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    invoke-virtual {v11}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 40
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v10

    .line 41
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 42
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 43
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    .line 44
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    .line 45
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    const v40, 0x1bfc0

    const/16 v41, 0x0

    const/16 v27, 0x1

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

    const/16 v39, 0x0

    move/from16 v26, v3

    .line 46
    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 47
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    move/from16 v26, v3

    .line 48
    sget-object v3, Lcom/studypage/domain/model/b;->u:Lcom/studypage/domain/model/b;

    invoke-virtual {v3}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0xa

    if-eqz v3, :cond_1f

    .line 49
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 50
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 51
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 52
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    .line 53
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 54
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v10

    invoke-virtual {v10}, Lcom/studypage/domain/model/Config;->getTestModeId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 55
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v10

    invoke-virtual {v10}, Lcom/studypage/domain/model/Config;->getAiSubjectiveFilter()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 56
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/studypage/domain/model/Components;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_1b
    const/4 v10, 0x0

    :goto_18
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 57
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/studypage/domain/model/Config;->getTestFeatures()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1d

    .line 58
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 60
    check-cast v11, Lcom/studypage/domain/model/TestFeature;

    move-object/from16 v22, v9

    .line 61
    new-instance v9, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 62
    invoke-virtual {v11}, Lcom/studypage/domain/model/TestFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v29, v11

    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 63
    invoke-virtual/range {v29 .. v29}, Lcom/studypage/domain/model/TestFeature;->getTestModeId()Ljava/lang/String;

    move-result-object v27

    move/from16 v46, v4

    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-virtual/range {v29 .. v29}, Lcom/studypage/domain/model/TestFeature;->getFeatureLabel()Ljava/lang/String;

    move-result-object v27

    move/from16 v47, v5

    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v48, v14

    .line 65
    invoke-virtual/range {v29 .. v29}, Lcom/studypage/domain/model/TestFeature;->getFeatureDisplayOrder()Ljava/lang/Integer;

    move-result-object v14

    .line 66
    invoke-direct {v9, v11, v4, v5, v14}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v22

    move/from16 v4, v46

    move/from16 v5, v47

    move/from16 v14, v48

    goto :goto_19

    :cond_1c
    move/from16 v46, v4

    move/from16 v47, v5

    move/from16 v48, v14

    .line 68
    new-instance v4, Lcom/studypage/presentation/j$b;

    invoke-direct {v4}, Lcom/studypage/presentation/j$b;-><init>()V

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v34, v4

    goto :goto_1a

    :cond_1d
    move/from16 v46, v4

    move/from16 v47, v5

    move/from16 v48, v14

    const/16 v34, 0x0

    .line 69
    :goto_1a
    new-instance v36, Lcom/studypage/domain/model/TestWidgetItem;

    const/16 v30, 0x0

    move-object/from16 v29, v36

    invoke-direct/range {v29 .. v34}, Lcom/studypage/domain/model/TestWidgetItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1dfd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v22

    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_1b
    move/from16 v11, v44

    move/from16 v44, p1

    move/from16 p1, v11

    move/from16 v14, v45

    move/from16 v11, v46

    const/16 v16, 0x1

    move/from16 v46, v6

    goto/16 :goto_17

    :cond_1f
    move/from16 v46, v4

    move/from16 v47, v5

    move/from16 v48, v14

    .line 72
    sget-object v3, Lcom/studypage/domain/model/b;->f:Lcom/studypage/domain/model/b;

    invoke-virtual {v3}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    .line 73
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    move-result-object v3

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 76
    check-cast v5, Lcom/studypage/domain/model/Options;

    .line 77
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_Id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 78
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 79
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_20
    const/4 v10, 0x0

    :goto_1d
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 80
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getRedirectTo()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 81
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v55

    .line 82
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v52

    .line 83
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getVideoType()Ljava/lang/String;

    move-result-object v61

    .line 84
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v62

    .line 85
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x7c0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 87
    :cond_21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v5, :cond_23

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    move-object v11, v14

    check-cast v11, Lcom/studypage/domain/model/WidgetComponent;

    move-object/from16 v23, v4

    const/16 v16, 0x1

    .line 89
    invoke-static/range {v16 .. v16}, Lb9c;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v11, v4}, Lcom/studypage/presentation/g;->f(Lcom/studypage/presentation/g;Lcom/studypage/domain/model/WidgetComponent;Z)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 90
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v4, v23

    const/16 v11, 0xa

    goto :goto_1e

    .line 91
    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v5, :cond_25

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 93
    check-cast v11, Lcom/studypage/domain/model/WidgetComponent;

    .line 94
    invoke-static {v11}, Lcom/studypage/domain/model/a;->b(Lcom/studypage/domain/model/WidgetComponent;)Z

    move-result v14

    if-eqz v14, :cond_24

    const/4 v14, 0x0

    .line 95
    invoke-virtual {v11, v14}, Lcom/studypage/domain/model/WidgetComponent;->setVisible(Z)V

    .line 96
    :cond_24
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 97
    :cond_25
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 98
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 99
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 100
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 101
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 102
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 103
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 104
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v22

    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    .line 106
    :cond_26
    sget-object v3, Lcom/studypage/domain/model/b;->z:Lcom/studypage/domain/model/b;

    invoke-virtual {v3}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 107
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 108
    invoke-static {v3}, Lad10;->a(Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_20

    .line 109
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 110
    invoke-virtual {v4}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/studypage/domain/model/b;->z:Lcom/studypage/domain/model/b;

    invoke-virtual {v5}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_21

    .line 111
    :cond_29
    :goto_20
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 112
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 113
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 114
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 115
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 116
    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v22

    .line 118
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :goto_21
    new-instance v3, Lcom/dashboard/studypagebanner/usecase/StudyBannerParams;

    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/dashboard/studypagebanner/usecase/StudyBannerParams;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v1, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v13, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v12, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iput-object v10, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v8, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iput-object v7, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iput v6, v0, Lcom/studypage/presentation/j;->h:I

    iput v2, v0, Lcom/studypage/presentation/j;->i:I

    move/from16 v4, v48

    iput v4, v0, Lcom/studypage/presentation/j;->j:I

    move/from16 v5, v47

    iput v5, v0, Lcom/studypage/presentation/j;->k:I

    move/from16 v11, v46

    iput v11, v0, Lcom/studypage/presentation/j;->l:I

    move/from16 v14, v45

    iput v14, v0, Lcom/studypage/presentation/j;->m:I

    move/from16 v9, v44

    iput v9, v0, Lcom/studypage/presentation/j;->n:I

    move/from16 v10, v42

    iput v10, v0, Lcom/studypage/presentation/j;->o:I

    move/from16 v42, v2

    move/from16 v2, p1

    iput v2, v0, Lcom/studypage/presentation/j;->p:I

    move/from16 v44, v2

    move/from16 v2, v43

    iput v2, v0, Lcom/studypage/presentation/j;->q:I

    const/4 v2, 0x5

    iput v2, v0, Lcom/studypage/presentation/j;->r:I

    invoke-static {v1, v13, v3, v0}, Lcom/studypage/presentation/g;->i(Lcom/studypage/presentation/g;Lps00;Lcom/dashboard/studypagebanner/usecase/StudyBannerParams;Lcom/studypage/presentation/j;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_2a

    move-object v2, v3

    goto/16 :goto_45

    :cond_2a
    move v2, v14

    move v14, v4

    move v4, v11

    move v11, v2

    move v2, v10

    move v10, v9

    move v9, v2

    move/from16 v2, v42

    :goto_22
    move-object/from16 v20, v3

    move/from16 v3, v43

    move/from16 p1, v44

    goto/16 :goto_15

    :cond_2b
    move-object/from16 v3, v20

    move/from16 v20, v42

    move/from16 v14, v45

    move/from16 v11, v46

    move/from16 v5, v47

    move/from16 v4, v48

    move/from16 v42, v2

    move/from16 v2, v44

    move/from16 v44, p1

    .line 120
    sget-object v23, Lcom/studypage/domain/model/b;->l:Lcom/studypage/domain/model/b;

    move/from16 p1, v2

    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    sget-object v2, Lcom/studypage/domain/model/b;->i:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    move-object/from16 v45, v3

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v6

    const/16 v16, 0x1

    goto/16 :goto_3d

    .line 121
    :cond_2d
    sget-object v2, Lcom/studypage/domain/model/b;->n:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v2, Lcom/studypage/domain/model/b;->j:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2e
    move-object/from16 v45, v3

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v6

    const/16 v16, 0x1

    goto/16 :goto_3a

    .line 122
    :cond_2f
    sget-object v2, Lcom/studypage/domain/model/b;->e:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 123
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v2

    .line 124
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_34

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/studypage/domain/model/Components;

    .line 126
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v45, v3

    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v48, v4

    if-eqz v5, :cond_30

    const/4 v4, 0x1

    goto :goto_24

    :cond_30
    const/4 v4, 0x0

    :goto_24
    move/from16 v47, v5

    if-eqz v14, :cond_31

    const/4 v5, 0x1

    goto :goto_25

    :cond_31
    const/4 v5, 0x0

    :goto_25
    move/from16 v46, v6

    if-eqz v20, :cond_32

    const/4 v6, 0x1

    goto :goto_26

    :cond_32
    const/4 v6, 0x0

    .line 127
    :goto_26
    invoke-static {v1, v3, v4, v5, v6}, Lcom/studypage/presentation/g;->g(Lcom/studypage/presentation/g;Ljava/lang/String;ZZZ)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 128
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object/from16 v2, v23

    move-object/from16 v3, v45

    move/from16 v6, v46

    move/from16 v5, v47

    move/from16 v4, v48

    goto :goto_23

    :cond_34
    move-object/from16 v45, v3

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v6

    .line 129
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    .line 130
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 131
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 132
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 133
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 134
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 135
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getViewAllComponentCount()I

    move-result v30

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v4, :cond_36

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    .line 138
    check-cast v5, Lcom/studypage/domain/model/Components;

    .line 139
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    .line 140
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_Id()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 141
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 142
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    .line 143
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_28

    :cond_35
    const/4 v9, 0x0

    :goto_28
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 144
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 145
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_type()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    .line 146
    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 147
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 148
    :cond_36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 149
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fd50

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    const/16 v16, 0x1

    goto/16 :goto_40

    :cond_38
    move-object/from16 v45, v3

    move/from16 v48, v4

    move/from16 v47, v5

    move/from16 v46, v6

    .line 151
    sget-object v2, Lcom/studypage/domain/model/b;->d:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 152
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v2

    .line 153
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/studypage/domain/model/Components;

    .line 155
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v47, :cond_39

    const/4 v6, 0x1

    goto :goto_2a

    :cond_39
    const/4 v6, 0x0

    :goto_2a
    if-eqz v14, :cond_3a

    const/4 v10, 0x1

    goto :goto_2b

    :cond_3a
    const/4 v10, 0x0

    :goto_2b
    move-object/from16 v23, v2

    if-eqz v20, :cond_3b

    const/4 v2, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v2, 0x0

    .line 156
    :goto_2c
    invoke-static {v1, v5, v6, v10, v2}, Lcom/studypage/presentation/g;->g(Lcom/studypage/presentation/g;Ljava/lang/String;ZZZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 157
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v2, v23

    goto :goto_29

    .line 158
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    .line 159
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 160
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 161
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 162
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 163
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 164
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v5, :cond_40

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    .line 166
    check-cast v9, Lcom/studypage/domain/model/Components;

    .line 167
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->get_Id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 168
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 169
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_2e

    :cond_3e
    const/4 v10, 0x0

    :goto_2e
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 170
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 171
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->get_type()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 172
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v56

    .line 173
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v52

    .line 174
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v57

    .line 175
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v10

    invoke-virtual {v10}, Lcom/studypage/domain/model/Config;->get_isNew()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v59, v10

    goto :goto_2f

    :cond_3f
    const/16 v59, 0x0

    .line 176
    :goto_2f
    invoke-virtual {v9}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkgk1;->g:Lkgk1;

    invoke-virtual {v10}, Lkgk1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v16, 0x1

    xor-int/lit8 v60, v9, 0x1

    .line 177
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1900

    const/16 v64, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v49

    .line 178
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_40
    const/16 v16, 0x1

    .line 179
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 180
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_41
    const/16 v16, 0x1

    .line 182
    sget-object v2, Lcom/studypage/domain/model/b;->k:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 183
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->practiceLibraryList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    .line 184
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 185
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 186
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 187
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 188
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    .line 189
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getViewAll()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getViewAllRedirectTo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_42

    move/from16 v6, v16

    goto :goto_30

    :cond_42
    const/4 v6, 0x0

    .line 190
    :goto_30
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getViewAllRedirectTo()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->practiceLibraryList()Ljava/util/List;

    move-result-object v4

    .line 192
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 194
    check-cast v9, Lcom/studypage/domain/model/Options;

    .line 195
    invoke-virtual {v9}, Lcom/studypage/domain/model/Options;->get_Id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 196
    invoke-virtual {v9}, Lcom/studypage/domain/model/Options;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 197
    invoke-virtual {v9}, Lcom/studypage/domain/model/Options;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v10

    if-eqz v10, :cond_43

    invoke-virtual {v10}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_32

    :cond_43
    const/4 v10, 0x0

    :goto_32
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 198
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v55

    .line 199
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v54

    .line 200
    invoke-virtual {v9}, Lcom/studypage/domain/model/Options;->getLibrarySortedOptions()Ljava/util/List;

    move-result-object v56

    .line 201
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v52

    .line 202
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1f80

    const/16 v64, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v49

    .line 203
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 204
    :cond_44
    new-instance v4, Lcom/studypage/domain/model/GoldenContainerData;

    invoke-direct {v4, v6, v3, v5}, Lcom/studypage/domain/model/GoldenContainerData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 205
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x17fd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v4

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 207
    :cond_45
    sget-object v2, Lcom/studypage/domain/model/b;->m:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 208
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 209
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 210
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 211
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 212
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    .line 213
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 214
    new-instance v35, Lcom/studypage/domain/model/RecommendationItem;

    .line 215
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getViewAll()Z

    move-result v30

    .line 216
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->isBothEnable()Z

    move-result v31

    .line 217
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getOfflineToggle()Z

    move-result v32

    .line 218
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Config;->getCta()Lcom/studypage/domain/model/Cta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/studypage/domain/model/Cta;->getTagType()Ljava/lang/String;

    move-result-object v34

    const/16 v33, 0x0

    move-object/from16 v29, v35

    .line 219
    invoke-direct/range {v29 .. v34}, Lcom/studypage/domain/model/RecommendationItem;-><init>(ZZZLjava/util/List;Ljava/lang/String;)V

    const v40, 0x1efd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 220
    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 221
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 222
    :cond_46
    sget-object v2, Lcom/studypage/domain/model/b;->o:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 223
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 224
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 225
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 226
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 227
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    .line 228
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    const v40, 0x1f7d0

    const/16 v41, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    .line 229
    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 230
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 231
    :cond_47
    sget-object v2, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 232
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 233
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 234
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    .line 235
    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v28

    .line 236
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    .line 237
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fbd0

    const/16 v41, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v22

    .line 238
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 239
    :cond_48
    sget-object v2, Lcom/studypage/domain/model/b;->r:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 240
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 241
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 242
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 243
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 244
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 245
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1ffd0

    const/16 v41, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 246
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 247
    :cond_49
    sget-object v2, Lcom/studypage/domain/model/b;->t:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 248
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 249
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 250
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 251
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 252
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 253
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/studypage/domain/model/Options;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/studypage/domain/model/Options;->getImage()Lcom/studypage/domain/model/Image;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_33

    :cond_4a
    const/16 v29, 0x0

    .line 254
    :goto_33
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1ff90

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 256
    :cond_4b
    sget-object v2, Lcom/studypage/domain/model/b;->v:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 257
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 258
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 259
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 260
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 261
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 262
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v3

    .line 263
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 265
    check-cast v5, Lcom/studypage/domain/model/Components;

    .line 266
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_Id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 267
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 268
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_35

    :cond_4c
    const/4 v6, 0x0

    :goto_35
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 269
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 270
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_type()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 271
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    .line 272
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 273
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 274
    :cond_4d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 275
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v39

    .line 276
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0xfdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 277
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 278
    :cond_4e
    sget-object v2, Lcom/studypage/domain/model/b;->x:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 279
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 280
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 281
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 282
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 283
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 284
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v3

    .line 285
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 287
    check-cast v5, Lcom/studypage/domain/model/Components;

    .line 288
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_Id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 289
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 290
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_37

    :cond_4f
    const/4 v6, 0x0

    :goto_37
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 291
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 292
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_type()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 293
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    .line 294
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 295
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 296
    :cond_50
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 297
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v39

    .line 298
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0xfdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 300
    :cond_51
    sget-object v2, Lcom/studypage/domain/model/b;->y:Lcom/studypage/domain/model/b;

    invoke-virtual {v2}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 301
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 302
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 303
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 304
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 305
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 306
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getComponents()Ljava/util/List;

    move-result-object v3

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 309
    check-cast v5, Lcom/studypage/domain/model/Components;

    .line 310
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_Id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 311
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 312
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_39

    :cond_52
    const/4 v6, 0x0

    :goto_39
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 313
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getRedirectUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 314
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->get_type()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 315
    invoke-virtual {v5}, Lcom/studypage/domain/model/Components;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    .line 316
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 317
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 318
    :cond_53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 319
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getConfig()Lcom/studypage/domain/model/Config;

    move-result-object v39

    .line 320
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0xfdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 321
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 322
    :goto_3a
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 323
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 324
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 325
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 326
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 327
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    move-result-object v3

    .line 328
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 330
    check-cast v5, Lcom/studypage/domain/model/Options;

    .line 331
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_Id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 332
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v51

    .line 333
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_3c

    :cond_54
    const/4 v5, 0x0

    :goto_3c
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 334
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v54

    .line 335
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v55

    .line 336
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v52

    .line 337
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 338
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 339
    :cond_55
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 340
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 341
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    .line 342
    :goto_3d
    invoke-static {v1}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v2

    .line 343
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getId()Ljava/lang/String;

    move-result-object v23

    .line 344
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    .line 345
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getType()Ljava/lang/String;

    move-result-object v28

    .line 346
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getSubTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 347
    invoke-virtual {v9}, Lcom/studypage/domain/model/Widgets;->getOptions()Ljava/util/List;

    move-result-object v3

    .line 348
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 350
    check-cast v5, Lcom/studypage/domain/model/Options;

    .line 351
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_Id()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 352
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v51

    .line 353
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->get_image()Lcom/studypage/domain/model/Image;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Lcom/studypage/domain/model/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_3f

    :cond_56
    const/4 v6, 0x0

    :goto_3f
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    .line 354
    invoke-virtual {v5}, Lcom/studypage/domain/model/Options;->getRedirectTo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    .line 355
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v55

    .line 356
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v52

    .line 357
    new-instance v49, Lcom/studypage/domain/model/WidgetComponent;

    const/16 v63, 0x1fc0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v64}, Lcom/studypage/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/studypage/domain/model/Config;ZZZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v49

    .line 358
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 359
    :cond_57
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    .line 360
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fdd0

    const/16 v41, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    .line 361
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    :goto_40
    move/from16 v10, p1

    move v4, v11

    move v11, v14

    move/from16 v9, v20

    move/from16 v2, v42

    move/from16 v3, v43

    move/from16 p1, v44

    move-object/from16 v20, v45

    move/from16 v6, v46

    move/from16 v5, v47

    move/from16 v14, v48

    goto/16 :goto_15

    .line 362
    :cond_59
    invoke-static {}, Lvsj;->r()V

    const/16 v18, 0x0

    throw v18

    :cond_5a
    move/from16 v42, v2

    move/from16 v47, v5

    move/from16 v46, v6

    move/from16 p1, v10

    move/from16 v48, v14

    move-object/from16 v45, v20

    move/from16 v20, v9

    move v14, v11

    move v11, v4

    .line 363
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v4, p1

    move-object v10, v1

    move v6, v11

    move/from16 v5, v20

    move/from16 v9, v42

    move-object/from16 v2, v45

    move/from16 v3, v46

    move/from16 v7, v47

    move/from16 v8, v48

    :goto_41
    move-object v1, v15

    goto :goto_42

    :cond_5b
    move-object v10, v14

    move v14, v5

    move v5, v4

    move v4, v3

    move v3, v1

    goto :goto_41

    .line 364
    :goto_42
    invoke-static {v10}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v11

    .line 365
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 366
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    .line 367
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    if-eqz v12, :cond_5c

    .line 368
    invoke-virtual {v12}, Lcom/studypage/domain/model/StudyWidgetModel;->getSortWidgetsList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_5c

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v26, v12

    goto :goto_43

    :cond_5c
    const/16 v26, 0x0

    .line 369
    :goto_43
    sget-object v12, Lcom/studypage/domain/model/b;->q:Lcom/studypage/domain/model/b;

    invoke-virtual {v12}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v28

    const v40, 0x1ffd1

    const/16 v41, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    .line 370
    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v22

    .line 371
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    sget-object v11, Lpj00;->a:Lpj00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v11

    sget-object v12, Ls9z0;->b:Ls9z0;

    .line 374
    const-string v12, "is_zipline_content_enabled"

    .line 375
    invoke-virtual {v11, v12}, Lqj00;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5d

    .line 376
    const-string v11, "study"

    invoke-static {v11}, Ly1m1;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5d

    .line 377
    invoke-static {v10}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    sget-object v12, Lcom/studypage/domain/model/b;->w:Lcom/studypage/domain/model/b;

    invoke-virtual {v12}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v28

    const v40, 0x1ffd0

    const/16 v41, 0x0

    const-string/jumbo v23, "zipline"

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v22

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_5d
    new-instance v11, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;

    .line 379
    invoke-static {v10}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v10

    .line 380
    invoke-direct {v11, v10}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    .line 381
    iput-object v10, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v10, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v10, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v10, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    iput-object v10, v0, Lcom/studypage/presentation/j;->e:Ljava/util/List;

    iput-object v10, v0, Lcom/studypage/presentation/j;->f:Ljava/lang/Boolean;

    iput-object v10, v0, Lcom/studypage/presentation/j;->g:Ljava/util/Iterator;

    iput v3, v0, Lcom/studypage/presentation/j;->h:I

    iput v9, v0, Lcom/studypage/presentation/j;->i:I

    iput v8, v0, Lcom/studypage/presentation/j;->j:I

    iput v7, v0, Lcom/studypage/presentation/j;->k:I

    iput v6, v0, Lcom/studypage/presentation/j;->l:I

    iput v14, v0, Lcom/studypage/presentation/j;->m:I

    iput v4, v0, Lcom/studypage/presentation/j;->n:I

    iput v5, v0, Lcom/studypage/presentation/j;->o:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/studypage/presentation/j;->r:I

    invoke-interface {v13, v11, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5e

    goto :goto_45

    .line 382
    :cond_5e
    :goto_44
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    if-eqz v3, :cond_5f

    .line 383
    move-object v3, v1

    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laal;

    .line 384
    invoke-static/range {v19 .. v19}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v3

    .line 385
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    .line 386
    sget-object v5, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    invoke-virtual {v5}, Lcom/studypage/domain/model/b;->a()Ljava/lang/String;

    move-result-object v28

    .line 387
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    .line 388
    new-instance v22, Lcom/studypage/domain/model/StudyPageWidgetItem;

    const v40, 0x1fbd1

    const/16 v41, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/studypage/domain/model/StudyPageWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILcom/studypage/domain/model/SpdDataItem;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/studypage/domain/model/RecommendationItem;Lcom/studypage/domain/model/TestWidgetItem;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/studypage/domain/model/GoldenContainerData;Lcom/studypage/domain/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v22

    .line 389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance v3, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;

    .line 391
    invoke-static/range {v19 .. v19}, Lcom/studypage/presentation/g;->k(Lcom/studypage/presentation/g;)Ljava/util/ArrayList;

    move-result-object v4

    .line 392
    invoke-direct {v3, v4}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;-><init>(Ljava/util/List;)V

    const/4 v10, 0x0

    .line 393
    iput-object v10, v0, Lcom/studypage/presentation/j;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/studypage/presentation/j;->a:Lcom/penpencil/core/network/result/MyResult;

    iput-object v10, v0, Lcom/studypage/presentation/j;->b:Lcom/studypage/presentation/g;

    iput-object v10, v0, Lcom/studypage/presentation/j;->c:Lps00;

    iput-object v10, v0, Lcom/studypage/presentation/j;->d:Lcom/studypage/domain/model/StudyWidgetModel;

    const/4 v14, 0x0

    iput v14, v0, Lcom/studypage/presentation/j;->h:I

    iput v14, v0, Lcom/studypage/presentation/j;->i:I

    const/4 v1, 0x7

    iput v1, v0, Lcom/studypage/presentation/j;->r:I

    move-object/from16 v1, v21

    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5f

    :goto_45
    return-object v2

    .line 394
    :cond_5f
    :goto_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
