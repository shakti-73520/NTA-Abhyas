.class public final Ld2k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodel.VidyaPeethViewModel$updateAlertBannerData$1"
    f = "VidyaPeethViewModel.kt"
    l = {
        0x154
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
.field public a:Lq461;

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
            "Lhap<",
            "-",
            "Ld2k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld2k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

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
    new-instance p1, Ld2k1;

    .line 2
    .line 3
    iget-object v0, p0, Ld2k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ld2k1;-><init>(Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ld2k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld2k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ld2k1;->c:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->k0:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ld2k1;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ld2k1;->a:Lq461;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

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
    sget-boolean p1, Lmt4;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object p1, v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->j:Lv6z;

    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    iput-object v1, p0, Ld2k1;->a:Lq461;

    .line 41
    .line 42
    iput v5, p0, Ld2k1;->b:I

    .line 43
    .line 44
    iget-object p1, p1, Lv6z;->a:Lu6z;

    .line 45
    .line 46
    sget-object p1, Lpj00;->a:Lpj00;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 56
    .line 57
    const-string/jumbo v0, "vp_info_banner"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class v0, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v5, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;

    .line 76
    .line 77
    const/4 v9, 0x7

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;-><init>(Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v5

    .line 86
    :goto_0
    invoke-static {p1}, Lu6z;->a(Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;)Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;->getWebinar()Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_3

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_3
    :goto_1
    check-cast p1, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;->getEnable()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    :cond_4
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
