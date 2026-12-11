.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6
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
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i:Lqoi0;

    .line 14
    .line 15
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;

    .line 25
    .line 26
    invoke-direct {v2, p2, v4, v5, v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTest;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/Poller;->b(Lcom/gyanguru/ai/evaluation/domain/Poller$PollingConfig;Lvhj;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
