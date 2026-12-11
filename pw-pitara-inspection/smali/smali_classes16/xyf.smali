.class public final Lxyf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingContent$5$1"
    f = "CentreLandingScreen.kt"
    l = {
        0x125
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

.field public final synthetic d:Lxki1$b;

.field public final synthetic e:Ljm51;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljkk1;

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljm51;Lkqp;Ljkk1;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;",
            "Lxki1$b;",
            "Ljm51;",
            "Lkqp;",
            "Ljkk1;",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lhap<",
            "-",
            "Lxyf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxyf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lxyf;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lxyf;->d:Lxki1$b;

    .line 6
    .line 7
    iput-object p4, p0, Lxyf;->e:Ljm51;

    .line 8
    .line 9
    iput-object p5, p0, Lxyf;->f:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Lxyf;->g:Ljkk1;

    .line 12
    .line 13
    iput-object p7, p0, Lxyf;->h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lxyf;

    .line 2
    .line 3
    iget-object v6, p0, Lxyf;->g:Ljkk1;

    .line 4
    .line 5
    iget-object v7, p0, Lxyf;->h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 6
    .line 7
    iget-object v1, p0, Lxyf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lxyf;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lxyf;->d:Lxki1$b;

    .line 12
    .line 13
    iget-object v4, p0, Lxyf;->e:Ljm51;

    .line 14
    .line 15
    iget-object v5, p0, Lxyf;->f:Lkqp;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lxyf;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Lxki1$b;Ljm51;Lkqp;Ljkk1;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lxyf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxyf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxyf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxyf;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lxyf;->c:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 26
    .line 27
    iget-object v1, p0, Lxyf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->w0:Lq461;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxki1;->a:Lxki1;

    .line 35
    .line 36
    invoke-static {}, Lxki1;->l()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lxyf;->d:Lxki1$b;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    new-instance v5, Lna;

    .line 54
    .line 55
    iget-object p1, p0, Lxyf;->g:Ljkk1;

    .line 56
    .line 57
    invoke-direct {v5, p1, v2}, Lna;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Loa;

    .line 61
    .line 62
    invoke-direct {v6, v1, v2}, Loa;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lvyf;

    .line 66
    .line 67
    invoke-direct {v7, v3}, Lvyf;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lwyf;

    .line 71
    .line 72
    iget-object v10, p0, Lxyf;->f:Lkqp;

    .line 73
    .line 74
    iget-object p1, p0, Lxyf;->h:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 75
    .line 76
    invoke-direct {v9, v10, v1, p1}, Lwyf;-><init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lxyf;->a:I

    .line 80
    .line 81
    iget-object v8, p0, Lxyf;->e:Ljm51;

    .line 82
    .line 83
    invoke-virtual/range {v4 .. v10}, Lxki1$b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function1;Lkqp;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    invoke-static {}, Lxki1;->j()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
