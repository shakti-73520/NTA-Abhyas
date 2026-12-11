.class public final Luz8$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueHelper.onboradingHelper.BatchOpenInteractorImpl$openBatchFromSearch$1"
    f = "BatchOpenInteractorImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Luz8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz8;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luz8$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luz8$a;->b:Luz8;

    .line 2
    .line 3
    iput-object p2, p0, Luz8$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luz8$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luz8$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luz8$a;->f:Ljava/lang/String;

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
    new-instance v0, Luz8$a;

    .line 2
    .line 3
    iget-object v4, p0, Luz8$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Luz8$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luz8$a;->b:Luz8;

    .line 8
    .line 9
    iget-object v2, p0, Luz8$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Luz8$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Luz8$a;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luz8$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luz8$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luz8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luz8$a;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Luz8$a;->b:Luz8;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v8, :cond_0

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
    sget-object p1, Ltnt;->a:Lobs;

    .line 28
    .line 29
    sget-object p1, Lr8s;->b:Lr8s;

    .line 30
    .line 31
    new-instance v1, Luz8$a$a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v3, v2}, Luz8$a$a;-><init>(Luz8;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v8, p0, Luz8$a;->a:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v3, Luz8;->b:Ly7u0;

    .line 55
    .line 56
    iget-object v0, v3, Luz8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    iget-object v1, v3, Luz8;->c:Lmv30;

    .line 59
    .line 60
    new-instance v2, Ltz8;

    .line 61
    .line 62
    iget-object v4, p0, Luz8$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Luz8$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Luz8$a;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Luz8$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Ltz8;-><init>(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "activity"

    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "goalSelectionEvent"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "batchId"

    .line 84
    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "openBatchFromSearch"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lt7u0;

    .line 94
    .line 95
    invoke-direct {v3, v1, v0, p1, v2}, Lt7u0;-><init>(Lmv30;Landroidx/fragment/app/FragmentActivity;Ly7u0;Ltz8;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lthl;

    .line 99
    .line 100
    const v1, 0x7fea0ec4

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v1, v3, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Larq;->d(Landroid/app/Activity;Lthl;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Luz8$a;->e:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Luz8$a;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Luz8$a;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Luz8$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, v1, v2, p1, v0}, Luz8;->b(Luz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
