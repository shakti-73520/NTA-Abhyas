.class public final Laca;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel"
    f = "BattlePlayViewModel.kt"
    l = {
        0x1f5,
        0x1f5,
        0x1f7,
        0x1f9,
        0x201
    }
    m = "fetchBattleStateForPlay"
    v = 0x1
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public h:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laca;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    iput-object p1, p0, Laca;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laca;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laca;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Laca;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
