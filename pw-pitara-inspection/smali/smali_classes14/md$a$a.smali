.class public final Lmd$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.AIEvaluationViewModel$getCohortMetaInfo$1$1$1$1"
    f = "AIEvaluationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;",
            "Lhap<",
            "-",
            "Lmd$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmd$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;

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
    new-instance v0, Lmd$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lmd$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lmd$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lmd$a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmd$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmd$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmd$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmd$a$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lmd$a$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v2, p1, v1}, Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;->copy(Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;ZZ)Lcom/gyanguru/ai/evaluation/ui/states/AIEvaluationState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
