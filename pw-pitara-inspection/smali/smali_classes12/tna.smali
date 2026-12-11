.class public final Ltna;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor$produceDppBattles$2"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x3f9,
        0x3f9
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

.field public final synthetic b:Lcom/battleground/presentation/screens/landing/b;

.field public final synthetic c:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/presentation/screens/landing/b;",
            "Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;",
            "Lhap<",
            "-",
            "Ltna;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltna;->b:Lcom/battleground/presentation/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Ltna;->c:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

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
    new-instance p1, Ltna;

    .line 2
    .line 3
    iget-object v0, p0, Ltna;->b:Lcom/battleground/presentation/screens/landing/b;

    .line 4
    .line 5
    iget-object v1, p0, Ltna;->c:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltna;-><init>(Lcom/battleground/presentation/screens/landing/b;Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltna;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltna;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltna;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltna;->b:Lcom/battleground/presentation/screens/landing/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/battleground/presentation/screens/landing/b;->d:Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 35
    .line 36
    iput v4, p0, Ltna;->a:I

    .line 37
    .line 38
    iget-object v1, p0, Ltna;->c:Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;->a(Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;)Livx0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 48
    .line 49
    new-instance v1, Ltna$a;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ltna$a;-><init>(Lcom/battleground/presentation/screens/landing/b;)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Ltna;->a:I

    .line 55
    .line 56
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
