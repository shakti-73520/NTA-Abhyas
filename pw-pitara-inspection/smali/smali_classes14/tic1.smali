.class public final Ltic1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineKt$TestEngine$5$1"
    f = "TestEngine.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltic1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltic1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 2
    .line 3
    iput-object p2, p0, Ltic1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ltic1;->c:Ljava/lang/String;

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
    new-instance p1, Ltic1;

    .line 2
    .line 3
    iget-object v0, p0, Ltic1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ltic1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ltic1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltic1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Landroid/content/Context;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltic1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltic1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltic1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltic1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTimeUp()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ltic1;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, Ltic1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
