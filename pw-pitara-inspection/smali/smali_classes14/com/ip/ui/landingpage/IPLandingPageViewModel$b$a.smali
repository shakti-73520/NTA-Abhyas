.class public final Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageViewModel$getSubjects$1$1"
    f = "IPLandingPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/IPLandingPageViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/core/network/result/MyResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/ip/domain/model/SubjectInfo;",
            "Ltal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/ip/ui/landingpage/IPLandingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/result/MyResult;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/ip/domain/model/SubjectInfo;",
            "+",
            "Ltal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;",
            "Lcom/ip/ui/landingpage/IPLandingPageViewModel;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->b:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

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
    new-instance p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->b:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageViewModel$b$a;->b:Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lnky;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltal;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lf77;->show(Ltal;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isSubjectLoading()Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    new-instance p1, Ltok0;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method
