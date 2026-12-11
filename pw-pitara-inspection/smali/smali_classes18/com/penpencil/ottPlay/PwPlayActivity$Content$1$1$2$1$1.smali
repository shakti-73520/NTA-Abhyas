.class final Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $theme:Lm0r;

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lm0r;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->$theme:Lm0r;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 131
    check-cast p1, Lp0o0;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->emit(Lp0o0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lp0o0;Lhap;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0o0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;

    iget v4, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;Lhap;)V

    :goto_0
    iget-object v2, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Llqp;->a:Llqp;

    .line 1
    iget v5, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->label:I

    const-string v6, "cohortId"

    const/4 v7, 0x1

    const-string v8, "<this>"

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lp0o0;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Lp0o0$f;

    const-string v5, "TEST ENGINE"

    if-eqz v2, :cond_5

    .line 3
    check-cast v1, Lp0o0$f;

    .line 4
    iget-object v1, v1, Lp0o0$f;->a:Luqn0;

    .line 5
    iget-object v2, v1, Luqn0;->F:Lphu;

    if-nez v2, :cond_3

    .line 6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 7
    :cond_3
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-virtual {v2}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v2

    .line 8
    iget-object v3, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 9
    iget-object v7, v1, Luqn0;->a:Ljava/lang/String;

    .line 10
    iget-object v4, v1, Luqn0;->F:Lphu;

    .line 11
    iget-object v6, v4, Lphu;->a:Ljava/lang/String;

    .line 12
    iget-object v13, v1, Luqn0;->l:Ljava/lang/String;

    .line 13
    iget-object v1, v4, Lphu;->b:Llwu;

    .line 14
    sget-object v4, Llwu;->b:Llwu;

    if-ne v1, v4, :cond_4

    sget-object v1, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->RESUME:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    move-object/from16 v37, v6

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->START:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    goto :goto_1

    .line 15
    :goto_2
    new-instance v6, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;

    const v39, -0x4002055a

    const/16 v40, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "OTT_DPP"

    const-string v11, "TEST ENGINE"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "OTT_DPP"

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v6 .. v40}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-interface {v2, v3, v5, v6}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startTestEngineDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V

    goto/16 :goto_11

    .line 17
    :cond_5
    instance-of v2, v1, Lp0o0$g;

    const/4 v9, 0x0

    const-string v10, "ottContentItem"

    const-string v11, "context"

    const/4 v12, 0x0

    if-eqz v2, :cond_15

    .line 18
    check-cast v1, Lp0o0$g;

    iget-object v1, v1, Lp0o0$g;->a:Luqn0;

    .line 19
    iget-object v2, v1, Luqn0;->E:Lc5d1;

    iget-object v3, v1, Luqn0;->E:Lc5d1;

    if-eqz v2, :cond_6

    .line 20
    iget-boolean v2, v2, Lc5d1;->l:Z

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v12

    .line 22
    :goto_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 23
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 24
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v4

    .line 26
    iget-object v5, v1, Luqn0;->a:Ljava/lang/String;

    .line 27
    iget-object v1, v1, Luqn0;->b:Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 28
    iget-object v6, v3, Lc5d1;->g:Lb5d1;

    if-eqz v6, :cond_7

    .line 29
    iget-object v6, v6, Lb5d1;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v6, v12

    .line 30
    :goto_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_8

    .line 31
    iget-object v6, v3, Lc5d1;->g:Lb5d1;

    if-eqz v6, :cond_8

    .line 32
    iget-object v6, v6, Lb5d1;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v6, v12

    .line 33
    :goto_5
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_9

    .line 34
    iget-object v6, v3, Lc5d1;->g:Lb5d1;

    if-eqz v6, :cond_9

    .line 35
    iget-object v6, v6, Lb5d1;->b:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v6, v12

    .line 36
    :goto_6
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_a

    .line 37
    iget-object v6, v3, Lc5d1;->i:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    .line 38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    :goto_7
    move/from16 v19, v6

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_b

    .line 39
    iget-object v6, v3, Lc5d1;->f:Laee1;

    if-eqz v6, :cond_b

    .line 40
    iget-object v6, v6, Laee1;->a:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v6, v12

    .line 41
    :goto_9
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 42
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v22

    if-eqz v3, :cond_c

    .line 43
    iget-object v3, v3, Lc5d1;->s:Ljava/util/List;

    if-eqz v3, :cond_c

    .line 44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :cond_c
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 45
    new-instance v13, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;

    const/16 v29, 0x7640

    const/16 v30, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v30}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    invoke-interface {v4, v2, v13}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startSubjectiveTestEngineActivity(Landroid/content/Context;Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;)V

    goto/16 :goto_11

    .line 47
    :cond_d
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 48
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v4

    if-eqz v3, :cond_e

    .line 50
    iget-object v6, v3, Lc5d1;->e:Lf9c1;

    goto :goto_a

    :cond_e
    move-object v6, v12

    .line 51
    :goto_a
    sget-object v8, Lf9c1;->c:Lf9c1;

    if-ne v6, v8, :cond_f

    move/from16 v25, v7

    goto :goto_b

    :cond_f
    move/from16 v25, v9

    .line 52
    :goto_b
    iget-object v14, v1, Luqn0;->a:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 53
    iget-object v6, v3, Lc5d1;->s:Ljava/util/List;

    if-eqz v6, :cond_10

    .line 54
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_c

    :cond_10
    move-object v6, v12

    :goto_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_11

    .line 55
    iget-object v6, v3, Lc5d1;->o:Ljava/lang/String;

    goto :goto_d

    :cond_11
    move-object v6, v12

    .line 56
    :goto_d
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    .line 57
    iget-object v6, v1, Luqn0;->c:Ljava/lang/String;

    .line 58
    invoke-static {v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toNullIfEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    .line 59
    iget-object v1, v1, Luqn0;->b:Ljava/lang/String;

    if-eqz v3, :cond_12

    .line 60
    iget-object v6, v3, Lc5d1;->e:Lf9c1;

    if-eqz v6, :cond_12

    .line 61
    iget-object v6, v6, Lf9c1;->a:Ljava/lang/String;

    goto :goto_e

    :cond_12
    move-object v6, v12

    .line 62
    :goto_e
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v3, :cond_13

    .line 63
    iget-object v6, v3, Lc5d1;->q:Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object v6, v12

    .line 64
    :goto_f
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_14

    .line 65
    iget-object v12, v3, Lc5d1;->k:Ljava/lang/Integer;

    .line 66
    :cond_14
    invoke-static {v12}, Lewy;->c(Ljava/lang/Integer;)I

    move-result v3

    .line 67
    new-instance v13, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v46, 0x67fff286

    const/16 v47, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 69
    const-string v17, "OTT"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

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

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v13 .. v47}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    invoke-interface {v4, v2, v5, v13}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startTestEngineActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V

    goto/16 :goto_11

    .line 71
    :cond_15
    instance-of v2, v1, Lp0o0$j;

    if-eqz v2, :cond_16

    .line 72
    iget-object v13, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 73
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->$theme:Lm0r;

    .line 74
    iget-object v14, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 75
    check-cast v1, Lp0o0$j;

    .line 76
    iget-object v1, v1, Lp0o0$j;->a:Luqn0;

    .line 77
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "theme"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sheetState"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v3, Lc1w0;

    invoke-direct {v3, v1, v13}, Lc1w0;-><init>(Luqn0;Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 79
    new-instance v1, Lthl;

    const v4, 0x68eb3aca

    invoke-direct {v1, v4, v3, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    const/16 v20, 0x0

    const/16 v22, 0x79a

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    .line 80
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    goto/16 :goto_11

    .line 81
    :cond_16
    instance-of v2, v1, Lp0o0$i;

    if-eqz v2, :cond_19

    .line 82
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    check-cast v1, Lp0o0$i;

    .line 83
    iget-object v1, v1, Lp0o0$i;->a:Ljava/lang/String;

    .line 84
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1f

    .line 86
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_11

    .line 87
    :cond_17
    invoke-static {v2}, Li9o0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_18

    goto/16 :goto_11

    :cond_18
    const v4, 0x1020002

    .line 88
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 89
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v12, v5, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 90
    new-instance v2, Lf9o0;

    invoke-direct {v2, v1, v3, v4}, Lf9o0;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 91
    new-instance v1, Lthl;

    const v5, 0xb8f2b23

    invoke-direct {v1, v5, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 93
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_11

    .line 94
    :cond_19
    instance-of v2, v1, Lp0o0$e;

    if-eqz v2, :cond_1a

    .line 95
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 96
    check-cast v1, Lp0o0$e;

    .line 97
    iget-object v3, v1, Lp0o0$e;->a:Ljava/lang/String;

    .line 98
    iget-object v1, v1, Lp0o0$e;->b:Lkotlin/jvm/functions/Function0;

    .line 99
    invoke-static {v2, v3, v1}, Le1w0;->a(Lcom/penpencil/ottPlay/PwPlayActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    .line 100
    :cond_1a
    instance-of v2, v1, Lp0o0$b;

    if-eqz v2, :cond_1b

    .line 101
    iget-object v2, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    check-cast v1, Lp0o0$b;

    .line 102
    iget-object v1, v1, Lp0o0$b;->a:Ljava/lang/String;

    .line 103
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openAIGrader(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_11

    .line 105
    :cond_1b
    instance-of v2, v1, Lp0o0$h;

    const-string v5, "OTT"

    if-eqz v2, :cond_1c

    .line 106
    const-string v1, "LandingEffect-OnGeoStateUpdated: No Handling Required In PwPlayActivity"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lb9c;->c(I)Ljava/lang/Integer;

    goto :goto_11

    .line 107
    :cond_1c
    instance-of v2, v1, Lp0o0$c;

    if-eqz v2, :cond_1e

    .line 108
    sget-object v2, Ltnt;->a:Lobs;

    .line 109
    sget-object v2, Lr8s;->b:Lr8s;

    .line 110
    new-instance v5, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$userId$1;

    invoke-direct {v5, v12}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$userId$1;-><init>(Lhap;)V

    iput-object v1, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1$emit$1;->label:I

    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    return-object v4

    .line 111
    :cond_1d
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 112
    iget-object v3, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 113
    check-cast v1, Lp0o0$c;

    .line 114
    iget-object v1, v1, Lp0o0$c;->a:Ljava/lang/String;

    .line 115
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "USER_BATCH_SEGMENT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 116
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v5

    invoke-interface {v5, v3, v1, v2, v4}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openAIQuizActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    .line 118
    :cond_1e
    instance-of v2, v1, Lp0o0$a;

    if-nez v2, :cond_21

    .line 119
    sget-object v2, Lp0o0$d;->a:Lp0o0$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 120
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 121
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    move-result-object v2

    .line 123
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {v2, v1, v5, v3}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openContactUsActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    :cond_1f
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 126
    :cond_20
    new-instance v1, Ltok0;

    .line 127
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    throw v1

    .line 129
    :cond_21
    iget-object v1, v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-virtual {v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->getOttPlayInteractor()Lbob0;

    move-result-object v1

    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 130
    throw v12
.end method
