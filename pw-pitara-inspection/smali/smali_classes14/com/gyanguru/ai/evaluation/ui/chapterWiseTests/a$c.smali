.class public final Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.chapterWiseTests.ChapterWiseTestsPageKt$ChapterWiseTestsPageMain$2$1$1"
    f = "ChapterWiseTestsPage.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a;->c(Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;->getSubjectId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;->getChapterId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string p1, "subjectId"

    .line 26
    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "chapterId"

    .line 31
    .line 32
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 36
    .line 37
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Le5h;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v0 .. v5}, Le5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
