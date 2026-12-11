.class public final Lcom/penpencil/widgets/domain/usecase/a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.widgets.domain.usecase.GetPWWIdgetEnabledUseCase"
    f = "GetPWWIdgetEnabledUseCase.kt"
    l = {
        0x1f
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/widgets/domain/usecase/a;->b:Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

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

    iput-object p1, p0, Lcom/penpencil/widgets/domain/usecase/a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/widgets/domain/usecase/a;->c:I

    iget-object p1, p0, Lcom/penpencil/widgets/domain/usecase/a;->b:Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
