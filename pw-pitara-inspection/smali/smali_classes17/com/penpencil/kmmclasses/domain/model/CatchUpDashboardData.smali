.class public final Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J3\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
        "",
        "stats",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;",
        "missedLectures",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        "subjects",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
        "<init>",
        "(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)V",
        "getStats",
        "()Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;",
        "getMissedLectures",
        "()Ljava/util/List;",
        "getSubjects",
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
.field public final missedLectures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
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
    const-string v0, "missedLectures"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subjects"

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->copy(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
            ">;)",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missedLectures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMissedLectures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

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
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardSubjectData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->stats:Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardStatsData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->missedLectures:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;->subjects:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "CatchUpDashboardData(stats="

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
    const-string v0, ", missedLectures="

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
