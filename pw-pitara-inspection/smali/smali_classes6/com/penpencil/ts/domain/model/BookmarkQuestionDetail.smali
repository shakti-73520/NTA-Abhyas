.class public final Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;",
        "",
        "question",
        "Lcom/penpencil/ts/domain/model/BookmarkQuestion;",
        "yourResult",
        "Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;",
        "<init>",
        "(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)V",
        "getQuestion",
        "()Lcom/penpencil/ts/domain/model/BookmarkQuestion;",
        "getYourResult",
        "()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "test-series_pwProdRelease"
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
.field public final question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/BookmarkQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    const v23, 0x1fffff

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v1 .. v24}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Image;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SourceInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v2, p0

    goto :goto_2

    :cond_1
    move-object/from16 v0, p2

    goto :goto_1

    .line 6
    :goto_2
    invoke-direct {v2, v1, v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->copy(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/domain/model/BookmarkQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/BookmarkQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "question"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->question:Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->yourResult:Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BookmarkQuestionDetail(question="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yourResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
