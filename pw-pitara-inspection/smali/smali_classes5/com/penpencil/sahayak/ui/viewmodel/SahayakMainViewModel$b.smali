.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$2"
    f = "SahayakMainViewModel.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;-><init>(Lrd11;Lhp20;Ljp20;Ll530;Llp20;Lqp20;Lam11;Lop20;Ltks;Lnbz0;Lpg11;Lph11;Loss0;Ldz20;Lh230;Lj530;Lehr;)V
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

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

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
    new-instance p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->b:I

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
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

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
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->q:Lehr;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 32
    .line 33
    iput v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;->b:I

    .line 34
    .line 35
    sget-object v2, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v2, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v3, Lde11;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v1, v4}, Lde11;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v1, "<set-?>"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->t:Ljava/lang/String;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
