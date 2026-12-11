.class public final Llp4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$getUserEntityConfigs$2$1"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x509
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

.field public final synthetic c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZLcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;",
            "ZZZ",
            "Lhap<",
            "-",
            "Llp4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Llp4;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Llp4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iput-boolean p3, p0, Llp4;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Llp4;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Llp4;->f:Z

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
    new-instance v0, Llp4;

    .line 2
    .line 3
    iget-boolean v4, p0, Llp4;->e:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Llp4;->f:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Llp4;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Llp4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 10
    .line 11
    iget-boolean v3, p0, Llp4;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Llp4;-><init>(ZLcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Llp4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llp4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llp4;->a:I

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
    iget-boolean p1, p0, Llp4;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Llp4;->f:Z

    .line 28
    .line 29
    iget-object v3, p0, Llp4;->c:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance p1, Lkp4;

    .line 34
    .line 35
    invoke-direct {p1, v3, v1}, Lkp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Z)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Llp4;->a:I

    .line 39
    .line 40
    iget-boolean v1, p0, Llp4;->d:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Llp4;->e:Z

    .line 43
    .line 44
    invoke-static {v3, v1, p1, v2, p0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->f1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLkp4;ZLlap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lqq4;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v3, v1, v2}, Lqq4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLhap;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
