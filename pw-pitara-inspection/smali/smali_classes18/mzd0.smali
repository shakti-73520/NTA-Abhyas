.class public final Lmzd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.reposiotry.LocalRepository$getOnboardingDailyShownCount$$inlined$ioBlocking$1"
    f = "LocalRepository.kt"
    l = {
        0xe,
        0x10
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvzd0;

.field public final synthetic c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Lhap;Lvzd0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmzd0;->b:Lvzd0;

    .line 2
    .line 3
    iput-object p3, p0, Lmzd0;->c:Ljava/lang/String;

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
    new-instance p1, Lmzd0;

    .line 2
    .line 3
    iget-object v0, p0, Lmzd0;->b:Lvzd0;

    .line 4
    .line 5
    iget-object v1, p0, Lmzd0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lmzd0;-><init>(Lhap;Lvzd0;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lmzd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmzd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmzd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmzd0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lmzd0;->b:Lvzd0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lmzd0;->d:I

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lvzd0;->a:Lf0a0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iput v3, p0, Lmzd0;->d:I

    .line 43
    .line 44
    iput v5, p0, Lmzd0;->a:I

    .line 45
    .line 46
    const-string v5, "PI_ONBOARDING_LAST_SHOWN_DATE"

    .line 47
    .line 48
    invoke-interface {p1, v5, v1, p0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v1, v3

    .line 56
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    move v7, v1

    .line 59
    move-object v1, p1

    .line 60
    move p1, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move p1, v3

    .line 63
    :goto_1
    if-nez v1, :cond_5

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    :cond_5
    iget-object v5, p0, Lmzd0;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-object v1, v2, Lvzd0;->a:Lf0a0;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    new-instance v2, Ljava/lang/Long;

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput p1, p0, Lmzd0;->d:I

    .line 87
    .line 88
    iput v4, p0, Lmzd0;->a:I

    .line 89
    .line 90
    const-string p1, "PI_ONBOARDING_DAILY_SHOWN_COUNT"

    .line 91
    .line 92
    invoke-interface {v1, p1, v2, p0}, Lf0a0;->f(Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    long-to-int v3, v0

    .line 108
    :cond_7
    new-instance p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
