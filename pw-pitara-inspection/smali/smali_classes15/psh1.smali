.class public final Lpsh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.dialog.UserDetailsDialog$setViewBindingData$2"
    f = "UserDetailsDialog.kt"
    l = {
        0x183,
        0x6e,
        0x6f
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

.field public final synthetic b:Lmsh1;

.field public final synthetic c:Lqf10;


# direct methods
.method public constructor <init>(Lmsh1;Lqf10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsh1;",
            "Lqf10;",
            "Lhap<",
            "-",
            "Lpsh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpsh1;->b:Lmsh1;

    .line 2
    .line 3
    iput-object p2, p0, Lpsh1;->c:Lqf10;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lpsh1;

    .line 2
    .line 3
    iget-object v0, p0, Lpsh1;->b:Lmsh1;

    .line 4
    .line 5
    iget-object v1, p0, Lpsh1;->c:Lqf10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpsh1;-><init>(Lmsh1;Lqf10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpsh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpsh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpsh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpsh1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lpsh1;->b:Lmsh1;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lmsh1;->getDataStoreDefault()Lehr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 48
    .line 49
    sget-object v1, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v1, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v6, Lpsh1$b;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v6, p1, v7}, Lpsh1$b;-><init>(Lehr;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput v4, p0, Lpsh1;->a:I

    .line 60
    .line 61
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lpsh1;->c:Lqf10;

    .line 71
    .line 72
    iget-object v1, v1, Lqf10;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    .line 74
    sget v6, Lncx0;->first_name_hi:I

    .line 75
    .line 76
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    aput-object p1, v4, v7

    .line 80
    .line 81
    invoke-virtual {v5, v6, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lmsh1;->z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput v3, p0, Lpsh1;->a:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m(Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lmsh1;->z0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->y:Lkvx0;

    .line 106
    .line 107
    new-instance v1, Lpsh1$a;

    .line 108
    .line 109
    invoke-direct {v1, v5}, Lpsh1$a;-><init>(Lmsh1;)V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lpsh1;->a:I

    .line 113
    .line 114
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 115
    .line 116
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v0

    .line 123
    :cond_6
    :goto_3
    new-instance p1, Lmma0;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
