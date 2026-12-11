.class public final Lcom/example/learntoearn_lib/rewards/domain/usecases/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.domain.usecases.L2EGetMyCurrentRewardUseCase"
    f = "L2EGetMyCurrentRewardUseCase.kt"
    l = {
        0x17
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/a;->b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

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

    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/a;->c:I

    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/domain/usecases/a;->b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;->a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
