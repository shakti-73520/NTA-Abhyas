.class public final Lhm1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.AddOnsViewModel$triggerAddOnSectionVisibleEvent$1"
    f = "AddOnsViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/AddOnsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhm1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhm1;->b:Ljava/lang/String;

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
    new-instance p1, Lhm1;

    .line 2
    .line 3
    iget-object v0, p0, Lhm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhm1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhm1;-><init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhm1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhm1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhm1;->a:Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->a:Lyl1;

    .line 9
    .line 10
    iget-object v0, p1, Lyl1;->a:Llt4;

    .line 11
    .line 12
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "UserId"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lyl1;->b:Lyu41;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v3, "user_segment"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhm1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "batch_id"

    .line 45
    .line 46
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v4, "platform"

    .line 52
    .line 53
    const-string v5, "app"

    .line 54
    .line 55
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    new-array v4, v4, [Lkotlin/Pair;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v1, v4, v5

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v2, v4, v1

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v3, v4, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    aput-object v0, v4, v1

    .line 72
    .line 73
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "add_on_section_visible"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
