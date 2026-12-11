.class public final synthetic Lbdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbdd1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lbdd1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdd1;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadedFileData()Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;->getFileUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadedFileData()Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;->getFileName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lbdd1;->a:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
