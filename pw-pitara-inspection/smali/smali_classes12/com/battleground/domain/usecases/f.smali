.class public final Lcom/battleground/domain/usecases/f;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.domain.usecases.SubmitTestUseCase"
    f = "SubmitTestUseCase.kt"
    l = {
        0x1d,
        0x1b
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Llwa;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/battleground/domain/usecases/SubmitTestUseCase;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/battleground/domain/usecases/SubmitTestUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/battleground/domain/usecases/f;->d:Lcom/battleground/domain/usecases/SubmitTestUseCase;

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

    iput-object p1, p0, Lcom/battleground/domain/usecases/f;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/battleground/domain/usecases/f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/battleground/domain/usecases/f;->e:I

    iget-object p1, p0, Lcom/battleground/domain/usecases/f;->d:Lcom/battleground/domain/usecases/SubmitTestUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/battleground/domain/usecases/SubmitTestUseCase;->a(Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
