.class public final Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;",
        "",
        "usesTimelineScreen",
        "",
        "seekbarSubtopics",
        "",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "isLoading",
        "<init>",
        "(ZLjava/util/List;Z)V",
        "getUsesTimelineScreen",
        "()Z",
        "getSeekbarSubtopics",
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
        "timeline_release"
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
.field public final isLoading:Z

.field public final seekbarSubtopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final usesTimelineScreen:Z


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

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "seekbarSubtopics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;-><init>(ZLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;ZLjava/util/List;ZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->copy(ZLjava/util/List;Z)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;Z)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;Z)",
            "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seekbarSubtopics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;-><init>(ZLjava/util/List;Z)V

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
    instance-of v1, p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;

    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    iget-boolean p1, p1, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSeekbarSubtopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsesTimelineScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v3, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->usesTimelineScreen:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->seekbarSubtopics:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;->isLoading:Z

    .line 6
    .line 7
    const-string v3, ", seekbarSubtopics="

    .line 8
    .line 9
    const-string v4, ", isLoading="

    .line 10
    .line 11
    const-string v5, "PlayerTimelineHostUiState(usesTimelineScreen="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v1, v0}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
