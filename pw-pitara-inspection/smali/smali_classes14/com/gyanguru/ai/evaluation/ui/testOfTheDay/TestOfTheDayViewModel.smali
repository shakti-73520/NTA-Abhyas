.class public final Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;",
        "getSubjectiveTests",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;",
        "getPreviewQuestionDetails",
        "Lb1;",
        "dialogManager",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Lb1;)V",
        "ai-evaluation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;Lb1;)V
    .locals 10
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetPreviewQuestionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSubjectiveTests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPreviewQuestionDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "dialogManager"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqd;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 20
    .line 21
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    new-array p2, p1, [Landroidx/paging/w0;

    .line 30
    .line 31
    new-instance v1, Ltt00;

    .line 32
    .line 33
    invoke-direct {v1, p2}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-array p2, p1, [Landroidx/paging/w0;

    .line 37
    .line 38
    new-instance v2, Ltt00;

    .line 39
    .line 40
    invoke-direct {v2, p2}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-array p2, p1, [Landroidx/paging/w0;

    .line 44
    .line 45
    new-instance v3, Ltt00;

    .line 46
    .line 47
    invoke-direct {v3, p2}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-array p2, p1, [Landroidx/paging/w0;

    .line 51
    .line 52
    new-instance v4, Ltt00;

    .line 53
    .line 54
    invoke-direct {v4, p2}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-array p1, p1, [Landroidx/paging/w0;

    .line 58
    .line 59
    new-instance v5, Ltt00;

    .line 60
    .line 61
    invoke-direct {v5, p1}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v0 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;-><init>(Los00;Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;

    .line 80
    .line 81
    return-void
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Ld9d1;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Le9d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le9d1;

    .line 7
    .line 8
    iget v1, v0, Le9d1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le9d1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le9d1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le9d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le9d1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le9d1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Le9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 52
    .line 53
    iget-object p2, v0, Le9d1;->a:Ld9d1;

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 63
    .line 64
    iput-object p2, v0, Le9d1;->a:Ld9d1;

    .line 65
    .line 66
    iput-object p0, v0, Le9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 67
    .line 68
    iput v4, v0, Le9d1;->e:I

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;)Los00;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p3, Los00;

    .line 79
    .line 80
    new-instance v2, Lf9d1;

    .line 81
    .line 82
    invoke-direct {v2, p0, p2}, Lf9d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    iput-object p0, v0, Le9d1;->a:Ld9d1;

    .line 87
    .line 88
    iput-object p0, v0, Le9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 89
    .line 90
    iput v3, v0, Le9d1;->e:I

    .line 91
    .line 92
    invoke-virtual {p1, p3, v2, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testStatus"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method
