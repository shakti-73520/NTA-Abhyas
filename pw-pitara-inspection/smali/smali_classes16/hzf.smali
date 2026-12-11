.class public final Lhzf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$18$1"
    f = "CentreLandingScreen.kt"
    l = {
        0x460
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

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lxki1$b;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(ZZLeyz0;Lxki1$b;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;",
            ">;",
            "Lxki1$b;",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lhzf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lhzf;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lhzf;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lhzf;->d:Leyz0;

    .line 6
    .line 7
    iput-object p4, p0, Lhzf;->e:Lxki1$b;

    .line 8
    .line 9
    iput-object p5, p0, Lhzf;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lhzf;

    .line 2
    .line 3
    iget-object v4, p0, Lhzf;->e:Lxki1$b;

    .line 4
    .line 5
    iget-object v5, p0, Lhzf;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhzf;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lhzf;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhzf;->d:Leyz0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhzf;-><init>(ZZLeyz0;Lxki1$b;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lhzf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhzf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhzf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lhzf;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lhzf;->c:Z

    .line 30
    .line 31
    if-nez p1, :cond_8

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lhzf;->d:Leyz0;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v1, p1, Leyz0$d;

    .line 39
    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    check-cast p1, Leyz0$d;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move-object p1, v3

    .line 49
    :goto_0
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object p1, v3

    .line 55
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    iget-object v1, p0, Lhzf;->e:Lxki1$b;

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLatitude()D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/IpGeoLocationData;->getLongitude()D

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iput v2, p0, Lhzf;->a:I

    .line 75
    .line 76
    sget-object p1, Lxki1;->a:Lxki1;

    .line 77
    .line 78
    invoke-static {}, Lxki1;->f()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object p1, Ltnt;->a:Lobs;

    .line 83
    .line 84
    sget-object p1, Lr8s;->b:Lr8s;

    .line 85
    .line 86
    new-instance v4, Lnv3;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v4 .. v10}, Lnv3;-><init>(Landroid/content/Context;DDLhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    :goto_2
    move-object v3, p1

    .line 100
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 101
    .line 102
    :cond_7
    iget-object p1, p0, Lhzf;->f:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getLocationFromIpGeoApi()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0(Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
