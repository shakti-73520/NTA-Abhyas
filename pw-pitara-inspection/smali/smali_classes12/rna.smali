.class public final Lrna;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x462,
        0x46a,
        0x480,
        0x495
    }
    m = "proceedWithMegaBattle"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/models/BattlegroundDetailsModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public e:Lcom/battleground/domain/models/BattlegroundDetailsModel;

.field public f:Lcom/battleground/presentation/screens/landing/b;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/battleground/presentation/screens/landing/b;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrna;->i:Lcom/battleground/presentation/screens/landing/b;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lrna;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrna;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrna;->j:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lrna;->i:Lcom/battleground/presentation/screens/landing/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lcom/battleground/presentation/screens/landing/b;->p(Lcti0;Lcom/battleground/domain/models/BattlegroundDetailsModel;JLjava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
