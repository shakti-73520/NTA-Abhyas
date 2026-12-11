.class public final Ljm50;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel"
    f = "HomeViewModel.kt"
    l = {
        0x1b9,
        0x1b9
    }
    m = "getStreaksInfo"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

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
    iput-object p1, p0, Ljm50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljm50;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljm50;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ljm50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->m(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
