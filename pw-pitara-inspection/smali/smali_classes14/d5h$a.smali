.class public final Ld5h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.chapterWiseTests.ChapterWiseTestsViewModel$getChapterWiseTests$3$1$1"
    f = "ChapterWiseTestsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5h;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Lhap<",
            "-",
            "Ld5h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld5h$a;->b:Los00;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Ld5h$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld5h$a;->b:Los00;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ld5h$a;-><init>(Los00;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ld5h$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld5h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld5h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ld5h$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 v10, 0xdf

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Ld5h$a;->b:Los00;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static/range {v1 .. v11}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;IILcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;Los00;ZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
