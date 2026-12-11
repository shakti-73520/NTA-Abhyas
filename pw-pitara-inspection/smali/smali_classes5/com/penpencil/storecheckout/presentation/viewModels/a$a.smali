.class public final Lcom/penpencil/storecheckout/presentation/viewModels/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.storecheckout.presentation.viewModels.StoreCheckOutViewModel$1"
    f = "StoreCheckOutViewModel.kt"
    l = {
        0x37,
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/storecheckout/presentation/viewModels/a;-><init>(Lpo1;Lzf30;Lbv20;Lsc61;Lze61;Ljaq;)V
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
.field public a:Lq461;

.field public b:I

.field public final synthetic c:Lcom/penpencil/storecheckout/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->c:Lcom/penpencil/storecheckout/presentation/viewModels/a;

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
    new-instance p1, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->c:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->c:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->d:Lsc61;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->b:I

    .line 8
    .line 9
    sget-object v4, Lqkr;->a:Lqkr;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v6, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->a:Lq461;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->a:Lq461;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->h:Lq461;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->a:Lq461;

    .line 45
    .line 46
    iput v6, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->b:I

    .line 47
    .line 48
    invoke-virtual {v4, p0}, Lqkr;->c(Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->g:Lq461;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->a:Lq461;

    .line 67
    .line 68
    iput v5, p0, Lcom/penpencil/storecheckout/presentation/viewModels/a$a;->b:I

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Lqkr;->b(Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v2, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v2

    .line 77
    :cond_4
    move-object v2, p1

    .line 78
    move-object p1, v3

    .line 79
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->i:Lq461;

    .line 89
    .line 90
    invoke-interface {v1}, Lsc61;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;->j:Lq461;

    .line 106
    .line 107
    invoke-interface {v1}, Lsc61;->f()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
