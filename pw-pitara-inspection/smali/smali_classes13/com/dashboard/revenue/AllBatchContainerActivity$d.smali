.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$handleRedirection$1"
    f = "AllBatchContainerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity;->A1(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->a:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/dashboard/revenue/AllBatchContainerActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->a:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity$d;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/AllBatchContainerActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->a:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v0

    .line 46
    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, v0

    .line 54
    :goto_1
    check-cast v2, Lcom/dashboard/model/batch/Subject;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v2, v0

    .line 58
    :goto_2
    sget v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$d;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->i1()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v3, v0

    .line 74
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object v2, v0

    .line 86
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Lcom/dashboard/domain/model/AllClassDeeplinkArgs;

    .line 91
    .line 92
    invoke-direct {v4, p1, v2, v3}, Lcom/dashboard/domain/model/AllClassDeeplinkArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string p1, "args"

    .line 99
    .line 100
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lao2;

    .line 108
    .line 109
    invoke-direct {v2, v1, v4, v0}, Lao2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lcom/dashboard/domain/model/AllClassDeeplinkArgs;Lhap;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-static {p1, v0, v0, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
