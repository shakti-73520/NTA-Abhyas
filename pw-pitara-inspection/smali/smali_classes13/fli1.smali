.class public final Lfli1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.navigation.VPLiveNavGraphKt$VpLiveNavGraph$openNewLandingScreen$1"
    f = "VPLiveNavGraph.kt"
    l = {
        0xae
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

.field public final synthetic b:Lu8r;

.field public final synthetic c:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Landroid/os/Bundle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Landroid/os/Bundle;",
            "Lhap<",
            "-",
            "Lfli1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfli1;->b:Lu8r;

    .line 2
    .line 3
    iput-object p2, p0, Lfli1;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lfli1;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lfli1;

    .line 2
    .line 3
    iget-object v0, p0, Lfli1;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lfli1;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, p0, Lfli1;->b:Lu8r;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lfli1;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Landroid/os/Bundle;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lfli1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfli1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfli1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfli1;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Lfli1;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "batchId"

    .line 28
    .line 29
    iget-object v5, p0, Lfli1;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v6, Leli1;

    .line 40
    .line 41
    invoke-direct {v6, v3, v5}, Leli1;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lfli1;->a:I

    .line 45
    .line 46
    iget-object v2, p0, Lfli1;->b:Lu8r;

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    invoke-interface/range {v2 .. v7}, Lu8r;->I1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
