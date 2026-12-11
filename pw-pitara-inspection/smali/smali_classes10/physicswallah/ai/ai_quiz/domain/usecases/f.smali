.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/f;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.GetQuizStatusUseCase"
    f = "GetQuizStatusUseCase.kt"
    l = {
        0x1f,
        0x38,
        0x3c,
        0x3d
    }
    m = "getQuizStatus"
    v = 0x2
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

.field public f:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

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
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/f;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase;->a(Lps00;Lphysicswallah/ai/ai_quiz/domain/usecases/GetQuizStatusUseCase$Params;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
