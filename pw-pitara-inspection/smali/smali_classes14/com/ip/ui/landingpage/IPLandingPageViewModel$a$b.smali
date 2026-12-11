.class public final Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageViewModel$getNumberOfFreeSessions$1$2"
    f = "IPLandingPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/IPLandingPageViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

.field public final synthetic b:Lcom/penpencil/core/network/result/MyResult$Ok;


# direct methods
.method public constructor <init>(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->a:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    new-instance p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->a:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;-><init>(Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->a:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isNumberOfFreeSessionsLoading()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getFreeSessions()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$a$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
