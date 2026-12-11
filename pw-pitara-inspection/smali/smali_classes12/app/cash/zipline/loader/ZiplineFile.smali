.class public final Lapp/cash/zipline/loader/ZiplineFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/zipline/loader/ZiplineFile$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ$\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0010J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lapp/cash/zipline/loader/ZiplineFile;",
        "",
        "",
        "ziplineVersion",
        "Lp8d;",
        "quickjsBytecode",
        "<init>",
        "(ILp8d;)V",
        "Lcgc;",
        "sink",
        "",
        "writeTo",
        "(Lcgc;)V",
        "toByteString",
        "()Lp8d;",
        "component1",
        "()I",
        "component2",
        "copy",
        "(ILp8d;)Lapp/cash/zipline/loader/ZiplineFile;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getZiplineVersion",
        "Lp8d;",
        "getQuickjsBytecode",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lapp/cash/zipline/loader/ZiplineFile$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final quickjsBytecode:Lp8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ziplineVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/cash/zipline/loader/ZiplineFile$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/cash/zipline/loader/ZiplineFile;->Companion:Lapp/cash/zipline/loader/ZiplineFile$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILp8d;)V
    .locals 1
    .param p2    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quickjsBytecode"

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
    iput p1, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    .line 10
    .line 11
    iput-object p2, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lapp/cash/zipline/loader/ZiplineFile;ILp8d;ILjava/lang/Object;)Lapp/cash/zipline/loader/ZiplineFile;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/cash/zipline/loader/ZiplineFile;->copy(ILp8d;)Lapp/cash/zipline/loader/ZiplineFile;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    return v0
.end method

.method public final component2()Lp8d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILp8d;)Lapp/cash/zipline/loader/ZiplineFile;
    .locals 1
    .param p2    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "quickjsBytecode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lapp/cash/zipline/loader/ZiplineFile;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lapp/cash/zipline/loader/ZiplineFile;-><init>(ILp8d;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lapp/cash/zipline/loader/ZiplineFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/cash/zipline/loader/ZiplineFile;

    iget v1, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    iget v3, p1, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    iget-object p1, p1, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getQuickjsBytecode()Lp8d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZiplineVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    invoke-virtual {v1}, Lp8d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toByteString()Lp8d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcfc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcfc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/cash/zipline/loader/ZiplineFile;->writeTo(Lcgc;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lcfc;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcfc;->u1(J)Lp8d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    iget-object v1, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ZiplineFile(ziplineVersion="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quickjsBytecode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcgc;)V
    .locals 1
    .param p1    # Lcgc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc2m1;->a:Lp8d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcgc;->u0(Lp8d;)Lcgc;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->ziplineVersion:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcgc;->writeInt(I)Lcgc;

    .line 14
    .line 15
    .line 16
    sget v0, Lc2m1;->c:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcgc;->writeInt(I)Lcgc;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp8d;->h()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v0}, Lcgc;->writeInt(I)Lcgc;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lapp/cash/zipline/loader/ZiplineFile;->quickjsBytecode:Lp8d;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcgc;->u0(Lp8d;)Lcgc;

    .line 33
    .line 34
    .line 35
    return-void
.end method
