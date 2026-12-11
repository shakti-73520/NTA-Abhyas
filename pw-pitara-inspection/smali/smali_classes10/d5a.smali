.class public final synthetic Ld5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Llive/pw/pilens/battle/ui/lobby/a$i;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v0, p0, Ld5a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 21
    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, v0, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->C:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->x()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->u()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
