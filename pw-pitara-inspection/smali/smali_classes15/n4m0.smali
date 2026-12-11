.class public final synthetic Ln4m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzpl0;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(ZLzpl0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lkotlin/jvm/functions/Function0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln4m0;->a:Z

    iput-object p2, p0, Ln4m0;->b:Lzpl0;

    iput-object p3, p0, Ln4m0;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Ln4m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln4m0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ln4m0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln4m0;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ln4m0;->b:Lzpl0;

    .line 12
    .line 13
    iget-object v2, v1, Lzpl0;->b:Llt4;

    .line 14
    .line 15
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "user_id"

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lzpl0;->c:Lyr41;

    .line 27
    .line 28
    iget-object v2, v2, Lyr41;->a:Lyu41;

    .line 29
    .line 30
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "user_segment"

    .line 37
    .line 38
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v5, "platform"

    .line 44
    .line 45
    const-string v6, "app"

    .line 46
    .line 47
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v6, "source"

    .line 53
    .line 54
    const-string v7, "new_exploration_page"

    .line 55
    .line 56
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v7, "cohort_id"

    .line 66
    .line 67
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    new-array v0, v0, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    aput-object v3, v0, v7

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    aput-object v5, v0, v2

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    aput-object v6, v0, v2

    .line 87
    .line 88
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "view_all_goals"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ln4m0;->d:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Ln4m0;->e:Ltoj0;

    .line 104
    .line 105
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 106
    .line 107
    .line 108
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0
.end method
