.class public final Lqzd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.reposiotry.LocalRepository$incrementCategoryNudgeShownCount$$inlined$ioBlocking$1"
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
    iput-object p2, p0, Lqzd0;->b:Lvzd0;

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
    new-instance p1, Lqzd0;

    .line 2
    .line 3
    iget-object v0, p0, Lqzd0;->b:Lvzd0;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lqzd0;-><init>(Lhap;Lvzd0;)V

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
    invoke-virtual {p0, p1, p2}, Lqzd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqzd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqzd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqzd0;->a:I

    .line 4
    .line 5
    const-string v2, "CATEGORY_NUDGE_SHOWN_COUNT"

    .line 6
    .line 7
    iget-object v3, p0, Lqzd0;->b:Lvzd0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lqzd0;->c:I

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lvzd0;->a:Lf0a0;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v5, p0, Lqzd0;->c:I

    .line 49
    .line 50
    iput v6, p0, Lqzd0;->a:I

    .line 51
    .line 52
    invoke-interface {p1, v2, v1, p0}, Lf0a0;->d(Ljava/lang/String;Ljava/lang/Integer;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v1, v5

    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v1, v5

    .line 70
    :cond_5
    :goto_1
    iget-object p1, v3, Lvzd0;->a:Lf0a0;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    add-int/2addr v5, v6

    .line 75
    iput v1, p0, Lqzd0;->c:I

    .line 76
    .line 77
    iput v4, p0, Lqzd0;->a:I

    .line 78
    .line 79
    invoke-interface {p1, v5, p0, v2}, Lf0a0;->b(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_7
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method
