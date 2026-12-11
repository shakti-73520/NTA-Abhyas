.class public final Lohf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreDetailsScreenContentKt$CentreDetailsScreenContent$2$1"
    f = "CentreDetailsScreenContent.kt"
    l = {
        0x35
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

.field public final synthetic b:Lcng;

.field public final synthetic c:Lxki1$b;

.field public final synthetic d:Ljm51;

.field public final synthetic e:Lkqp;


# direct methods
.method public constructor <init>(Lcng;Lxki1$b;Ljm51;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Lxki1$b;",
            "Ljm51;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lohf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lohf;->b:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lohf;->c:Lxki1$b;

    .line 4
    .line 5
    iput-object p3, p0, Lohf;->d:Ljm51;

    .line 6
    .line 7
    iput-object p4, p0, Lohf;->e:Lkqp;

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
    new-instance v0, Lohf;

    .line 2
    .line 3
    iget-object v3, p0, Lohf;->d:Ljm51;

    .line 4
    .line 5
    iget-object v4, p0, Lohf;->e:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lohf;->b:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Lohf;->c:Lxki1$b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lohf;-><init>(Lcng;Lxki1$b;Ljm51;Lkqp;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lohf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lohf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lohf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lohf;->a:I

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$UpdateLocationPermissionStatus;

    .line 26
    .line 27
    sget-object v1, Lxki1;->a:Lxki1;

    .line 28
    .line 29
    invoke-static {}, Lxki1;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p1, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$UpdateLocationPermissionStatus;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lohf;->b:Lcng;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lxki1;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Lohf;->c:Lxki1$b;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance v4, Lkhf;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {v4, p1}, Lkhf;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Llhf;

    .line 58
    .line 59
    invoke-direct {v5, p1}, Llhf;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lmhf;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lnhf;

    .line 68
    .line 69
    iget-object v9, p0, Lohf;->e:Lkqp;

    .line 70
    .line 71
    invoke-direct {v8, v9, v1}, Lnhf;-><init>(Lkqp;Lcng;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lohf;->a:I

    .line 75
    .line 76
    iget-object v7, p0, Lohf;->d:Ljm51;

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v9}, Lxki1$b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function1;Lkqp;)Lkotlin/Unit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
