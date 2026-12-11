.class public final synthetic Lb5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    iput-object p2, p0, Lb5a;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 12
    .line 13
    sget-object v2, Lhx9;->b:Lhx9$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lhx9$a;->a()Lhx9;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getSubject()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getChapter()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->r:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "back_click"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3, v1, v0}, Lhx9;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lb5a;->b:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
