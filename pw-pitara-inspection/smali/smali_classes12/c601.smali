.class public final synthetic Lc601;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ld461;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc601;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    iput-object p2, p0, Lc601;->b:Ld461;

    iput-object p3, p0, Lc601;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc601;->a:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgMegaType()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lc601;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc601;->b:Ld461;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbma;->c(Ld461;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 27
    .line 28
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    sget-object v3, Lcom/battleground/ui/navigation/screens/f;->a:Lcom/battleground/ui/navigation/screens/f;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
