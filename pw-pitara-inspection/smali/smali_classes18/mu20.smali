.class public final Lmu20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.GetOnboardingExperimentTypeUseCase$invoke$2"
    f = "GetOnboardingExperimentTypeUseCase.kt"
    l = {
        0x1f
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
        "Lixl0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lixl0;

.field public b:I

.field public final synthetic c:Lnu20;


# direct methods
.method public constructor <init>(Lnu20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnu20;",
            "Lhap<",
            "-",
            "Lmu20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmu20;->c:Lnu20;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lmu20;

    .line 2
    .line 3
    iget-object v0, p0, Lmu20;->c:Lnu20;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmu20;-><init>(Lnu20;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmu20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmu20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmu20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmu20;->b:I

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
    iget-object v0, p0, Lmu20;->a:Lixl0;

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
    iget-object p1, p0, Lmu20;->c:Lnu20;

    .line 28
    .line 29
    iget-object p1, p1, Lnu20;->a:Lixl0;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lixl0;->b:Lixl0;

    .line 35
    .line 36
    sget-object v1, Lq7h1;->a:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iput-object p1, p0, Lmu20;->a:Lixl0;

    .line 39
    .line 40
    iput v2, p0, Lmu20;->b:I

    .line 41
    .line 42
    const-string v1, "ott-onboarding-variant-split"

    .line 43
    .line 44
    sget-object v2, Lq7h1;->a:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    move-object v0, p1

    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    check-cast p1, Ltsq0;

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    iget-boolean v1, p1, Ltsq0;->b:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object p1, p1, Ltsq0;->a:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v1, Lixl0;->c:Lixl0;

    .line 67
    .line 68
    const-string v2, "TestVariant1"

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    :goto_1
    move-object v0, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    sget-object v1, Lixl0;->d:Lixl0;

    .line 79
    .line 80
    const-string v2, "TestVariant2"

    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_2
    iget-object p1, p0, Lmu20;->c:Lnu20;

    .line 90
    .line 91
    iput-object v0, p1, Lnu20;->a:Lixl0;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_7
    :goto_3
    iget-object p1, p0, Lmu20;->c:Lnu20;

    .line 95
    .line 96
    iput-object v0, p1, Lnu20;->a:Lixl0;

    .line 97
    .line 98
    return-object v0
.end method
