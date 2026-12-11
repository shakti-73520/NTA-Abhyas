.class public final Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.studymaterial.GetSearchResultUseCase"
    f = "GetSearchResultUseCase.kt"
    l = {
        0x1b
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

.field public c:I


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->b:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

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

    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->a:Ljava/lang/Object;

    iget p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->c:I

    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/d;->b:Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase;->a(Lphysicswallah/ai/mentor/domain/usecases/studymaterial/GetSearchResultUseCase$Params;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
