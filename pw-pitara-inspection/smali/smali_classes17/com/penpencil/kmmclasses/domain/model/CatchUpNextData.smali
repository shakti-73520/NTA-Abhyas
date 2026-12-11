.class public final Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;",
        "stats",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;",
        "rating",
        "",
        "nextActions",
        "<init>",
        "(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)V",
        "component1",
        "()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;",
        "component2",
        "()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;",
        "component3",
        "()Ljava/util/List;",
        "copy",
        "(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;",
        "getStats",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;",
        "getRating",
        "Ljava/util/List;",
        "getNextActions",
        "classesKmmModule_pwProdRelease"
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
.field public final nextActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;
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
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "stats"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rating"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nextActions"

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->copy(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;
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
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextActions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNextActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextStatsData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->rating:Lcom/penpencil/kmmclasses/domain/model/CatchUpNextRatingData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;->nextActions:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CatchUpNextData(stats="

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
    const-string v0, ", rating="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", nextActions="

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
