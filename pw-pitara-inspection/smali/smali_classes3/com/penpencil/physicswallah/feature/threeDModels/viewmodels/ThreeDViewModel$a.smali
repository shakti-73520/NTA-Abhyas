.class public final Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.viewmodels.ThreeDViewModel$handleUIAPIError$1"
    f = "ThreeDViewModel.kt"
    l = {
        0x39,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->handleUIAPIError(Laal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;


# direct methods
.method public constructor <init>(Laal;Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->b:Laal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->c:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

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
    new-instance p1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->b:Laal;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->c:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;-><init>(Laal;Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->b:Laal;

    .line 30
    .line 31
    instance-of v1, p1, Llky;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->c:Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-static {v4}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$get_uiAPIError$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lcti0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast p1, Llky;

    .line 42
    .line 43
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->a:I

    .line 52
    .line 53
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->access$get_uiAPIError$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lcti0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v2, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;->a:I

    .line 65
    .line 66
    const-string v1, "Something went wrong"

    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
