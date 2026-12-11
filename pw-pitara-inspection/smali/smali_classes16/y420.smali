.class public final synthetic Ly420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly420;->a:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    iput-object p2, p0, Ly420;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ly420;->a:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 7
    .line 8
    iget-object v4, p0, Ly420;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/a;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
