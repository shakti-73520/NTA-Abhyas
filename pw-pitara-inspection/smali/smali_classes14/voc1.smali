.class public final Lvoc1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel"
    f = "TestEngineViewModel.kt"
    l = {
        0x21d,
        0x225
    }
    m = "submitQuestion"
    v = 0x2
.end annotation


# instance fields
.field public a:Lf561;

.field public b:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

.field public c:Lkuz;

.field public d:Labb1;

.field public e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvoc1;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvoc1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvoc1;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvoc1;->h:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lvoc1;->g:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y(Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
