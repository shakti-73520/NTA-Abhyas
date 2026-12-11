.class public final Lzm11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getBatchDetails$1"
    f = "SahayakMainViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/sahayak/domain/model/SahayakBatchData;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lhap<",
            "-",
            "Lzm11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzm11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Lzm11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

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
    new-instance p1, Lzm11;

    .line 2
    .line 3
    iget-object v0, p0, Lzm11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 4
    .line 5
    iget-object v1, p0, Lzm11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lzm11;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzm11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzm11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzm11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lzm11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 9
    .line 10
    iget-object v1, p0, Lzm11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 22
    .line 23
    new-instance v2, Lj7u0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v0, v3}, Lj7u0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Laal;

    .line 43
    .line 44
    new-instance p1, Lraa;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, v0}, Lraa;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
