.class public final Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.SahayakMainActivity$Content$1"
    f = "SahayakMainActivity.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/SahayakMainActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;-><init>(Lcom/penpencil/sahayak/ui/SahayakMainActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->o:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->c:Lcom/penpencil/sahayak/ui/SahayakMainActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->c1()Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->m:Luk11;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object p1, p1, Lcom/penpencil/sahayak/ui/SahayakMainActivity;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 45
    .line 46
    iput v2, p0, Lcom/penpencil/sahayak/ui/SahayakMainActivity$a;->b:I

    .line 47
    .line 48
    invoke-interface {v3, p1, p0}, Luk11;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;-><init>(Lcom/penpencil/core/network/result/MyResult;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const-string p1, "batchId"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v4

    .line 75
    :cond_4
    const-string p1, "sahayakInteractor"

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v4
.end method
