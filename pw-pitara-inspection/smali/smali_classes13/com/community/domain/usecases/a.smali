.class public final Lcom/community/domain/usecases/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.AddCommentUseCase"
    f = "AddCommentUseCase.kt"
    l = {
        0x32,
        0x4b,
        0x54,
        0x61,
        0x6a
    }
    m = "callAddCommentApi"
    v = 0x2
.end annotation


# instance fields
.field public a:Lm4u0;

.field public b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/community/domain/usecases/AddCommentUseCase;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/AddCommentUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/a;->e:Lcom/community/domain/usecases/AddCommentUseCase;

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

    iput-object p1, p0, Lcom/community/domain/usecases/a;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/community/domain/usecases/a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/community/domain/usecases/a;->f:I

    iget-object p1, p0, Lcom/community/domain/usecases/a;->e:Lcom/community/domain/usecases/AddCommentUseCase;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/community/domain/usecases/AddCommentUseCase;->a(Lcom/community/domain/usecases/AddCommentUseCase;Lm4u0;Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
