.class public final synthetic Leo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic d:Lv00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Leo0;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    iput-object p3, p0, Leo0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p4, p0, Leo0;->d:Lv00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leo0;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Leo0;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Leo0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string p1, "NEET"

    .line 48
    .line 49
    :cond_1
    move-object v6, p1

    .line 50
    const-string p1, "batchId"

    .line 51
    .line 52
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "qbgChapterId"

    .line 56
    .line 57
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "qbgSubjectId"

    .line 61
    .line 62
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "examName"

    .line 66
    .line 67
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lup0;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v1 .. v7}, Lup0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {p1, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string p1, "video"

    .line 86
    .line 87
    iget-object v0, p0, Leo0;->d:Lv00;

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h(Lv00;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
