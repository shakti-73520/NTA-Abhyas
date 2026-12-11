.class public final Llvk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.WebinarListingFragment$observeWebinarListingUiState$1"
    f = "WebinarListingFragment.kt"
    l = {
        0xfa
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

.field public final synthetic b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

.field public final synthetic c:Lag10;


# direct methods
.method public constructor <init>(Lhap;Lag10;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llvk1;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Llvk1;->c:Lag10;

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
    new-instance p1, Llvk1;

    .line 2
    .line 3
    iget-object v0, p0, Llvk1;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Llvk1;->c:Lag10;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Llvk1;-><init>(Lhap;Lag10;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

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
    invoke-virtual {p0, p1, p2}, Llvk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llvk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llvk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llvk1;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Llvk1;->b:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->x:Lkvx0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->z:Lkvx0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->Q:Lkvx0;

    .line 44
    .line 45
    new-instance v5, Llvk1$a;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v5, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v4, v5}, Lrt00;->i(Los00;Los00;Los00;Lvr10;)Lmv00;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lf77;->getLoading()Lp461;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v4, v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->W:Lkvx0;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->x0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;->Y:Lkvx0;

    .line 75
    .line 76
    new-instance v5, Llvk1$b;

    .line 77
    .line 78
    invoke-direct {v5, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, p1, v5}, Lrt00;->i(Los00;Los00;Los00;Lvr10;)Lmv00;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v3, Llvk1$c;

    .line 86
    .line 87
    iget-object v4, p0, Llvk1;->c:Lag10;

    .line 88
    .line 89
    invoke-direct {v3, v4, v7}, Llvk1$c;-><init>(Lag10;Lhap;)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Llvk1;->a:I

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    new-array v4, v4, [Los00;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v1, v4, v5

    .line 99
    .line 100
    aput-object p1, v4, v2

    .line 101
    .line 102
    new-instance p1, Lpv00;

    .line 103
    .line 104
    invoke-direct {p1, v3, v7}, Lpv00;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Llvk1$d;->a:Llvk1$d;

    .line 108
    .line 109
    sget-object v2, Lqv00;->a:Lqv00;

    .line 110
    .line 111
    invoke-static {p0, v1, v2, p1, v4}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v1, Llqp;->a:Llqp;

    .line 116
    .line 117
    if-ne p1, v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_0
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
