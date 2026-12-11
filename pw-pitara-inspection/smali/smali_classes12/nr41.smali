.class public final Lnr41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.utils.ShareBG$customShareBGOnApp$1"
    f = "ShareNugget.android.kt"
    l = {
        0x53,
        0x5f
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

.field public final synthetic b:Lor41;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lor41;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr41;->b:Lor41;

    .line 2
    .line 3
    iput-object p2, p0, Lnr41;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lnr41;->d:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lnr41;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnr41;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnr41;

    .line 2
    .line 3
    iget-object v4, p0, Lnr41;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lnr41;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lnr41;->b:Lor41;

    .line 8
    .line 9
    iget-object v2, p0, Lnr41;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lnr41;->d:Landroid/content/Intent;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnr41;-><init>(Lor41;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnr41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnr41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnr41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnr41;->a:I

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "text/plain"

    .line 30
    .line 31
    iget-object v1, p0, Lnr41;->d:Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string p1, "android.intent.extra.TEXT"

    .line 40
    .line 41
    iget-object v3, p0, Lnr41;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x18000000

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Ltnt;->a:Lobs;

    .line 52
    .line 53
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 54
    .line 55
    new-instance v3, Lnr41$a;

    .line 56
    .line 57
    iget-object v4, p0, Lnr41;->c:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v5, p0, Lnr41;->f:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v3, v4, v1, v5, v6}, Lnr41$a;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lnr41;->a:I

    .line 66
    .line 67
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
