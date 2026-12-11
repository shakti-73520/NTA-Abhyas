.class public final Lcom/penpencil/uxncc/StudyPageFragment$g0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleBannerClickEvent$1"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4,
        0x12cb,
        0x12d2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->b1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

.field public final synthetic j:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->i:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->i:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/uxncc/StudyPageFragment$g0;-><init>(Lhap;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$g0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->h:I

    const-string v7, "planner_page_visit"

    const-string v8, "source"

    const-string v9, "user_exam"

    const-string v10, "user_class"

    const-string v11, "saarthi_status"

    const-string v12, "batch_status"

    const-string v13, "batch_name"

    const-string v14, "batch_id"

    const-string v15, "study_page"

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x0

    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->i:Lcom/studypage/domain/args/StudyPageItemsDataArgs;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    check-cast v1, Lddh0;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v25, v6

    move-object v4, v8

    move-object v6, v9

    move-object v3, v10

    move-object v8, v7

    move-object v7, v15

    move-object v15, v11

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    check-cast v2, Lluh1;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v27, v15

    goto/16 :goto_12

    :cond_2
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    check-cast v3, Lluh1;

    iget-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v41, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v33, v24

    move-object/from16 v40, v25

    move-object/from16 v39, v26

    move-object/from16 v38, v27

    move-object/from16 v9, p1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    :goto_0
    move-object/from16 v37, v2

    move-object/from16 v32, v3

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    check-cast v2, Lluh1;

    iget-object v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move-object v7, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v6

    move-object v6, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v27

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v27, v15

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v4}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo2d0;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    .line 3
    sget-object v3, Lwdw0;->b:Lwdw0;

    .line 4
    const-string v3, "type"

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 6
    :cond_5
    const-string v5, "subjectName"

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object/from16 v24, v4

    .line 8
    const-string v4, "programName"

    .line 9
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object/from16 v25, v6

    .line 10
    const-string v6, "categoryId"

    .line 11
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object/from16 v26, v7

    .line 12
    const-string v7, "categoryModeId"

    .line 13
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_9
    invoke-static/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    move-result-object v7

    .line 15
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v8

    move-object/from16 v8, v27

    check-cast v8, Lmn7;

    .line 16
    iget-object v8, v8, Lmn7;->a:Lehr;

    .line 17
    sget-object v27, Lumr;->a:Lumr;

    .line 18
    sget-object v27, Lcv41$a;->a:Lcv41$a;

    .line 19
    sget-object v27, Ltnt;->a:Lobs;

    move-object/from16 v27, v15

    .line 20
    sget-object v15, Lr8s;->b:Lr8s;

    move-object/from16 v29, v9

    .line 21
    new-instance v9, Lcom/penpencil/uxncc/StudyPageFragment$g0$a;

    move-object/from16 v30, v10

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Lcom/penpencil/uxncc/StudyPageFragment$g0$a;-><init>(Lxhr;Lhap;)V

    iput-object v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->h:I

    invoke-static {v15, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object/from16 v49, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, v49

    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 22
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    move-result-object v9

    invoke-interface {v9}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmn7;

    .line 24
    iget-object v9, v9, Lmn7;->a:Lehr;

    .line 25
    sget-object v10, Lumr;->a:Lumr;

    .line 26
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 27
    sget-object v10, Ltnt;->a:Lobs;

    .line 28
    sget-object v10, Lr8s;->b:Lr8s;

    .line 29
    new-instance v15, Lcom/penpencil/uxncc/StudyPageFragment$g0$b;

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-direct {v15, v9, v11}, Lcom/penpencil/uxncc/StudyPageFragment$g0$b;-><init>(Lxhr;Lhap;)V

    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    iput-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    iput-object v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->g:Ljava/lang/String;

    const/4 v9, 0x2

    iput v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->h:I

    invoke-static {v10, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v33, v8

    goto/16 :goto_0

    :goto_2
    check-cast v9, Ljava/lang/String;

    .line 30
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 31
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getWidgetId()Ljava/lang/String;

    move-result-object v35

    .line 32
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getType()Lcom/studypage/domain/model/b;

    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/studypage/domain/model/b;->a:Ljava/lang/String;

    .line 34
    sget-object v3, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 35
    const-string v3, "BannerPackage"

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getType()Lcom/studypage/domain/model/b;

    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/studypage/domain/model/b;->a:Ljava/lang/String;

    :goto_3
    move-object/from16 v36, v2

    goto :goto_4

    .line 38
    :cond_c
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getWidgetType()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 39
    :goto_4
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 41
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    move-result-object v42

    .line 42
    invoke-static/range {v25 .. v25}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    move-result-object v43

    .line 43
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getDeepLink()Ljava/lang/String;

    move-result-object v44

    .line 44
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    .line 45
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const/16 v23, 0x1

    :goto_5
    const/4 v8, 0x1

    goto :goto_6

    :cond_d
    move/from16 v23, v19

    goto :goto_5

    :goto_6
    xor-int/lit8 v2, v23, 0x1

    if-ne v2, v8, :cond_e

    goto :goto_9

    .line 46
    :cond_e
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    const/16 v23, 0x1

    :goto_7
    const/4 v8, 0x1

    goto :goto_8

    :cond_f
    move/from16 v23, v19

    goto :goto_7

    :goto_8
    xor-int/lit8 v2, v23, 0x1

    if-ne v2, v8, :cond_10

    .line 47
    :goto_9
    const-string v2, "video"

    :goto_a
    move-object/from16 v45, v2

    goto :goto_b

    .line 48
    :cond_10
    const-string v2, "no_link"

    goto :goto_a

    .line 49
    :cond_11
    const-string v2, "redirection"

    goto :goto_a

    .line 50
    :goto_b
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 52
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    move-result-object v46

    .line 53
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    .line 54
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const/16 v23, 0x1

    :goto_c
    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    move/from16 v23, v19

    goto :goto_c

    :goto_d
    xor-int/lit8 v2, v23, 0x1

    if-ne v2, v8, :cond_13

    .line 55
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    move-object/from16 v47, v2

    goto :goto_11

    .line 56
    :cond_13
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    const/16 v23, 0x1

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    move/from16 v23, v19

    goto :goto_f

    :goto_10
    xor-int/lit8 v2, v23, 0x1

    if-ne v2, v8, :cond_15

    .line 57
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    .line 58
    :cond_15
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    .line 59
    :cond_16
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getDeepLinkDataArgs()Lcom/studypage/domain/args/DeepLinkDataArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/studypage/domain/args/DeepLinkDataArgs;->getDeepLink()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    .line 60
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lcom/studypage/domain/args/StudyPageItemsDataArgs;->getTitle()Ljava/lang/String;

    move-result-object v48

    .line 61
    invoke-virtual/range {v32 .. v48}, Lluh1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v2, Lkgk1;->b:Lkgk1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v37 .. v37}, Lkgk1$a;->a(Ljava/lang/String;)Lkgk1;

    move-result-object v2

    sget-object v3, Lkgk1;->d:Lkgk1;

    if-ne v2, v3, :cond_1f

    .line 63
    invoke-static/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    move-result-object v2

    .line 64
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    move-result-object v3

    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn7;

    .line 65
    iget-object v3, v3, Lmn7;->a:Lehr;

    .line 66
    sget-object v4, Lumr;->a:Lumr;

    .line 67
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 68
    sget-object v4, Ltnt;->a:Lobs;

    .line 69
    sget-object v4, Lr8s;->b:Lr8s;

    .line 70
    new-instance v5, Lcom/penpencil/uxncc/StudyPageFragment$g0$c;

    const/4 v10, 0x0

    invoke-direct {v5, v3, v10}, Lcom/penpencil/uxncc/StudyPageFragment$g0$c;-><init>(Lxhr;Lhap;)V

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    iput-object v10, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->g:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->h:I

    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    goto/16 :goto_13

    :cond_17
    :goto_12
    check-cast v3, Ljava/lang/String;

    .line 71
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getClassX()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getExam()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_18

    .line 77
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 78
    :cond_18
    new-instance v6, Lkotlin/Pair;

    const-string v7, "UserId"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 80
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 82
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 84
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 86
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v15, v31

    invoke-direct {v11, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_19

    .line 87
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 88
    :cond_19
    new-instance v7, Lkotlin/Pair;

    move-object/from16 p1, v3

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_1a

    .line 89
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 90
    :cond_1a
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p1, v6

    move-object/from16 v6, v29

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    new-instance v5, Lkotlin/Pair;

    move-object/from16 v24, v27

    move-object/from16 v27, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v28

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    const/16 v5, 0x8

    .line 92
    new-array v8, v5, [Lkotlin/Pair;

    aput-object p1, v8, v19

    const/16 v23, 0x1

    aput-object v29, v8, v23

    const/16 v22, 0x2

    aput-object v9, v8, v22

    const/16 v21, 0x3

    aput-object v10, v8, v21

    const/16 v20, 0x4

    aput-object v11, v8, v20

    aput-object v27, v8, v18

    aput-object v24, v8, v17

    aput-object v28, v8, v16

    .line 93
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v5

    move-object/from16 v8, v26

    .line 94
    invoke-virtual {v2, v8, v5}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 95
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->S0()Lbob0;

    move-result-object v2

    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddh0;

    .line 96
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    move-result-object v5

    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmn7;

    .line 97
    iget-object v5, v5, Lmn7;->a:Lehr;

    .line 98
    sget-object v9, Lumr;->a:Lumr;

    .line 99
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 100
    sget-object v9, Ltnt;->a:Lobs;

    .line 101
    sget-object v9, Lr8s;->b:Lr8s;

    .line 102
    new-instance v10, Lcom/penpencil/uxncc/StudyPageFragment$g0$d;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v11}, Lcom/penpencil/uxncc/StudyPageFragment$g0$d;-><init>(Lxhr;Lhap;)V

    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->b:Ljava/lang/String;

    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->c:Ljava/lang/String;

    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->d:Ljava/lang/String;

    iput-object v11, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->e:Ljava/lang/String;

    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->f:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$g0;->h:I

    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1b

    :goto_13
    return-object v1

    :cond_1b
    move-object v1, v2

    :goto_14
    check-cast v5, Ljava/lang/String;

    .line 103
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getClassX()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v9

    .line 107
    invoke-virtual {v9}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getExam()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1c

    .line 109
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 110
    :cond_1c
    new-instance v10, Lkotlin/Pair;

    const-string v11, "user_id"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 112
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 114
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 116
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    .line 118
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_1d

    .line 119
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 120
    :cond_1d
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_1e

    .line 121
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 122
    :cond_1e
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    .line 124
    new-array v4, v5, [Lkotlin/Pair;

    aput-object v10, v4, v19

    const/16 v23, 0x1

    aput-object v0, v4, v23

    const/16 v22, 0x2

    aput-object v14, v4, v22

    const/16 v21, 0x3

    aput-object v13, v4, v21

    const/16 v20, 0x4

    aput-object v12, v4, v20

    aput-object v11, v4, v18

    aput-object v2, v4, v17

    aput-object v3, v4, v16

    .line 125
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 126
    invoke-virtual {v1, v0, v8}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 127
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
