.class public final Lkz30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.screens.GoalSelectionScreenKt$GoalSelectionScreen$2$1"
    f = "GoalSelectionScreen.kt"
    l = {
        0x77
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

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Lzpl0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lzpl0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Lzpl0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkz30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkz30;->c:Lzpl0;

    .line 4
    .line 5
    iput-object p3, p0, Lkz30;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkz30;->e:Ljava/lang/String;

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
    new-instance v0, Lkz30;

    .line 2
    .line 3
    iget-object v3, p0, Lkz30;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkz30;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lkz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lkz30;->c:Lzpl0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkz30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lzpl0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkz30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkz30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkz30;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lkz30;->c:Lzpl0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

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
    iget-object p1, p0, Lkz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->fetchUUID()Los00;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lkz30$a;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lkz30$a;-><init>(Lzpl0;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lkz30;->a:I

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    const-string p1, "batch_listing_page"

    .line 48
    .line 49
    iget-object v0, p0, Lkz30;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lkz30;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    iget-object v1, v2, Lzpl0;->b:Llt4;

    .line 67
    .line 68
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v5, "user_id"

    .line 75
    .line 76
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Lzpl0;->c:Lyr41;

    .line 80
    .line 81
    iget-object v1, v1, Lyr41;->a:Lyu41;

    .line 82
    .line 83
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v5, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v6, "user_segment"

    .line 90
    .line 91
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v6, "platform"

    .line 97
    .line 98
    const-string v7, "app"

    .line 99
    .line 100
    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "page_name"

    .line 106
    .line 107
    const-string v8, "cohort_selection_page"

    .line 108
    .line 109
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v9, "cohort_id"

    .line 119
    .line 120
    invoke-direct {v7, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v9, "source"

    .line 126
    .line 127
    invoke-direct {p1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    new-array v0, v0, [Lkotlin/Pair;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    aput-object v4, v0, v9

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    aput-object v1, v0, v3

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    aput-object v6, v0, v1

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    aput-object v7, v0, v1

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    aput-object p1, v0, v1

    .line 149
    .line 150
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1, v8}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
