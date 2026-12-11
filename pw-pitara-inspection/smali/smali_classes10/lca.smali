.class public final Llca;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel"
    f = "BattlePlayViewModel.kt"
    l = {
        0x330,
        0x352,
        0x35c,
        0x36e,
        0x370,
        0x37e
    }
    m = "onQuestionAdvance"
    v = 0x1
.end annotation


# instance fields
.field public a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

.field public b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

.field public c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public j:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llca;->i:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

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
    iput-object p1, p0, Llca;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llca;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llca;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Llca;->i:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->m(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
