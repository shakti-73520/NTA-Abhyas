.class public final Ldl4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$collectFreePrepKitGrantWhenReady$1"
    f = "AppHomeFragment.kt"
    l = {
        0x235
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

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "Lhap<",
            "-",
            "Ldl4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldl4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ldl4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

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
    new-instance p1, Ldl4;

    .line 2
    .line 3
    iget-object v0, p0, Ldl4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ldl4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldl4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldl4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldl4;->a:I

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
    iget-object p1, p0, Ldl4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->J0:Lq461;

    .line 28
    .line 29
    iget-object v3, p0, Ldl4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->W:Lkvx0;

    .line 32
    .line 33
    new-instance v4, Ldl4$a;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v4, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lov00;

    .line 41
    .line 42
    invoke-direct {v5, v1, v3, v4}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ldl4$c;

    .line 46
    .line 47
    invoke-direct {v1, v5}, Ldl4$c;-><init>(Lov00;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lou00;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lou00;-><init>(Los00;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ldl4$b;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Ldl4$b;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Ldl4;->a:I

    .line 61
    .line 62
    invoke-virtual {v3, v1, p0}, Lou00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
