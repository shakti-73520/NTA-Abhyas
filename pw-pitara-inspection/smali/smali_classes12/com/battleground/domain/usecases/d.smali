.class public final Lcom/battleground/domain/usecases/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.domain.usecases.GetRankUseCase"
    f = "GetRankUseCase.kt"
    l = {
        0x1e,
        0x1c
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/battleground/domain/usecases/GetRankUseCase$Params;

.field public b:Llwa;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/battleground/domain/usecases/GetRankUseCase;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/battleground/domain/usecases/GetRankUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/battleground/domain/usecases/d;->e:Lcom/battleground/domain/usecases/GetRankUseCase;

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

    iput-object p1, p0, Lcom/battleground/domain/usecases/d;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/battleground/domain/usecases/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/battleground/domain/usecases/d;->f:I

    iget-object p1, p0, Lcom/battleground/domain/usecases/d;->e:Lcom/battleground/domain/usecases/GetRankUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/battleground/domain/usecases/GetRankUseCase;->a(Lcom/battleground/domain/usecases/GetRankUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
