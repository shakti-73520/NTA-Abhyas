.class public final Lspf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreLandingScreenComponentsKt$BannersSectionLandingPage$onVideoCompleted$1$1$1"
    f = "CentreLandingScreenComponents.kt"
    l = {
        0x24e,
        0x251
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


# direct methods
.method public constructor <init>(Lz9s;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lspf;->b:Lz9s;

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
    new-instance p1, Lspf;

    .line 2
    .line 3
    iget-object v0, p0, Lspf;->b:Lz9s;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lspf;-><init>(Lz9s;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lspf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lspf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lspf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lspf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lspf;->a:I

    .line 33
    .line 34
    const-wide/16 v4, 0x64

    .line 35
    .line 36
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lspf;->b:Lz9s;

    .line 44
    .line 45
    iget-object v1, p1, Li7p0;->k:Lsbs;

    .line 46
    .line 47
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lz9s;->n()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v1, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Li7p0;->k()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Li7p0;->q()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v1, v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Li7p0;->k()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v3

    .line 74
    invoke-virtual {p1}, Lz9s;->n()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    rem-int/2addr v1, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    sget-object v4, Llpw;->a:Ljlq;

    .line 81
    .line 82
    const/16 v5, 0x320

    .line 83
    .line 84
    invoke-static {v5, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput v2, p0, Lspf;->a:I

    .line 89
    .line 90
    invoke-static {p1, v1, v3, p0, v2}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
