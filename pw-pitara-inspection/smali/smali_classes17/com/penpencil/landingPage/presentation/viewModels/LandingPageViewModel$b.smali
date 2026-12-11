.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$2"
    f = "LandingPageViewModel.kt"
    l = {
        0x51,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;-><init>(Lg521;Luo20;Lpe20;Lso20;Ld7b0;Lf9b0;)V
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
.field public a:Ltyg;

.field public b:I

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    new-instance p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->c:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->a:Ltyg;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->a:Ltyg;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->k:Lvfc;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lvfc$a;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lvfc$a;-><init>(Lvfc;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->a:Ltyg;

    .line 49
    .line 50
    iput v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->b:I

    .line 51
    .line 52
    invoke-interface {v1, p0}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {v1}, Ltyg;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;->getSection()Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$WidgetShownEvent;->getWidgetPosition()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->a:Ltyg;

    .line 82
    .line 83
    iput v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$b;->b:I

    .line 84
    .line 85
    invoke-static {v2, v5, p1, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->f(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;ILlap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    :goto_2
    return-object v0

    .line 92
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
