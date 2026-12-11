.class public final Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;",
        "",
        "filters",
        "Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;",
        "isChapterWiseFilterEnabled",
        "",
        "subjects",
        "",
        "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;)V",
        "getFilters",
        "()Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;",
        "()Z",
        "getSubjects",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "filters"
    .end annotation
.end field

.field private final isChapterWiseFilterEnabled:Z
    .annotation runtime Lv741;
        value = "isChapterWiseFilterEnabled"
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "tests"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "filters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjects"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->copy(Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;)Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;)Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;",
            "Z",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
            ">;)",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;-><init>(Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;ZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFilters()Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/SubjectResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public final isChapterWiseFilterEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->filters:Lcom/gyanguru/ai/evaluation/data/response/ChapterWiseTestFiltersResponse;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->isChapterWiseFilterEnabled:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/SubjectWiseChaptersResponse;->subjects:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "SubjectWiseChaptersResponse(filters="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", isChapterWiseFilterEnabled="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", subjects="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
