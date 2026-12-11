.class public final synthetic Ln6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6c0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln6c0;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;

    .line 14
    .line 15
    sget-object v2, Lqoa;->b:Lqoa;

    .line 16
    .line 17
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    sget-object v4, Lf6c0;->a:Lf6c0;

    .line 20
    .line 21
    invoke-direct {v0, v4, v2, v3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;-><init>(Leq21;Lhqj0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v3
.end method
