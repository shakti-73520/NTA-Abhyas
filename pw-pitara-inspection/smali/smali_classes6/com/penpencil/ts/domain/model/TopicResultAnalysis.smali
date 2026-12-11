.class public final Lcom/penpencil/ts/domain/model/TopicResultAnalysis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/TopicResultAnalysis;",
        "",
        "topicTestReportStatusAnalysis",
        "Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
        "subTopicsResultAnalysis",
        "",
        "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
        "topicIdResultAnalysis",
        "Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;",
        "<init>",
        "(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V",
        "getTopicTestReportStatusAnalysis",
        "()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
        "setTopicTestReportStatusAnalysis",
        "(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;)V",
        "getSubTopicsResultAnalysis",
        "()Ljava/util/List;",
        "setSubTopicsResultAnalysis",
        "(Ljava/util/List;)V",
        "getTopicIdResultAnalysis",
        "()Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;",
        "setTopicIdResultAnalysis",
        "(Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V",
        "component1",
        "component2",
        "component3",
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
.field public subTopicsResultAnalysis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;",
            "Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;",
            ")V"
        }
    .end annotation

    const-string v0, "subTopicsResultAnalysis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 6
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    .line 7
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 2
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/TopicResultAnalysis;Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/TopicResultAnalysis;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->copy(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)Lcom/penpencil/ts/domain/model/TopicResultAnalysis;
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;",
            "Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;",
            ")",
            "Lcom/penpencil/ts/domain/model/TopicResultAnalysis;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "subTopicsResultAnalysis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;-><init>(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;Ljava/util/List;Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSubTopicsResultAnalysis()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicIdResultAnalysis()Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicTestReportStatusAnalysis()Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final setSubTopicsResultAnalysis(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SubTopicResultAnalysis;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopicIdResultAnalysis(Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopicTestReportStatusAnalysis(Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicTestReportStatusAnalysis:Lcom/penpencil/ts/domain/model/TestReportStatusAnalysis;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->subTopicsResultAnalysis:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/ts/domain/model/TopicResultAnalysis;->topicIdResultAnalysis:Lcom/penpencil/ts/domain/model/TopicIdResultAnalysis;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TopicResultAnalysis(topicTestReportStatusAnalysis="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTopicsResultAnalysis="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topicIdResultAnalysis="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
