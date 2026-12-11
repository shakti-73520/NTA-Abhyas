.class public final Lapp/cash/zipline/loader/LoadResult$Success;
.super Lapp/cash/zipline/loader/LoadResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/zipline/loader/LoadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lapp/cash/zipline/loader/LoadResult$Success;",
        "Lapp/cash/zipline/loader/LoadResult;",
        "Ls1m1;",
        "zipline",
        "Lapp/cash/zipline/ZiplineManifest;",
        "manifest",
        "",
        "freshAtEpochMs",
        "<init>",
        "(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)V",
        "component1",
        "()Ls1m1;",
        "component2",
        "()Lapp/cash/zipline/ZiplineManifest;",
        "component3",
        "()J",
        "copy",
        "(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)Lapp/cash/zipline/loader/LoadResult$Success;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ls1m1;",
        "getZipline",
        "Lapp/cash/zipline/ZiplineManifest;",
        "getManifest",
        "J",
        "getFreshAtEpochMs",
        "zipline-loader_release"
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
.field private final freshAtEpochMs:J

.field private final manifest:Lapp/cash/zipline/ZiplineManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zipline:Ls1m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)V
    .locals 1
    .param p1    # Ls1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/zipline/ZiplineManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "zipline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manifest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lapp/cash/zipline/loader/LoadResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    .line 16
    .line 17
    iput-object p2, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    .line 18
    .line 19
    iput-wide p3, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lapp/cash/zipline/loader/LoadResult$Success;Ls1m1;Lapp/cash/zipline/ZiplineManifest;JILjava/lang/Object;)Lapp/cash/zipline/loader/LoadResult$Success;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/cash/zipline/loader/LoadResult$Success;->copy(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)Lapp/cash/zipline/loader/LoadResult$Success;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ls1m1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lapp/cash/zipline/ZiplineManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    return-wide v0
.end method

.method public final copy(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)Lapp/cash/zipline/loader/LoadResult$Success;
    .locals 1
    .param p1    # Ls1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/zipline/ZiplineManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "zipline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manifest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lapp/cash/zipline/loader/LoadResult$Success;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lapp/cash/zipline/loader/LoadResult$Success;-><init>(Ls1m1;Lapp/cash/zipline/ZiplineManifest;J)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lapp/cash/zipline/loader/LoadResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/zipline/loader/LoadResult$Success;

    iget-object v1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    iget-object v3, p1, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    iget-object v3, p1, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    iget-wide v5, p1, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFreshAtEpochMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getManifest()Lapp/cash/zipline/ZiplineManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZipline()Ls1m1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    invoke-virtual {v1}, Lapp/cash/zipline/ZiplineManifest;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/LoadResult$Success;->zipline:Ls1m1;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/zipline/loader/LoadResult$Success;->manifest:Lapp/cash/zipline/ZiplineManifest;

    .line 4
    .line 5
    iget-wide v2, p0, Lapp/cash/zipline/loader/LoadResult$Success;->freshAtEpochMs:J

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "Success(zipline="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", manifest="

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", freshAtEpochMs="

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v4}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
