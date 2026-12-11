.class public final Lk5a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel"
    f = "BattleLobbyViewModel.kt"
    l = {
        0x1a7,
        0x1a8,
        0x1ab,
        0x1ad
    }
    m = "observePlaySocket"
    v = 0x1
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public d:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5a;->c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lk5a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5a;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5a;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lk5a;->c:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->j(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
