.class public final Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\n\u0008\u008a\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0008J$\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "com/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment",
        "",
        "",
        "tag2",
        "testSource",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "com/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTag2",
        "getTestSource",
        "weeklyScheduleKmm_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final tag2:Ljava/lang/String;

.field public final testSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tag2"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;
    .locals 1

    const-string v0, "tag2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/repository/WeeklyScheduleRepository$enrichSchedulesWithUserDppStatus$DppStatusEnrichment;->testSource:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", testSource="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "DppStatusEnrichment(tag2="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
