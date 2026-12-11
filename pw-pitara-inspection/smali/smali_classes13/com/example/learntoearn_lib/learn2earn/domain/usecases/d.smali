.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.domain.usecases.MarkUnreadXpConsumedUseCase"
    f = "MarkUnreadXpConsumedUseCase.kt"
    l = {
        0x17,
        0x15
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

.field public b:Ltac0;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->e:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;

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

    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->e:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
