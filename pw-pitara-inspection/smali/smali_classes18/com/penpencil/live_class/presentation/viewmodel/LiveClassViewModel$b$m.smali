.class public final Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$handleEvent$1$36"
    f = "LiveClassViewModel.kt"
    l = {
        0xad5,
        0x23c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->b:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->m:Lehr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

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
    sget-object p1, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object v3, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m$a;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v6, v1, p1, v7}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m$a;-><init>(Lxhr;Ljava/lang/Integer;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->a:I

    .line 57
    .line 58
    invoke-static {v3, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-gt v3, v4, :cond_5

    .line 88
    .line 89
    sget-object v3, Lcv41$a;->u1:Lcv41$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr p1, v5

    .line 96
    new-instance v5, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput v4, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$m;->a:I

    .line 102
    .line 103
    invoke-virtual {v1, v3, v5, p0}, Lxhr;->setIntSync(Lcv41$a;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_4

    .line 108
    .line 109
    :goto_1
    return-object v2

    .line 110
    :cond_4
    :goto_2
    sget-object p1, Lcom/penpencil/live_class/presentation/viewmodel/x$m;->a:Lcom/penpencil/live_class/presentation/viewmodel/x$m;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
