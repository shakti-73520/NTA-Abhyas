.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$handleAutoEnrollBottomSheet$1$1$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x7dc,
        0x7df,
        0x7e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity;->y1(Ljava/lang/String;Z)V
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

.field public final synthetic c:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/AllBatchContainerActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->e:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/revenue/AllBatchContainerActivity$c;-><init>(ZLcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/AllBatchContainerActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->c:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->b:Z

    .line 43
    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    iput v6, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->a:I

    .line 47
    .line 48
    const-wide/16 v6, 0xbb8

    .line 49
    .line 50
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    sget p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/dashboard/revenue/AllBatchContainerActivity;->i1()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v6, Lzn2;

    .line 71
    .line 72
    invoke-direct {v6, p1, v2}, Lzn2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v2, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    :cond_5
    iput v5, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->a:I

    .line 79
    .line 80
    const-wide/16 v5, 0x7d0

    .line 81
    .line 82
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 90
    .line 91
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 92
    .line 93
    new-instance v1, Lcom/dashboard/revenue/AllBatchContainerActivity$c$a;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->e:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-direct {v1, v3, v5, v6, v2}, Lcom/dashboard/revenue/AllBatchContainerActivity$c$a;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 100
    .line 101
    .line 102
    iput v4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$c;->a:I

    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    :goto_2
    return-object v0

    .line 111
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
