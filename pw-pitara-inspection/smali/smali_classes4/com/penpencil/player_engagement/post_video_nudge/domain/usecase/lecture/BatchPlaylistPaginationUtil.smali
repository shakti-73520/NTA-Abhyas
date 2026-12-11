.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u0016\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005J.\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005J(\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\'\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0011J\u001d\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0014J\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u0005J-\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0002\u0010\u001dJ0\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010!\u001a\u00020\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;",
        "",
        "<init>",
        "()V",
        "listingPosition1Based",
        "",
        "totalLectureCount",
        "lectureIndex",
        "pageForLectureIndex",
        "pageSize",
        "apiPageForDisplayIndex",
        "displayIndex",
        "oldestLoadedPage",
        "newestLoadedPage",
        "loadedLectureCount",
        "oldestLoadedPageLectureCount",
        "pageForApiLectureIndex",
        "(Ljava/lang/Integer;Ljava/lang/Integer;I)I",
        "maxPage",
        "totalCount",
        "(Ljava/lang/Integer;I)I",
        "reverseForDisplay",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "lectures",
        "canLoadNewer",
        "",
        "canLoadOlder",
        "lastOlderPageWasFull",
        "(ILjava/lang/Integer;IZ)Z",
        "mergeUnique",
        "existing",
        "incoming",
        "prepend",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final oldestLoadedPageLectureCount(IIII)I
    .locals 1

    const/4 v0, 0x0

    if-gez p4, :cond_0

    move p4, v0

    :cond_0
    sub-int/2addr p2, p3

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    const/4 p2, 0x1

    if-nez v0, :cond_3

    if-ge p4, p2, :cond_2

    return p2

    :cond_2
    return p4

    :cond_3
    mul-int/2addr v0, p1

    sub-int p3, p4, v0

    if-gt p2, p3, :cond_4

    if-gt p3, p4, :cond_4

    return p3

    :cond_4
    if-ge p4, p2, :cond_5

    move p4, p2

    :cond_5
    if-le p1, p4, :cond_6

    return p4

    :cond_6
    return p1
.end method


# virtual methods
.method public final apiPageForDisplayIndex(IIIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    if-gez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->oldestLoadedPageLectureCount(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-ge p1, p4, :cond_3

    .line 13
    .line 14
    if-ge p3, v0, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    return p3

    .line 18
    :cond_3
    sub-int/2addr p1, p4

    .line 19
    sub-int/2addr p3, v0

    .line 20
    div-int/2addr p1, p2

    .line 21
    sub-int/2addr p3, p1

    .line 22
    if-ge p3, v0, :cond_4

    .line 23
    .line 24
    return v0

    .line 25
    :cond_4
    return p3
.end method

.method public final canLoadNewer(I)Z
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final canLoadOlder(ILjava/lang/Integer;IZ)Z
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->maxPage(Ljava/lang/Integer;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    return p4
.end method

.method public final listingPosition1Based(II)I
    .locals 0

    sub-int/2addr p1, p2

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final maxPage(Ljava/lang/Integer;I)I
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v0

    .line 22
    div-int/2addr p1, p2

    .line 23
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_2
    return v0
.end method

.method public final mergeUnique(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "existing"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "incoming"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final pageForApiLectureIndex(Ljava/lang/Integer;Ljava/lang/Integer;I)I
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->listingPosition1Based(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->pageForLectureIndex(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method public final pageForLectureIndex(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    move p2, v0

    .line 5
    :cond_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_1
    invoke-static {p1, v0, p2, v0}, Ljr0;->a(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final reverseForDisplay(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "lectures"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
