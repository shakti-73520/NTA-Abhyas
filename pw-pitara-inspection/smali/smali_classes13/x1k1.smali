.class public final Lx1k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodel.VidyaPeethViewModel$getWebinarZoomJoiningDetails$1"
    f = "VidyaPeethViewModel.kt"
    l = {
        0x129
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

.field public final synthetic b:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lx1k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx1k1;->b:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lx1k1;->c:Ljava/lang/String;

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
    new-instance p1, Lx1k1;

    .line 2
    .line 3
    iget-object v0, p0, Lx1k1;->b:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lx1k1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lx1k1;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx1k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lx1k1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lx1k1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lx1k1;->b:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->g:Lni30;

    .line 30
    .line 31
    iput v3, p0, Lx1k1;->a:I

    .line 32
    .line 33
    iget-object p1, p1, Lni30;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 34
    .line 35
    invoke-virtual {p1, v2, p0}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lb4m1;

    .line 56
    .line 57
    iput-object v2, v0, Lb4m1;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->L:Lot41;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->G:Lot41;

    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Laal;

    .line 82
    .line 83
    iget-object p1, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->G:Lot41;

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
