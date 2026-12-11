.class public final Lcom/penpencil/coachmark/domain/usecase/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.coachmark.domain.usecase.CoachMarkSegmentUseCase"
    f = "CoachMarkSegmentUseCase.kt"
    l = {
        0x1a,
        0x1e
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/a;->d:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;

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

    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/coachmark/domain/usecase/a;->e:I

    iget-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/a;->d:Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;->a(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
