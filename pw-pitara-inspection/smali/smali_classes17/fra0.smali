.class public final Lfra0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.l2einformation.L2ELeaderBoardInfoScreenKt$handlePagerClick$1"
    f = "L2ELeaderBoardInfoScreen.kt"
    l = {
        0x117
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

.field public final synthetic b:Lz9s;

.field public final synthetic c:Lfsi0;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lz9s;Lfsi0;FFLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfra0;->b:Lz9s;

    .line 2
    .line 3
    iput-object p2, p0, Lfra0;->c:Lfsi0;

    .line 4
    .line 5
    iput p3, p0, Lfra0;->d:F

    .line 6
    .line 7
    iput p4, p0, Lfra0;->e:F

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
    new-instance v0, Lfra0;

    .line 2
    .line 3
    iget v3, p0, Lfra0;->d:F

    .line 4
    .line 5
    iget v4, p0, Lfra0;->e:F

    .line 6
    .line 7
    iget-object v1, p0, Lfra0;->b:Lz9s;

    .line 8
    .line 9
    iget-object v2, p0, Lfra0;->c:Lfsi0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfra0;-><init>(Lz9s;Lfsi0;FFLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfra0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfra0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfra0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfra0;->a:I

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
    iput v2, p0, Lfra0;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lfra0;->c:Lfsi0;

    .line 28
    .line 29
    invoke-interface {p1}, Lfsi0;->getLongValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x64

    .line 34
    .line 35
    cmp-long p1, v3, v5

    .line 36
    .line 37
    if-gez p1, :cond_5

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    int-to-float p1, p1

    .line 41
    iget v1, p0, Lfra0;->e:F

    .line 42
    .line 43
    div-float/2addr v1, p1

    .line 44
    iget p1, p0, Lfra0;->d:F

    .line 45
    .line 46
    cmpl-float p1, p1, v1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v3, 0x6

    .line 50
    iget-object v4, p0, Lfra0;->b:Lz9s;

    .line 51
    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Li7p0;->k()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eq p1, v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4}, Li7p0;->k()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v2

    .line 65
    invoke-static {v4, p1, v1, p0, v3}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v4}, Li7p0;->k()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v4}, Li7p0;->k()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr p1, v2

    .line 86
    invoke-static {v4, p1, v1, p0, v3}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_0
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
