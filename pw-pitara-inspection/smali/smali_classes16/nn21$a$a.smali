.class public final Lnn21$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ScoreBoosterViewModel$getStudyPathsFilter$1$1$1$1"
    f = "ScoreBoosterViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn21$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/Filters;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/Filters;",
            "Lhap<",
            "-",
            "Lnn21$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnn21$a$a;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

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
    new-instance v0, Lnn21$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnn21$a$a;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnn21$a$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnn21$a$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lnn21$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnn21$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnn21$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lnn21$a$a;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Lnn21$a$a;->b:Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getFilterStatus()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Ld1x;->a:Ld1x;

    .line 22
    .line 23
    :cond_0
    move-object/from16 v21, v3

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getSortFilterLevel()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    :cond_1
    move-object/from16 v24, v3

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getFilterexamLevel()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Ld1x;->a:Ld1x;

    .line 42
    .line 43
    :cond_2
    move-object/from16 v23, v3

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->getFilterClass()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_3
    move-object/from16 v22, v1

    .line 54
    .line 55
    const v26, 0x43ffff

    .line 56
    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    invoke-static/range {v2 .. v27}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;ZIILjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Classes;FLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1
.end method
