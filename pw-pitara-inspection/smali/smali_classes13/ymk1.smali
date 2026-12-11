.class public final Lymk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.offers.WalletFragment$setViewBindingData$1"
    f = "WalletFragment.kt"
    l = {
        0xd8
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
.field public a:Ljava/util/Locale;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/Object;

.field public d:Landroid/widget/TextView;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lzf10;

.field public final synthetic h:Lvmk1;


# direct methods
.method public constructor <init>(Lzf10;Lvmk1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf10;",
            "Lvmk1;",
            "Lhap<",
            "-",
            "Lymk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lymk1;->g:Lzf10;

    .line 2
    .line 3
    iput-object p2, p0, Lymk1;->h:Lvmk1;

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
    new-instance p1, Lymk1;

    .line 2
    .line 3
    iget-object v0, p0, Lymk1;->g:Lzf10;

    .line 4
    .line 5
    iget-object v1, p0, Lymk1;->h:Lvmk1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lymk1;-><init>(Lzf10;Lvmk1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lymk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lymk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lymk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lymk1;->f:I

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
    iget-object v0, p0, Lymk1;->e:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lymk1;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p0, Lymk1;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lymk1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lymk1;->a:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lymk1;->g:Lzf10;

    .line 36
    .line 37
    iget-object v1, p1, Lzf10;->l:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-array p1, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, p0, Lymk1;->h:Lvmk1;

    .line 46
    .line 47
    invoke-virtual {v3}, Lvmk1;->getDataStoreDefault()Lehr;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v5, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/Float;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v6, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v7, Lymk1$a;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v7, v3, v5, v8}, Lymk1$a;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lymk1;->a:Ljava/util/Locale;

    .line 72
    .line 73
    const-string v3, "%02d"

    .line 74
    .line 75
    iput-object v3, p0, Lymk1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lymk1;->c:[Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, p0, Lymk1;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Lymk1;->e:[Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, p0, Lymk1;->f:I

    .line 84
    .line 85
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    move-object v0, p1

    .line 93
    move-object p1, v2

    .line 94
    move-object v2, v0

    .line 95
    :goto_0
    const/4 v5, 0x0

    .line 96
    aput-object p1, v0, v5

    .line 97
    .line 98
    array-length p1, v2

    .line 99
    const-string v0, "format(...)"

    .line 100
    .line 101
    invoke-static {v2, p1, v4, v3, v0}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "\u20b9 "

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
