.class public final synthetic Llla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llla1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Llla1;->b:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 2
    .line 3
    check-cast p2, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 4
    .line 5
    const-string v0, "subject"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "chapter"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llla1;->b:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;->getChapterWiseFilterData()Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Llla1;->a:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
