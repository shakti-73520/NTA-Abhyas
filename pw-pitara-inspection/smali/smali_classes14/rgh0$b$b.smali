.class public final Lrgh0$b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.mockTest.MockTestViewModel$getSyllabus$1$2$2$1"
    f = "MockTestViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrgh0$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lhap;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrgh0$b$b;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lrgh0$b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lrgh0$b$b;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lrgh0$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrgh0$b$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrgh0$b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrgh0$b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrgh0$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrgh0$b$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "throwable"

    .line 12
    .line 13
    iget-object v0, p0, Lrgh0$b$b;->b:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/penpencil/ai/core/AIGResult$Failure;

    .line 19
    .line 20
    invoke-direct {v7, v0}, Lcom/penpencil/ai/core/AIGResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x1f

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;Los00;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/core/AIGResult;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
