.class public final synthetic Lsfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfq0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsfq0;->b:Lkqp;

    iput-object p3, p0, Lsfq0;->c:Lfti0;

    iput-object p4, p0, Lsfq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p5, p0, Lsfq0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsfq0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsfq0;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzfq0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Lsfq0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 21
    .line 22
    iget-object v3, p0, Lsfq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lzfq0;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iget-object v3, p0, Lsfq0;->b:Lkqp;

    .line 29
    .line 30
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
