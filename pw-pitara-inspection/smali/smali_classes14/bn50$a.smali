.class public final Lbn50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$onSelectLanguage$1$1"
    f = "HomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbn50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;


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
    new-instance v0, Lbn50$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lbn50$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbn50$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbn50$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbn50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbn50$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v7, Lqni0;->a:Lqni0;

    .line 18
    .line 19
    const/16 v12, 0xf7

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static/range {v3 .. v13}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;ZLjava/util/List;ZLrni0;Lcom/gyanguru/ai/evaluation/domain/model/Language;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/domain/model/Feature;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    const v21, 0x3f7ff

    .line 34
    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    invoke-static/range {v2 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1
.end method
