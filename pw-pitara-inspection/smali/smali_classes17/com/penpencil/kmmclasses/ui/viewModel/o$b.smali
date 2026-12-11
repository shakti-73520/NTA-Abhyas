.class public final Lcom/penpencil/kmmclasses/ui/viewModel/o$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$clearCatchUpContents$1"
    f = "ContentViewModel.kt"
    l = {
        0x2f4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/kmmclasses/ui/viewModel/o;->e()V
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
.field public a:Lavi0;

.field public b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public c:I

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->a:Lavi0;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->E:Lavi0;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->a:Lavi0;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 37
    .line 38
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$b;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, p0, v3}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    :goto_0
    :try_start_0
    iget-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;->D:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsByScheduleIdUiState()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getCatchUpContentsResolvedUiState()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
