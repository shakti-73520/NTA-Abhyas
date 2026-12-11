.class public final Lpgh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.mockTest.MockTestTabKt$MockTestTab$1$1"
    f = "MockTestTab.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;",
            "Lhap<",
            "-",
            "Lpgh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpgh0;->a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 2
    .line 3
    iput-object p2, p0, Lpgh0;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 4
    .line 5
    iput-object p3, p0, Lpgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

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
    new-instance p1, Lpgh0;

    .line 2
    .line 3
    iget-object v0, p0, Lpgh0;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 4
    .line 5
    iget-object v1, p0, Lpgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lpgh0;->a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpgh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpgh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpgh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpgh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lpgh0;->a:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lpgh0;->b:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p1, "feature"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpgh0;->c:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lsgh0;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, p1, v0, v3}, Lsgh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
