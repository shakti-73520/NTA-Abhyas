.class public final Lcom/penpencil/ts/domain/model/ProctoringCountModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u0005J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/ProctoringCountModel;",
        "",
        "count",
        "",
        "testId",
        "",
        "lastUpdatedAt",
        "",
        "<init>",
        "(ILjava/lang/String;J)V",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "getTestId",
        "()Ljava/lang/String;",
        "getLastUpdatedAt",
        "()J",
        "setLastUpdatedAt",
        "(J)V",
        "contains",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private count:I
    .annotation runtime Lv741;
        value = "count"
    .end annotation
.end field

.field private lastUpdatedAt:J
    .annotation runtime Lv741;
        value = "lastUpdatedAt"
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/ProctoringCountModel;ILjava/lang/String;JILjava/lang/Object;)Lcom/penpencil/ts/domain/model/ProctoringCountModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->copy(ILjava/lang/String;J)Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    return-wide v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final copy(ILjava/lang/String;J)Lcom/penpencil/ts/domain/model/ProctoringCountModel;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;-><init>(ILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    iget v1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    iget v3, p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    iget-wide v5, p1, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastUpdatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    .line 13
    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    ushr-long v3, v1, v3

    .line 17
    .line 18
    xor-long/2addr v1, v3

    .line 19
    long-to-int v1, v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastUpdatedAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->count:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->testId:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->lastUpdatedAt:J

    .line 6
    .line 7
    const-string v4, ", testId="

    .line 8
    .line 9
    const-string v5, ", lastUpdatedAt="

    .line 10
    .line 11
    const-string v6, "ProctoringCountModel(count="

    .line 12
    .line 13
    invoke-static {v0, v6, v4, v1, v5}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
