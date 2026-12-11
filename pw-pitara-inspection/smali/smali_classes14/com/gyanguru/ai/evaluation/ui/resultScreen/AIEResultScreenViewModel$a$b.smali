.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p2, p1, Lt101$b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->d:Lqoi0;

    .line 14
    .line 15
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b$a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 23
    .line 24
    invoke-direct {v2, p2, v4, v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$b$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/Poller;->b(Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;Lvhj;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
