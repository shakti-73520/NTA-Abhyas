.class public final Lcom/penpencil/khazana/network/response/WatchTimeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J;\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/WatchTimeData;",
        "",
        "_id",
        "",
        "count",
        "",
        "watchTime",
        "",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "<init>",
        "(Ljava/lang/String;IJZJ)V",
        "()V",
        "get_id",
        "()Ljava/lang/String;",
        "getCount",
        "()I",
        "getWatchTime",
        "()J",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final count:I
    .annotation runtime Lv741;
        value = "count"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final watchTime:J
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    .line 7
    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/khazana/network/response/WatchTimeData;-><init>(Ljava/lang/String;IJZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    .line 4
    iput-wide p3, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    .line 5
    iput-boolean p5, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    .line 6
    iput-wide p6, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/WatchTimeData;Ljava/lang/String;IJZJILjava/lang/Object;)Lcom/penpencil/khazana/network/response/WatchTimeData;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p3, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p5, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    :cond_4
    move-wide p8, p6

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/khazana/network/response/WatchTimeData;->copy(Ljava/lang/String;IJZJ)Lcom/penpencil/khazana/network/response/WatchTimeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IJZJ)Lcom/penpencil/khazana/network/response/WatchTimeData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/WatchTimeData;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/khazana/network/response/WatchTimeData;-><init>(Ljava/lang/String;IJZJ)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/WatchTimeData;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWatchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v4, v1, v3

    .line 19
    .line 20
    xor-long/2addr v1, v4

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x4cf

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x4d5

    .line 33
    .line 34
    :goto_0
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    .line 38
    .line 39
    ushr-long v3, v1, v3

    .line 40
    .line 41
    xor-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->count:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->watchTime:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedSchedule:Z

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/penpencil/khazana/network/response/WatchTimeData;->restrictedTime:J

    .line 10
    .line 11
    const-string v7, ", count="

    .line 12
    .line 13
    const-string v8, ", watchTime="

    .line 14
    .line 15
    const-string v9, "WatchTimeData(_id="

    .line 16
    .line 17
    invoke-static {v1, v9, v0, v7, v8}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", restrictedSchedule="

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", restrictedTime="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    invoke-static {v5, v6, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
