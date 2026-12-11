.class public final synthetic Lu4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4h;->a:Lkqp;

    iput-object p2, p0, Lu4h;->b:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    iput-object p3, p0, Lu4h;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu4h;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/util/List;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 6
    .line 7
    const-string p1, "selectedTopics"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$d;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v1, p0, Lu4h;->b:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 16
    .line 17
    iget-object v4, p0, Lu4h;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v5, p0, Lu4h;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iget-object p2, p0, Lu4h;->a:Lkqp;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
