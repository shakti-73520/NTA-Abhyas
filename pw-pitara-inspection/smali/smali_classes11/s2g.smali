.class public final Ls2g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$9$1"
    f = "CentreLandingScreen.kt"
    l = {
        0x3b9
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;

.field public final synthetic c:Z

.field public final synthetic d:Lzxb0;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;ZLzxb0;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;",
            "Z",
            "Lzxb0;",
            "F",
            "Lhap<",
            "-",
            "Ls2g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls2g;->b:Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls2g;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Ls2g;->d:Lzxb0;

    .line 6
    .line 7
    iput p4, p0, Ls2g;->e:F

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
    new-instance v0, Ls2g;

    .line 2
    .line 3
    iget-object v3, p0, Ls2g;->d:Lzxb0;

    .line 4
    .line 5
    iget v4, p0, Ls2g;->e:F

    .line 6
    .line 7
    iget-object v1, p0, Ls2g;->b:Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;

    .line 8
    .line 9
    iget-boolean v2, p0, Ls2g;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls2g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;ZLzxb0;FLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls2g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls2g;->a:I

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
    iget-object p1, p0, Ls2g;->b:Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/screens/CentreLandingScreenCallbacks;->getOnScrollProgressChanged()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean v1, p0, Ls2g;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Lr2g;

    .line 39
    .line 40
    iget-object v3, p0, Ls2g;->d:Lzxb0;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lr2g;-><init>(Lzxb0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Ls2g$a;

    .line 50
    .line 51
    iget v4, p0, Ls2g;->e:F

    .line 52
    .line 53
    invoke-direct {v3, p1, v4}, Ls2g$a;-><init>(Lkotlin/jvm/functions/Function1;F)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Ls2g;->a:I

    .line 57
    .line 58
    invoke-virtual {v1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
