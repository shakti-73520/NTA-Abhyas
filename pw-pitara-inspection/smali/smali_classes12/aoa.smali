.class public final Laoa;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.presentation.screens.landing.BattlegroundLandingActionProcessor"
    f = "BattlegroundLandingActionProcessor.kt"
    l = {
        0x34b,
        0x34e,
        0x352,
        0x353
    }
    m = "submitQuestion"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcti0;

.field public b:Ljava/lang/String;

.field public c:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

.field public f:La76;

.field public g:Lcom/battleground/domain/models/BGQpActionArg;

.field public h:Llive/pw/kmp/common/network/result/MyResult;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/battleground/presentation/screens/landing/b;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/battleground/presentation/screens/landing/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoa;->l:Lcom/battleground/presentation/screens/landing/b;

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
    iput-object p1, p0, Laoa;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laoa;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laoa;->m:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Laoa;->l:Lcom/battleground/presentation/screens/landing/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lcom/battleground/presentation/screens/landing/b;->x(Lcti0;Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/Boolean;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
