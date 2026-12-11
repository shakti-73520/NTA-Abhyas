.class public final Lmsf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.item.CentreLandingScreenItemsKt$CentreCard$onVideoCompleted$1$1$1"
    f = "CentreLandingScreenItems.kt"
    l = {
        0x48a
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
    iput-object p1, p0, Lmsf;->b:Lz9s;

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
    new-instance p1, Lmsf;

    .line 2
    .line 3
    iget-object v0, p0, Lmsf;->b:Lz9s;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmsf;-><init>(Lz9s;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmsf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmsf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmsf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmsf;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lmsf;->b:Lz9s;

    .line 26
    .line 27
    invoke-virtual {p1}, Li7p0;->k()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v2

    .line 32
    invoke-virtual {p1}, Lz9s;->n()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    rem-int/2addr v1, v3

    .line 37
    xor-int v4, v1, v3

    .line 38
    .line 39
    neg-int v5, v1

    .line 40
    or-int/2addr v5, v1

    .line 41
    and-int/2addr v4, v5

    .line 42
    shr-int/lit8 v4, v4, 0x1f

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    add-int/2addr v1, v3

    .line 46
    const/4 v3, 0x0

    .line 47
    sget-object v4, Llpw;->b:Ljlq;

    .line 48
    .line 49
    const/16 v5, 0x3e8

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-static {v5, v3, v4, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput v2, p0, Lmsf;->a:I

    .line 57
    .line 58
    invoke-static {p1, v1, v3, p0, v6}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
