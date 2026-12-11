.class public final Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;
.super Lcom/ip/ui/landingpage/IPLandingPageEvents;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ip/ui/landingpage/IPLandingPageEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnChapterClicked"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;",
        "Lcom/ip/ui/landingpage/IPLandingPageEvents;",
        "selected",
        "",
        "chapter",
        "Lcom/ip/domain/model/Chapter;",
        "<init>",
        "(ZLcom/ip/domain/model/Chapter;)V",
        "getSelected",
        "()Z",
        "getChapter",
        "()Lcom/ip/domain/model/Chapter;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "ip_pwProdRelease"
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
.field private final chapter:Lcom/ip/domain/model/Chapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selected:Z


# direct methods
.method public constructor <init>(ZLcom/ip/domain/model/Chapter;)V
    .locals 1
    .param p2    # Lcom/ip/domain/model/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/ip/ui/landingpage/IPLandingPageEvents;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;ZLcom/ip/domain/model/Chapter;ILjava/lang/Object;)Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->copy(ZLcom/ip/domain/model/Chapter;)Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    return v0
.end method

.method public final component2()Lcom/ip/domain/model/Chapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    return-object v0
.end method

.method public final copy(ZLcom/ip/domain/model/Chapter;)Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;
    .locals 1
    .param p2    # Lcom/ip/domain/model/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    invoke-direct {v0, p1, p2}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;-><init>(ZLcom/ip/domain/model/Chapter;)V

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
    instance-of v1, p1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    iget-boolean v1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    iget-boolean v3, p1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChapter()Lcom/ip/domain/model/Chapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/ip/domain/model/Chapter;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->selected:Z

    iget-object v1, p0, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->chapter:Lcom/ip/domain/model/Chapter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnChapterClicked(selected="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chapter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
