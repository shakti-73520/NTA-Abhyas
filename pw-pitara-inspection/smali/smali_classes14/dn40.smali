.class public final Ldn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$createPreference$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x209
    }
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;",
            "Lhap<",
            "-",
            "Ldn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldn40;->c:Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;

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
    new-instance p1, Ldn40;

    .line 2
    .line 3
    iget-object v0, p0, Ldn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ldn40;->c:Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldn40;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ldn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, v2, Lcom/gyanguru/ui/GyanGuruViewModel;->t:Lbl41;

    .line 28
    .line 29
    iput v3, p0, Ldn40;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Ldn40;->c:Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lbl41;->a(Lcom/gyanguru/usecase/SetPreferenceUseCaseParam;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/gyanguru/domain/model/Preference;

    .line 54
    .line 55
    iget-object v1, v2, Lcom/gyanguru/ui/GyanGuruViewModel;->E1:Lyri0;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lon40;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v2, v3}, Lon40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Laal;

    .line 85
    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
