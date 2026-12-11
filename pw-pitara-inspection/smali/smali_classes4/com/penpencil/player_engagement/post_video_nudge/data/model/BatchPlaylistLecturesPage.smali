.class public final Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JH\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001dJ\u0014\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;",
        "",
        "lectures",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "page",
        "",
        "pageSize",
        "hasMorePages",
        "",
        "totalCount",
        "<init>",
        "(Ljava/util/List;IIZLjava/lang/Integer;)V",
        "getLectures",
        "()Ljava/util/List;",
        "getPage",
        "()I",
        "getPageSize",
        "getHasMorePages",
        "()Z",
        "getTotalCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/util/List;IIZLjava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "post-video-nudge_pwProdRelease"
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
.field private final hasMorePages:Z

.field private final lectures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page:I

.field private final pageSize:I

.field private final totalCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIZLjava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;IIZ",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "lectures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    .line 3
    iput p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    .line 4
    iput p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    .line 6
    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;-><init>(Ljava/util/List;IIZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;Ljava/util/List;IIZLjava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->copy(Ljava/util/List;IIZLjava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    return v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IIZLjava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;IIZ",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lectures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;-><init>(Ljava/util/List;IIZLjava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHasMorePages()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLectures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x4cf

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x4d5

    .line 27
    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->lectures:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->page:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->pageSize:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->hasMorePages:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->totalCount:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v5, ", page="

    .line 12
    .line 13
    const-string v6, ", pageSize="

    .line 14
    .line 15
    const-string v7, "BatchPlaylistLecturesPage(lectures="

    .line 16
    .line 17
    invoke-static {v1, v0, v7, v5, v6}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", hasMorePages="

    .line 22
    .line 23
    const-string v5, ", totalCount="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
