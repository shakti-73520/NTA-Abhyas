.class public final Lwpa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.BattlegroundMainScreenKt$BattlegroundMainScreen$1$1"
    f = "BattlegroundMainScreen.kt"
    l = {}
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
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltma$a;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ltma$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/landing/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltma$a;",
            "Lhap<",
            "-",
            "Lwpa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwpa;->a:Lcom/battleground/ui/screens/landing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwpa;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lwpa;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwpa;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lwpa;->e:Ltma$a;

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
    new-instance v0, Lwpa;

    .line 2
    .line 3
    iget-object v4, p0, Lwpa;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lwpa;->e:Ltma$a;

    .line 6
    .line 7
    iget-object v1, p0, Lwpa;->a:Lcom/battleground/ui/screens/landing/b;

    .line 8
    .line 9
    iget-object v2, p0, Lwpa;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lwpa;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwpa;-><init>(Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ltma$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwpa;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwpa;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwpa;->a:Lcom/battleground/ui/screens/landing/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBatchesFetched()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;

    .line 27
    .line 28
    iget-object v0, p0, Lwpa;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lwpa;->e:Ltma$a;

    .line 31
    .line 32
    iget-object v2, p0, Lwpa;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lwpa;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$b;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
