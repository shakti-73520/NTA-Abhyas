.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$w0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$updateBuyNowBottomSection$1$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0xcdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity;->V1(Lr91;Lcom/dashboard/model/batch/BatchData;ZZ)V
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Lr91;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Lr91;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/AllBatchContainerActivity$w0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->c:Lr91;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->e:Lcom/dashboard/model/batch/BatchData;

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
    new-instance v0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->c:Lr91;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lr91;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->p1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->x0:Lq461;

    .line 35
    .line 36
    new-instance v3, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->c:Lr91;

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, p1, v5}, Lcom/dashboard/revenue/AllBatchContainerActivity$w0$a;-><init>(Lr91;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$w0;->a:I

    .line 48
    .line 49
    invoke-virtual {v1, v3, p0}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
