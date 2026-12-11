.class public final Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.whiteboard.ui.viewModel.WhiteboardViewModel$1"
    f = "WhiteboardViewModel.kt"
    l = {
        0x21,
        0x22
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;-><init>(Lfal1;Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;Ly9l1;)V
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

.field public final synthetic b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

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
    new-instance p1, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v4, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->a:I

    .line 37
    .line 38
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lual1;

    .line 43
    .line 44
    invoke-direct {v1, v6, v5}, Lual1;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iput v3, p0, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel$a;->a:I

    .line 56
    .line 57
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ltal1;

    .line 62
    .line 63
    invoke-direct {v1, v6, v5}, Ltal1;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_4
    :goto_2
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lval1;

    .line 79
    .line 80
    invoke-direct {v0, v6, v5}, Lval1;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v5, v5, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
