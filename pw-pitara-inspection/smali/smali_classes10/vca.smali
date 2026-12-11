.class public final Lvca;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel"
    f = "BattlePlayViewModel.kt"
    l = {
        0x22e,
        0x230,
        0x231
    }
    m = "showInterstitial"
    v = 0x1
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public e:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvca;->d:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvca;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvca;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvca;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lvca;->d:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x(ZJLlap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
