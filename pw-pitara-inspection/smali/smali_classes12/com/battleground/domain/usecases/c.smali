.class public final Lcom/battleground/domain/usecases/c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.domain.usecases.GetLeaderboardDetailsUseCase"
    f = "GetLeaderboardDetailsUseCase.kt"
    l = {
        0x2c,
        0x2a
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

.field public b:Ljava/lang/Object;

.field public c:Llwa;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/battleground/domain/usecases/c;->f:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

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

    iput-object p1, p0, Lcom/battleground/domain/usecases/c;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/battleground/domain/usecases/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/battleground/domain/usecases/c;->g:I

    iget-object p1, p0, Lcom/battleground/domain/usecases/c;->f:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->a(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
