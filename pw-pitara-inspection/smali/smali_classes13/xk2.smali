.class public final synthetic Lxk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhk2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    iput-object p2, p0, Lxk2;->b:Ljava/lang/String;

    iput-object p3, p0, Lxk2;->c:Lhk2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 2
    .line 3
    iget-object v0, p0, Lxk2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->u1()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->t0:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->A1(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lxk2;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lu8r;->M2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->s1()Lcom/dashboard/viewmodels/PaymentViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lubq0;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, v0, v3}, Lubq0;-><init>(Lcom/dashboard/viewmodels/PaymentViewModel;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lxk2;->c:Lhk2;

    .line 75
    .line 76
    invoke-virtual {v0}, Lhk2;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
