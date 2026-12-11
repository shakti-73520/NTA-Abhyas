.class public final Lvm50$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$initSubjectSelectionState$3$2$1"
    f = "HomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvm50$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lhap<",
            "-",
            "Lvm50$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvm50$b$a;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lvm50$b$a;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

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
    new-instance v0, Lvm50$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvm50$b$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lvm50$b$a;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lvm50$b$a;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvm50$b$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvm50$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvm50$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvm50$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lvm50$b$a;->a:Ljava/lang/Object;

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
    new-instance v12, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 14
    .line 15
    iget-object v1, v0, Lvm50$b$a;->c:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lvm50$b$a;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v12, v4, v1, v3}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Z)V

    .line 21
    .line 22
    .line 23
    const v21, 0x3fdff

    .line 24
    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    invoke-static/range {v2 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1
.end method
