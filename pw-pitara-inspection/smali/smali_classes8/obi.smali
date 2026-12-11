.class public final Lobi;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.domain.usecase.ChessAssignmentStatusUseCase"
    f = "ChessAssignmentStatusUseCase.kt"
    l = {
        0x1c,
        0x29
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;

.field public b:Ljava/util/Map;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqbi;

.field public g:I


# direct methods
.method public constructor <init>(Lqbi;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobi;->f:Lqbi;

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
    iput-object p1, p0, Lobi;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lobi;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lobi;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lobi;->f:Lqbi;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqbi;->b(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
