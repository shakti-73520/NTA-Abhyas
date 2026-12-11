.class public final Lpn21$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ScoreBoosterViewModel$onFilterClick$1$1"
    f = "ScoreBoosterViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "Lhap<",
            "-",
            "Lpn21$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lpn21$a;

    .line 2
    .line 3
    iget-object v1, p0, Lpn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lpn21$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpn21$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lpn21$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpn21$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpn21$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lpn21$a;->a:Ljava/lang/Object;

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
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getFilteredModules()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v16

    .line 17
    const v26, 0x7fdfbf

    .line 18
    .line 19
    .line 20
    const/16 v27, 0x0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v9, v0, Lpn21$a;->b:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    invoke-static/range {v2 .. v27}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1
.end method
