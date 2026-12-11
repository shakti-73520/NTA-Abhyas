.class public final Lb2a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.invite.BattleInviteViewModel"
    f = "BattleInviteViewModel.kt"
    l = {
        0x106,
        0x108,
        0x10a
    }
    m = "awaitAuthToken"
    v = 0x1
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

.field public f:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2a;->e:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lb2a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb2a;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb2a;->f:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    iget-object v0, p0, Lb2a;->e:Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Llive/pw/pilens/battle/ui/invite/BattleInviteViewModel;->i(JJLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
