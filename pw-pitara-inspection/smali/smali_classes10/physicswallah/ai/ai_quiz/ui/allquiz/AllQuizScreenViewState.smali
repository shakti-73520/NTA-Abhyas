.class public final Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008(\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bo\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0010\u0010\u001b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0010\u0010!\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"Jx\u0010#\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\"J\u001a\u0010(\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008-\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u0008/\u0010\u0019R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u00080\u0010\u0015R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u0008\u000b\u0010\u001cR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u00083\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00084\u0010\u001cR\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00085\u0010\u001cR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00106\u001a\u0004\u00087\u0010\"\u00a8\u00068"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;",
        "",
        "",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
        "quizList",
        "",
        "title",
        "Lve00;",
        "selectedFilterType",
        "filters",
        "",
        "isLoading",
        "",
        "errorMessage",
        "pageLoading",
        "hasMore",
        "",
        "currentPage",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lve00;",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Ljava/lang/Throwable;",
        "component7",
        "component8",
        "component9",
        "()I",
        "copy",
        "(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getQuizList",
        "Ljava/lang/String;",
        "getTitle",
        "Lve00;",
        "getSelectedFilterType",
        "getFilters",
        "Z",
        "Ljava/lang/Throwable;",
        "getErrorMessage",
        "getPageLoading",
        "getHasMore",
        "I",
        "getCurrentPage",
        "ai-quiz_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final currentPage:I

.field private final errorMessage:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lve00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z

.field private final isLoading:Z

.field private final pageLoading:Z

.field private final quizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedFilterType:Lve00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;-><init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lve00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;",
            "Ljava/lang/String;",
            "Lve00;",
            "Ljava/util/List<",
            "+",
            "Lve00;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "ZZI)V"
        }
    .end annotation

    const-string v0, "quizList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedFilterType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    .line 8
    iput-object p6, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 9
    iput-boolean p7, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    .line 10
    iput-boolean p8, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    .line 11
    iput p9, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 13
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 14
    sget-object p3, Lve00$a;->c:Lve00$a;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    const/4 p4, 0x3

    .line 15
    new-array p4, p4, [Lve00;

    sget-object p11, Lve00$a;->c:Lve00$a;

    aput-object p11, p4, v0

    sget-object p11, Lve00$c;->c:Lve00$c;

    const/4 v1, 0x1

    aput-object p11, p4, v1

    sget-object p11, Lve00$b;->c:Lve00$b;

    const/4 v1, 0x2

    aput-object p11, p4, v1

    .line 16
    invoke-static {p4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move p11, v0

    move p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move p11, p9

    move p10, p8

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 17
    :goto_0
    invoke-direct/range {p2 .. p11}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;-><init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZIILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->copy(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lve00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lve00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    return v0
.end method

.method public final component6()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lve00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;",
            "Ljava/lang/String;",
            "Lve00;",
            "Ljava/util/List<",
            "+",
            "Lve00;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "ZZI)",
            "Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "quizList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedFilterType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "filters"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move/from16 v8, p7

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    move/from16 v10, p9

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;-><init>(Ljava/util/List;Ljava/lang/String;Lve00;Ljava/util/List;ZLjava/lang/Throwable;ZZI)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    iget p1, p1, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lve00;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPageLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuizList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFilterType()Lve00;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    .line 31
    .line 32
    const/16 v3, 0x4d5

    .line 33
    .line 34
    const/16 v4, 0x4cf

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v2, v3

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move v3, v4

    .line 69
    :cond_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->quizList:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->selectedFilterType:Lve00;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->filters:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->isLoading:Z

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-boolean v6, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->pageLoading:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->hasMore:Z

    .line 16
    .line 17
    iget v8, p0, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->currentPage:I

    .line 18
    .line 19
    const-string v9, ", title="

    .line 20
    .line 21
    const-string v10, ", selectedFilterType="

    .line 22
    .line 23
    const-string v11, "AllQuizScreenViewState(quizList="

    .line 24
    .line 25
    invoke-static {v11, v9, v1, v10, v0}, Lz930;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", filters="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", isLoading="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", errorMessage="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", pageLoading="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", hasMore="

    .line 62
    .line 63
    const-string v2, ", currentPage="

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, v8, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
