.class public final Lxjz0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.report.ReportVideoDialog$reportIssue$1"
    f = "ReportVideoDialog.kt"
    l = {
        0x141,
        0x1ca,
        0x1e4,
        0x1f3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxjz0;->A0(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Lxjz0;

.field public b:Ljava/lang/String;

.field public c:Lca10;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public final synthetic k:Lxjz0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxjz0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxjz0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxjz0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxjz0$c;->k:Lxjz0;

    .line 2
    .line 3
    iput-object p2, p0, Lxjz0$c;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxjz0$c;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lxjz0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lxjz0$c;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxjz0$c;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lxjz0$c;->k:Lxjz0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxjz0$c;-><init>(Lxjz0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxjz0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxjz0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxjz0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Llqp;->a:Llqp;

    .line 1
    iget v2, v0, Lxjz0$c;->j:I

    const-string v11, "saarthi_ask_doubt"

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "substring(...)"

    const/16 v16, 0xd

    const/4 v3, 0x4

    const/16 v17, 0xb

    const/4 v4, 0x1

    const/16 v18, 0xa

    const/4 v5, 0x0

    const/16 v19, 0x9

    const/16 v7, 0xf0

    const/16 v20, 0x8

    const-string v6, ""

    const/16 v21, 0x7

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    iget-object v2, v0, Lxjz0$c;->e:Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lxjz0$c;->c:Lca10;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lxjz0$c;->b:Ljava/lang/String;

    check-cast v2, Lca10;

    iget-object v2, v0, Lxjz0$c;->a:Lxjz0;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    iget-object v2, v0, Lxjz0$c;->e:Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lxjz0$c;->c:Lca10;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lxjz0$c;->b:Ljava/lang/String;

    check-cast v2, Lca10;

    iget-object v2, v0, Lxjz0$c;->a:Lxjz0;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_2
    iget-object v1, v0, Lxjz0$c;->h:Ljava/lang/String;

    iget-object v2, v0, Lxjz0$c;->g:Ljava/lang/String;

    iget-object v3, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    iget-object v4, v0, Lxjz0$c;->e:Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lxjz0$c;->c:Lca10;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lxjz0$c;->b:Ljava/lang/String;

    check-cast v4, Lca10;

    iget-object v4, v0, Lxjz0$c;->a:Lxjz0;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    iget v2, v0, Lxjz0$c;->i:I

    const/16 v22, 0x6

    iget-object v12, v0, Lxjz0$c;->e:Ljava/lang/String;

    const/16 v23, 0x5

    iget-object v9, v0, Lxjz0$c;->d:Ljava/lang/String;

    move/from16 v24, v3

    iget-object v3, v0, Lxjz0$c;->c:Lca10;

    move/from16 v25, v13

    iget-object v13, v0, Lxjz0$c;->b:Ljava/lang/String;

    move/from16 v26, v14

    iget-object v14, v0, Lxjz0$c;->a:Lxjz0;

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v5, v3

    const/16 v28, 0xc

    move v3, v2

    move-object v2, v14

    :goto_0
    move-object/from16 v34, v12

    move-object/from16 v33, v13

    goto/16 :goto_8

    :cond_4
    move/from16 v24, v3

    move/from16 v25, v13

    move/from16 v26, v14

    const/16 v22, 0x6

    const/16 v23, 0x5

    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    iget-object v2, v0, Lxjz0$c;->k:Lxjz0;

    invoke-virtual {v2}, Lo3k1;->getBinding()Li3k1;

    move-result-object v3

    check-cast v3, Lca10;

    .line 3
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoModuleType()Ljava/lang/String;

    move-result-object v9

    const-string v12, "saarthi_ask_concept"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v12, " "

    if-eqz v9, :cond_5

    .line 4
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " Enquiry Type = Saarthi Ask Concept  ,  Video Name = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    move/from16 v27, v4

    const/16 v28, 0xc

    goto/16 :goto_2

    .line 5
    :cond_5
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoModuleType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 6
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowPlayerActionOnly()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 7
    const-string v9, "Enquiry Type = Saarthi Ask Doubt , Text "

    goto :goto_1

    .line 8
    :cond_6
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " Enquiry Type = Saarthi Ask Doubt , Video Name = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    .line 9
    :cond_7
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v9

    const-string v13, " Video Name = "

    if-eqz v9, :cond_c

    .line 10
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 11
    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v6

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v6

    :cond_b
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v27

    const/16 v28, 0xc

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v10

    move/from16 v27, v4

    const-string v4, " Batch Name = "

    const-string v8, " Schedule Topic = "

    .line 12
    invoke-static {v4, v14, v8, v9, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 13
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_c
    move/from16 v27, v4

    const/16 v28, 0xc

    .line 14
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    move-result-object v4

    if-eqz v4, :cond_11

    .line 15
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 16
    invoke-virtual {v4}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v6

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object v4, v6

    :cond_10
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v9

    const-string v10, " Course Name = "

    const-string v14, " Chapter Name = "

    .line 17
    invoke-static {v10, v8, v14, v4, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 19
    :cond_11
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v13, v4, v12}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 21
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v7, :cond_12

    .line 22
    invoke-virtual {v9, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_3

    :cond_12
    move-object v12, v9

    .line 23
    :goto_3
    iget-object v4, v0, Lxjz0$c;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v2}, Lxz40;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 24
    sget-object v8, Lk5k0;->b:Ljava/lang/String;

    invoke-static {v4}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lk5k0;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    .line 26
    :goto_4
    const-string v8, "APP_VERSION : "

    .line 27
    invoke-static {v8, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    move-object v9, v4

    goto :goto_7

    .line 28
    :cond_14
    invoke-virtual {v2}, Lxz40;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_15

    .line 29
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    invoke-static {v8}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    move-result-object v8

    .line 30
    invoke-virtual {v8}, Lk5k0;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    .line 31
    :goto_6
    const-string v9, "/APP_VERSION : "

    .line 32
    invoke-static {v4, v9, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    .line 33
    :goto_7
    invoke-virtual {v2}, Lxjz0;->getDataStoreDefault()Lehr;

    move-result-object v4

    .line 34
    new-instance v8, Ltmr;

    .line 35
    sget-object v10, Lumr;->a:Lumr;

    .line 36
    sget-object v13, Lcv41$a;->Z2:Lcv41$a;

    .line 37
    invoke-direct {v8, v10, v13, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 38
    new-instance v13, Ltmr;

    .line 39
    sget-object v14, Lcv41$a;->t3:Lcv41$a;

    .line 40
    invoke-direct {v13, v10, v14, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 41
    new-instance v14, Ltmr;

    .line 42
    sget-object v7, Lcv41$a;->i3:Lcv41$a;

    .line 43
    invoke-direct {v14, v10, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 44
    new-instance v7, Ltmr;

    move/from16 v29, v5

    .line 45
    sget-object v5, Lcv41$a;->r3:Lcv41$a;

    .line 46
    invoke-direct {v7, v10, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 47
    new-instance v5, Ltmr;

    move-object/from16 p1, v7

    .line 48
    sget-object v7, Lcv41$a;->O3:Lcv41$a;

    .line 49
    invoke-direct {v5, v10, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 50
    new-instance v7, Ltmr;

    move-object/from16 v30, v5

    .line 51
    sget-object v5, Lcv41$a;->K3:Lcv41$a;

    .line 52
    invoke-direct {v7, v10, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 53
    new-instance v5, Ltmr;

    move-object/from16 v31, v7

    .line 54
    sget-object v7, Lcv41$a;->H3:Lcv41$a;

    .line 55
    invoke-direct {v5, v10, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 56
    new-instance v7, Ltmr;

    move-object/from16 v32, v5

    .line 57
    sget-object v5, Lcv41$a;->L3:Lcv41$a;

    .line 58
    invoke-direct {v7, v10, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 59
    new-instance v5, Ltmr;

    move-object/from16 v33, v7

    .line 60
    sget-object v7, Lumr;->b:Lumr;

    move-object/from16 v34, v8

    .line 61
    sget-object v8, Lcv41$a;->I3:Lcv41$a;

    move-object/from16 v35, v13

    const/4 v13, 0x0

    .line 62
    invoke-direct {v5, v7, v8, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 63
    new-instance v7, Ltmr;

    .line 64
    sget-object v8, Lcv41$a;->F3:Lcv41$a;

    .line 65
    invoke-direct {v7, v10, v8, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 66
    new-instance v8, Ltmr;

    .line 67
    sget-object v13, Lcv41$a;->J3:Lcv41$a;

    .line 68
    invoke-direct {v8, v10, v13, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 69
    new-instance v13, Ltmr;

    move-object/from16 v36, v5

    .line 70
    sget-object v5, Lcv41$a;->G3:Lcv41$a;

    .line 71
    invoke-direct {v13, v10, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 72
    new-instance v5, Ltmr;

    move-object/from16 v37, v7

    .line 73
    sget-object v7, Lcv41$a;->N3:Lcv41$a;

    .line 74
    invoke-direct {v5, v10, v7, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    new-instance v7, Ltmr;

    move-object/from16 v38, v5

    .line 76
    sget-object v5, Lcv41$a;->M3:Lcv41$a;

    .line 77
    invoke-direct {v7, v10, v5, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-array v5, v5, [Ltmr;

    aput-object v34, v5, v29

    aput-object v35, v5, v27

    aput-object v14, v5, v26

    aput-object p1, v5, v25

    aput-object v30, v5, v24

    aput-object v31, v5, v23

    aput-object v32, v5, v22

    aput-object v33, v5, v21

    aput-object v36, v5, v20

    aput-object v37, v5, v19

    aput-object v8, v5, v18

    aput-object v13, v5, v17

    aput-object v38, v5, v28

    aput-object v7, v5, v16

    .line 78
    iput-object v2, v0, Lxjz0$c;->a:Lxjz0;

    iget-object v13, v0, Lxjz0$c;->m:Ljava/lang/String;

    iput-object v13, v0, Lxjz0$c;->b:Ljava/lang/String;

    iput-object v3, v0, Lxjz0$c;->c:Lca10;

    iput-object v9, v0, Lxjz0$c;->d:Ljava/lang/String;

    iput-object v12, v0, Lxjz0$c;->e:Ljava/lang/String;

    move/from16 v7, v29

    iput v7, v0, Lxjz0$c;->i:I

    move/from16 v7, v27

    iput v7, v0, Lxjz0$c;->j:I

    invoke-virtual {v4, v5, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    move-object v3, v1

    goto/16 :goto_15

    :cond_16
    move-object v5, v3

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 79
    :goto_8
    check-cast v4, Ljava/util/List;

    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v28

    if-ge v8, v7, :cond_17

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_9

    :cond_17
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_18

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    :cond_18
    const/4 v7, 0x0

    .line 81
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const-string v10, "/CITY : "

    if-eqz v8, :cond_1b

    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_b

    .line 82
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a

    :cond_1a
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1b
    :goto_b
    const/4 v7, 0x1

    .line 83
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1c

    goto :goto_d

    .line 84
    :cond_1c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_1d

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c

    :cond_1d
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 85
    :cond_1e
    :goto_d
    iget-object v7, v2, Lxjz0;->h:Ljava/util/ArrayList;

    .line 86
    const-string v8, ","

    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    .line 87
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    const-string v8, "Others"

    const/4 v10, 0x1

    invoke-static {v7, v8, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_1f

    .line 89
    const-string v8, "Other"

    invoke-static {v7, v8, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 90
    :cond_1f
    iget-object v8, v5, Lca10;->b:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_20

    .line 91
    sget v1, Lzdx0;->please_enter_feedback_as_well:I

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_17

    .line 92
    :cond_20
    iget-object v5, v5, Lca10;->b:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/Problem: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    .line 93
    new-instance v30, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    move/from16 v5, v26

    .line 94
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_21

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_21
    move-object/from16 v31, v7

    move/from16 v5, v25

    .line 95
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_22

    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_22
    move-object/from16 v32, v7

    .line 96
    const-string v36, "5eb393ee95fab7468a79d189"

    invoke-direct/range {v30 .. v36}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v24

    move-object/from16 v5, v30

    move-object/from16 v13, v33

    .line 97
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_24

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_23

    goto :goto_e

    .line 98
    :cond_23
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_24

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 99
    :cond_24
    :goto_e
    const-string v7, "quiz"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, " , Video = "

    if-eqz v7, :cond_33

    move/from16 v7, v23

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_40

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_17

    :cond_25
    move/from16 v6, v22

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_40

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_26

    goto/16 :goto_17

    :cond_26
    const/4 v7, 0x5

    .line 100
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_27

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_27
    const/4 v7, 0x6

    .line 101
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_28

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_28
    move/from16 v9, v21

    .line 102
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_29

    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    :cond_29
    move/from16 v10, v20

    .line 103
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2a

    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    :cond_2a
    move/from16 v11, v19

    .line 104
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2b

    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    :cond_2b
    move/from16 v12, v18

    .line 105
    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2c

    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    :cond_2c
    move/from16 v14, v17

    .line 106
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2d

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 107
    :cond_2d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    move/from16 p1, v14

    const-string v14, " , Question No. = "

    move-object/from16 v17, v1

    const-string v1, " , Quiz = "

    move-object/from16 v33, v13

    const-string v13, " , Chapter = "

    if-eqz p1, :cond_2f

    .line 108
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v11

    move/from16 v18, v3

    .line 109
    const-string v3, "Subject = "

    .line 110
    invoke-static {v3, v12, v13, v4, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 111
    invoke-static {v3, v11, v1, v9, v14}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xf0

    if-le v3, v4, :cond_2e

    const/4 v3, 0x0

    .line 114
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    :cond_2e
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setSubject(Ljava/lang/String;)V

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    goto :goto_f

    :cond_2f
    move/from16 v18, v3

    .line 116
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v7

    .line 117
    const-string v7, "Batch = "

    move-object/from16 v19, v6

    const-string v6, " , Subject = "

    .line 118
    invoke-static {v7, v11, v6, v12, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 119
    invoke-static {v6, v4, v8, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {v6, v9, v14, v10}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xf0

    if-le v3, v4, :cond_30

    const/4 v7, 0x0

    .line 122
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    :cond_30
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setSubject(Ljava/lang/String;)V

    .line 124
    :goto_f
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 125
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setBatchSubjectScheduleId(Ljava/lang/String;)V

    goto :goto_10

    .line 129
    :cond_31
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setContentId(Ljava/lang/String;)V

    .line 130
    :goto_10
    invoke-virtual {v2}, Lxjz0;->getDataStoreDefault()Lehr;

    move-result-object v1

    sget-object v3, Lcv41$a;->f3:Lcv41$a;

    iput-object v2, v0, Lxjz0$c;->a:Lxjz0;

    const/4 v13, 0x0

    iput-object v13, v0, Lxjz0$c;->b:Ljava/lang/String;

    iput-object v13, v0, Lxjz0$c;->c:Lca10;

    iput-object v13, v0, Lxjz0$c;->d:Ljava/lang/String;

    iput-object v13, v0, Lxjz0$c;->e:Ljava/lang/String;

    iput-object v5, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    move-object/from16 v6, v19

    iput-object v6, v0, Lxjz0$c;->g:Ljava/lang/String;

    move-object/from16 v7, v16

    iput-object v7, v0, Lxjz0$c;->h:Ljava/lang/String;

    move/from16 v9, v18

    iput v9, v0, Lxjz0$c;->i:I

    const/4 v4, 0x2

    iput v4, v0, Lxjz0$c;->j:I

    move-object/from16 v13, v33

    invoke-virtual {v1, v3, v13, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_32

    goto/16 :goto_15

    :cond_32
    move-object v4, v2

    move-object v3, v5

    move-object v2, v6

    move-object v1, v7

    .line 131
    :goto_11
    invoke-virtual {v3, v2}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setTestId(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v3, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setQuestionId(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v4}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getExtraViewModelNew()Ldxy;

    move-result-object v1

    invoke-virtual {v1, v3}, Ldxy;->c(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;)V

    goto/16 :goto_17

    :cond_33
    move v9, v3

    move-object v3, v1

    .line 134
    const-string v1, "test"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0xc

    .line 135
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_34

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    :cond_34
    const/4 v6, 0x7

    .line 136
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_35

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    :cond_35
    move/from16 v6, v16

    .line 137
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_36
    const/16 v11, 0x9

    .line 138
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_37

    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    :cond_37
    const/4 v10, 0x6

    .line 139
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_38

    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 140
    :cond_38
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    move-result-object v10

    const-string v11, " , Batch = "

    const-string v12, " , QuestionId = "

    .line 141
    const-string v14, "DPP = "

    invoke-static {v14, v1, v11, v7, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 142
    const-string v7, " , Section = "

    .line 143
    invoke-static {v1, v4, v8, v10, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xf0

    if-le v4, v6, :cond_39

    const/4 v7, 0x0

    .line 146
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    :cond_39
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setSubject(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v1

    if-eqz v1, :cond_3a

    .line 149
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setBatchSubjectScheduleId(Ljava/lang/String;)V

    goto :goto_12

    .line 150
    :cond_3a
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setContentId(Ljava/lang/String;)V

    .line 151
    :goto_12
    invoke-virtual {v2}, Lxjz0;->getDataStoreDefault()Lehr;

    move-result-object v1

    sget-object v4, Lcv41$a;->f3:Lcv41$a;

    iput-object v2, v0, Lxjz0$c;->a:Lxjz0;

    const/4 v6, 0x0

    iput-object v6, v0, Lxjz0$c;->b:Ljava/lang/String;

    iput-object v6, v0, Lxjz0$c;->c:Lca10;

    iput-object v6, v0, Lxjz0$c;->d:Ljava/lang/String;

    iput-object v6, v0, Lxjz0$c;->e:Ljava/lang/String;

    iput-object v5, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    iput-object v6, v0, Lxjz0$c;->g:Ljava/lang/String;

    iput-object v6, v0, Lxjz0$c;->h:Ljava/lang/String;

    iput v9, v0, Lxjz0$c;->i:I

    const/4 v6, 0x3

    iput v6, v0, Lxjz0$c;->j:I

    invoke-virtual {v1, v4, v13, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3b

    goto/16 :goto_15

    :cond_3b
    move-object v1, v5

    .line 152
    :goto_13
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getExtraViewModelNew()Ldxy;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldxy;->c(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;)V

    goto/16 :goto_17

    .line 153
    :cond_3c
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 154
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setBatchSubjectScheduleId(Ljava/lang/String;)V

    goto :goto_14

    .line 156
    :cond_3d
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoModuleType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 157
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t()Ljava/lang/String;

    move-result-object v1

    const-string v4, "doubt"

    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setQbgQuestionId(Ljava/lang/String;)V

    goto :goto_14

    .line 159
    :cond_3e
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;->setContentId(Ljava/lang/String;)V

    .line 160
    :goto_14
    invoke-virtual {v2}, Lxjz0;->getDataStoreDefault()Lehr;

    move-result-object v1

    sget-object v4, Lcv41$a;->f3:Lcv41$a;

    iput-object v2, v0, Lxjz0$c;->a:Lxjz0;

    const/4 v6, 0x0

    iput-object v6, v0, Lxjz0$c;->b:Ljava/lang/String;

    iput-object v6, v0, Lxjz0$c;->c:Lca10;

    iput-object v6, v0, Lxjz0$c;->d:Ljava/lang/String;

    iput-object v6, v0, Lxjz0$c;->e:Ljava/lang/String;

    iput-object v5, v0, Lxjz0$c;->f:Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;

    iput v9, v0, Lxjz0$c;->i:I

    const/4 v7, 0x4

    iput v7, v0, Lxjz0$c;->j:I

    invoke-virtual {v1, v4, v13, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3f

    :goto_15
    return-object v3

    :cond_3f
    move-object v1, v5

    .line 161
    :goto_16
    invoke-virtual {v2}, Lxjz0;->z0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getExtraViewModelNew()Ldxy;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldxy;->c(Lcom/penpencil/uxcc/network/models/ReportQuestionResponse;)V

    .line 162
    :cond_40
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
