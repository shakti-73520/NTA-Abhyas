.class public final Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageViewModel$getNumberOfFreeSessions$1"
    f = "IPLandingPageViewModel.kt"
    l = {
        0x85,
        0x87,
        0x90
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/IPLandingPageViewModel;->d(Ljava/lang/String;)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ip/ui/landingpage/IPLandingPageViewModel;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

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
    new-instance p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->d:Lau20;

    .line 46
    .line 47
    iput v4, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->a:I

    .line 48
    .line 49
    invoke-virtual {v1, p1, p0}, Lau20;->a(Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    sget-object v1, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 66
    .line 67
    new-instance v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$a;

    .line 68
    .line 69
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 70
    .line 71
    invoke-direct {v2, v5, p1, v4}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$a;-><init>(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lcom/penpencil/core/network/result/MyResult$Err;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v3, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->a:I

    .line 75
    .line 76
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Ltnt;->a:Lobs;

    .line 88
    .line 89
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 90
    .line 91
    new-instance v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;

    .line 92
    .line 93
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-direct {v3, v5, p1, v4}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;-><init>(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->a:I

    .line 99
    .line 100
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_7
    new-instance p1, Ltok0;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
