.class public final Llm2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$openKhazana$1$1"
    f = "AllBatchContainerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llm2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Llm2$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Llm2$a;

    .line 2
    .line 3
    iget-object v0, p0, Llm2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Llm2$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Llm2$a;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llm2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llm2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llm2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llm2$a;->b:Lcom/dashboard/model/batch/BatchData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 13
    .line 14
    iget-object v0, p0, Llm2$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "infinite_learning"

    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Lu8r;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->k:Lqe1;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
