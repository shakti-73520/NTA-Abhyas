.class public final Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageViewModel$getSubjects$1"
    f = "IPLandingPageViewModel.kt"
    l = {
        0x39,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/IPLandingPageViewModel;->f(Ljava/lang/String;Z)V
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
            "Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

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
    new-instance p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;-><init>(Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->c:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/ip/domain/usecase/GetSubjectsParams;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lcom/ip/domain/usecase/GetSubjectsParams;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->a:Lna30;

    .line 42
    .line 43
    iput v4, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->a:I

    .line 44
    .line 45
    invoke-virtual {v1, p1, p0}, Lna30;->a(Lcom/ip/domain/usecase/GetSubjectsParams;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    sget-object v1, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 57
    .line 58
    new-instance v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v4, p1, v2, v5}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput v3, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->a:I

    .line 65
    .line 66
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
