.class public final synthetic Lt6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6c0;->a:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    iput-object p2, p0, Lt6c0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lt6c0;->a:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isMegaBattle()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    sget-object v2, Lf6c0;->a:Lf6c0;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lt6c0;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
