.class public final Lcom/penpencil/timeline/domain/TimelineContent$Both;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/timeline/domain/TimelineContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/timeline/domain/TimelineContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Both"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/timeline/domain/TimelineContent$Both;",
        "Lcom/penpencil/timeline/domain/TimelineContent;",
        "slides",
        "",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        "subtopics",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "defaultMode",
        "Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "showNudge",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)V",
        "getSlides",
        "()Ljava/util/List;",
        "getSubtopics",
        "getDefaultMode",
        "()Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "getShowNudge",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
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
.field public final defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showNudge:Z

.field public final slides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtopics:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/domain/TimelineViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "slides"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subtopics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "defaultMode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/timeline/domain/TimelineContent$Both;Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;ZILjava/lang/Object;)Lcom/penpencil/timeline/domain/TimelineContent$Both;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->copy(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)Lcom/penpencil/timeline/domain/TimelineContent$Both;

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
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/timeline/domain/TimelineViewMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)Lcom/penpencil/timeline/domain/TimelineContent$Both;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/domain/TimelineViewMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "Z)",
            "Lcom/penpencil/timeline/domain/TimelineContent$Both;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "slides"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtopics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/timeline/domain/TimelineContent$Both;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/timeline/domain/TimelineViewMode;Z)V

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
    instance-of v1, p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    iget-object v3, p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    iget-boolean p1, p1, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDefaultMode()Lcom/penpencil/timeline/domain/TimelineViewMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNudge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSlides()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtopics()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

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
    iget-boolean v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x4cf

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x4d5

    .line 32
    .line 33
    :goto_0
    add-int/2addr v2, v0

    .line 34
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->slides:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->subtopics:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->defaultMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/timeline/domain/TimelineContent$Both;->showNudge:Z

    .line 8
    .line 9
    const-string v4, ", subtopics="

    .line 10
    .line 11
    const-string v5, ", defaultMode="

    .line 12
    .line 13
    const-string v6, "Both(slides="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", showNudge="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
