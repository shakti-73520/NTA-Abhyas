.class public final synthetic Lfna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Llqj0;

    .line 2
    .line 3
    const-string v0, "$this$navigate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfna;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;

    .line 9
    .line 10
    check-cast v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnExploreMoreClickNoForYou;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnExploreMoreClickNoForYou;->getNavNode()Lhqj0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lhqj0;->getRoute()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lina;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lina;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Llqj0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
