.class public final Lszd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.reposiotry.LocalRepository$incrementOnboardingShownCount$$inlined$ioBlocking$1"
    f = "LocalRepository.kt"
    l = {
        0xe,
        0xf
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvzd0;

.field public c:I


# direct methods
.method public constructor <init>(Lhap;Lvzd0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lszd0;->b:Lvzd0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lszd0;

    .line 2
    .line 3
    iget-object v0, p0, Lszd0;->b:Lvzd0;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lszd0;-><init>(Lhap;Lvzd0;)V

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
    invoke-virtual {p0, p1, p2}, Lszd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lszd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lszd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lszd0;->a:I

    .line 4
    .line 5
    const-string v2, "PI_ONBOARDING_SHOWN_COUNT"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-object v5, p0, Lszd0;->b:Lvzd0;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v7, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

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
    iget v1, p0, Lszd0;->c:I

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v5, Lvzd0;->a:Lf0a0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    new-instance v8, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lszd0;->c:I

    .line 51
    .line 52
    iput v7, p0, Lszd0;->a:I

    .line 53
    .line 54
    invoke-interface {p1, v2, v8, p0}, Lf0a0;->f(Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    :cond_4
    iget-object p1, v5, Lvzd0;->a:Lf0a0;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    const-wide/16 v7, 0x1

    .line 74
    .line 75
    add-long/2addr v3, v7

    .line 76
    iput v1, p0, Lszd0;->c:I

    .line 77
    .line 78
    iput v6, p0, Lszd0;->a:I

    .line 79
    .line 80
    invoke-interface {p1, v2, v3, v4, p0}, Lf0a0;->h(Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_6
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method
