.class public final Lqn21$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ScoreBoosterViewModel$onSubjectFilterClick$1$1"
    f = "ScoreBoosterViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lqn21$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 2
    .line 3
    iput-object p2, p0, Lqn21$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 4
    .line 5
    iput p3, p0, Lqn21$a;->d:I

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
    .locals 4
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
    new-instance v0, Lqn21$a;

    .line 2
    .line 3
    iget-object v1, p0, Lqn21$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 4
    .line 5
    iget v2, p0, Lqn21$a;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lqn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lqn21$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;ILhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqn21$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqn21$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqn21$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqn21$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqn21$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lqn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lqn21$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 18
    .line 19
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkvx0;

    .line 24
    .line 25
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    move-object v7, v1

    .line 38
    const v26, 0x7ff7ef

    .line 39
    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    iget v14, v0, Lqn21$a;->d:I

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    invoke-static/range {v2 .. v27}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    return-object v1
.end method
