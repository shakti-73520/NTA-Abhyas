.class public final Laee;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.CareerPassRedirection$getCareerPassDeepLinkIntent$2"
    f = "CareerPassRedirection.kt"
    l = {
        0x3b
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
        "Landroid/content/Intent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Laee;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Laee;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Laee;->d:Ljava/lang/String;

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
    new-instance p1, Laee;

    .line 2
    .line 3
    iget-object v0, p0, Laee;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Laee;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Laee;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Laee;-><init>(Lhap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Laee;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laee;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Laee;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Laee;->c:Landroid/content/Context;

    .line 7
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
    goto :goto_2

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
    invoke-static {}, Luzh;->a()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iget-object v1, p0, Laee;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v1, p1

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :goto_1
    move-object v7, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-static {v3}, Lc0s;->B(Landroid/content/Context;)Lehr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v4, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object v4, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v4, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v5, Laee$a;

    .line 60
    .line 61
    invoke-direct {v5, v1, p1}, Laee$a;-><init>(Lxhr;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Laee;->a:I

    .line 65
    .line 66
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :goto_3
    sget-object v8, Lmq30;->E:Ljava/lang/String;

    .line 81
    .line 82
    sget p1, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->i:I

    .line 83
    .line 84
    invoke-static {v3}, Lc0s;->z(Landroid/content/Context;)Llt4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object p1, Lpj00;->a:Lpj00;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lpj00;->J()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string p1, "cohortId"

    .line 112
    .line 113
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "careerPassId"

    .line 117
    .line 118
    iget-object v12, p0, Laee;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "/career-pass?cohortId="

    .line 124
    .line 125
    const-string v0, "&careerPassId="

    .line 126
    .line 127
    invoke-static {p1, v7, v0, v12}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/high16 p1, 0x14000000

    .line 132
    .line 133
    new-instance v0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Laee;->c:Landroid/content/Context;

    .line 139
    .line 140
    move-object v10, v8

    .line 141
    invoke-static/range {v4 .. v12}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method
