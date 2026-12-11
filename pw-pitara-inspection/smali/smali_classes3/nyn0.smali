.class public final Lnyn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.OttLandingScreenKt$OttLandingScreen$5$1"
    f = "OttLandingScreen.kt"
    l = {
        0xab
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
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;",
            "Lhap<",
            "-",
            "Lnyn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnyn0;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lnyn0;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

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
    new-instance p1, Lnyn0;

    .line 2
    .line 3
    iget-object v0, p0, Lnyn0;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lnyn0;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnyn0;-><init>(Lrry0;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnyn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnyn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnyn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnyn0;->b:I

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
    iget-object v0, p0, Lnyn0;->a:Lfti0;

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
    iget-object p1, p0, Lnyn0;->c:Lrry0;

    .line 28
    .line 29
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lfti0;

    .line 32
    .line 33
    iput-object p1, p0, Lnyn0;->a:Lfti0;

    .line 34
    .line 35
    iput v2, p0, Lnyn0;->b:I

    .line 36
    .line 37
    iget-object v1, p0, Lnyn0;->d:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 38
    .line 39
    invoke-interface {v1, p0}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->getL2EOttTooltipAppearanceCount(Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
