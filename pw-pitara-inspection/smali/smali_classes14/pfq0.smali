.class public final synthetic Lpfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfq0;->a:Lkqp;

    iput-object p2, p0, Lpfq0;->b:Lfti0;

    iput-object p3, p0, Lpfq0;->c:Lfti0;

    iput-object p4, p0, Lpfq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p5, p0, Lpfq0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "source"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getPage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v0

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lpfq0;->b:Lfti0;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lpfq0;->c:Lfti0;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getPage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_2
    const-string p1, "page number is "

    .line 76
    .line 77
    invoke-static {v0, p1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcgq0;

    .line 87
    .line 88
    iget-object v0, p0, Lpfq0;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 89
    .line 90
    iget-object v1, p0, Lpfq0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {p1, v0, v1, p2, v2}, Lcgq0;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Ljava/lang/String;Lhap;)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    iget-object v0, p0, Lpfq0;->a:Lkqp;

    .line 98
    .line 99
    invoke-static {v0, v2, v2, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
