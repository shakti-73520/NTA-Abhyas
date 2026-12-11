.class public final Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.EnrollSubscriptionPlanUseCase"
    f = "EnrollSubscriptionPlanUseCase.kt"
    l = {
        0x4a,
        0x51
    }
    m = "invoke"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->b:Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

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

    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    iget-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->b:Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
