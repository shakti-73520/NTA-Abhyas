.class public final Lboa;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x2ab,
        0x2ae,
        0x2b8
    }
    m = "submitTest"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

.field public b:La76;

.field public c:Lcom/battleground/domain/models/BGQpActionArg;

.field public d:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public e:Lcom/battleground/presentation/screens/landing/b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/battleground/presentation/screens/landing/b;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lboa;->g:Lcom/battleground/presentation/screens/landing/b;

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
    iput-object p1, p0, Lboa;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lboa;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lboa;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lboa;->g:Lcom/battleground/presentation/screens/landing/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/battleground/presentation/screens/landing/b;->y(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
