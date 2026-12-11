.class public final Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;",
        "",
        "myQuizzes",
        "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
        "trendingQuizzes",
        "isLoading",
        "",
        "errorMessage",
        "",
        "<init>",
        "(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)V",
        "getMyQuizzes",
        "()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
        "getTrendingQuizzes",
        "()Z",
        "getErrorMessage",
        "()Ljava/lang/Throwable;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final errorMessage:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoading:Z

.field private final myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "myQuizzes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trendingQuizzes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 5
    iput-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 8
    sget-object p6, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;->INSTANCE:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;

    .line 9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 10
    invoke-direct {p1, p6, v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 11
    new-instance p2, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 12
    new-instance p6, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p6, v0}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;-><init>(Ljava/lang/String;)V

    .line 13
    sget-object v0, Ld1x;->a:Ld1x;

    .line 14
    invoke-direct {p2, p6, v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/util/List;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 15
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;ILjava/lang/Object;)Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->copy(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    return-object v0
.end method

.method public final component2()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    return v0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;
    .locals 1
    .param p1    # Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "myQuizzes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trendingQuizzes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;ZLjava/lang/Throwable;)V

    return-object v0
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
    instance-of v1, p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    iget-object v3, p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    iget-object p1, p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrendingQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 10
    .line 11
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->myQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->trendingQuizzes:Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading:Z

    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->errorMessage:Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HomeScreenViewState(myQuizzes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trendingQuizzes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
