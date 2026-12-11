.class public final Lxfd1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel"
    f = "TestQuestionViewModel.kt"
    l = {
        0x13e,
        0x145,
        0x14d,
        0x14e
    }
    m = "handleUploadSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/i;

.field public b:Lkotlinx/coroutines/i;

.field public c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

.field public d:Lkuz;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxfd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lxfd1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxfd1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxfd1;->g:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lxfd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lkuz;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
