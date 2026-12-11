.class public final Lwej0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.mytest.MyTestViewModel$doLoginRequest$1"
    f = "MyTestViewModel.kt"
    l = {
        0x80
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La1e1;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Ljava/lang/String;La1e1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwej0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lwej0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwej0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwej0;->e:La1e1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lwej0;

    .line 2
    .line 3
    iget-object v3, p0, Lwej0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lwej0;->e:La1e1;

    .line 6
    .line 7
    iget-object v1, p0, Lwej0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lwej0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwej0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Ljava/lang/String;La1e1;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lwej0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwej0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwej0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwej0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lwej0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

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
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->g:Ljxx0;

    .line 28
    .line 29
    new-instance v1, Lcom/dashboard/realtest/realtestusecase/RealTestLoginParams;

    .line 30
    .line 31
    iget-object v4, p0, Lwej0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lwej0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v4, v5}, Lcom/dashboard/realtest/realtestusecase/RealTestLoginParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lwej0;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Ljxx0;->a:Lfxx0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/realtest/realtestusecase/RealTestLoginParams;->getTestCategoryId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/dashboard/realtest/realtestusecase/RealTestLoginParams;->getTestCategoryModeId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v3, v1, p0}, Lfxx0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/dashboard/realtest/realtestmodel/LoginDetails;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/dashboard/realtest/realtestmodel/LoginDetails;->getLoginUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->r:Lq461;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Laal;

    .line 100
    .line 101
    iget p1, p1, Laal;->a:I

    .line 102
    .line 103
    const/16 v0, 0x190

    .line 104
    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v0, p0, Lwej0;->e:La1e1;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, La1e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
