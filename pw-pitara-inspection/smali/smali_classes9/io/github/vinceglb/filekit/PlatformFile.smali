.class public final Lio/github/vinceglb/filekit/PlatformFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/vinceglb/filekit/PlatformFile$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/github/vinceglb/filekit/PlatformFile;",
        "",
        "Lio/github/vinceglb/filekit/AndroidFile;",
        "androidFile",
        "<init>",
        "(Lio/github/vinceglb/filekit/AndroidFile;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()Lio/github/vinceglb/filekit/AndroidFile;",
        "copy",
        "(Lio/github/vinceglb/filekit/AndroidFile;)Lio/github/vinceglb/filekit/PlatformFile;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lio/github/vinceglb/filekit/AndroidFile;",
        "getAndroidFile",
        "Companion",
        "a",
        "filekit-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
    with = Lvcr0;
.end annotation


# static fields
.field public static final Companion:Lio/github/vinceglb/filekit/PlatformFile$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final androidFile:Lio/github/vinceglb/filekit/AndroidFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/vinceglb/filekit/PlatformFile$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/vinceglb/filekit/PlatformFile$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/vinceglb/filekit/PlatformFile;->Companion:Lio/github/vinceglb/filekit/PlatformFile$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/github/vinceglb/filekit/AndroidFile;)V
    .locals 1
    .param p1    # Lio/github/vinceglb/filekit/AndroidFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "androidFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lio/github/vinceglb/filekit/PlatformFile;Lio/github/vinceglb/filekit/AndroidFile;ILjava/lang/Object;)Lio/github/vinceglb/filekit/PlatformFile;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    :cond_0
    invoke-virtual {p0, p1}, Lio/github/vinceglb/filekit/PlatformFile;->copy(Lio/github/vinceglb/filekit/AndroidFile;)Lio/github/vinceglb/filekit/PlatformFile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/github/vinceglb/filekit/AndroidFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    return-object v0
.end method

.method public final copy(Lio/github/vinceglb/filekit/AndroidFile;)Lio/github/vinceglb/filekit/PlatformFile;
    .locals 1
    .param p1    # Lio/github/vinceglb/filekit/AndroidFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "androidFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/github/vinceglb/filekit/PlatformFile;

    invoke-direct {v0, p1}, Lio/github/vinceglb/filekit/PlatformFile;-><init>(Lio/github/vinceglb/filekit/AndroidFile;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/vinceglb/filekit/PlatformFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/vinceglb/filekit/PlatformFile;

    iget-object v1, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    iget-object p1, p1, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAndroidFile()Lio/github/vinceglb/filekit/AndroidFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/github/vinceglb/filekit/PlatformFile;->androidFile:Lio/github/vinceglb/filekit/AndroidFile;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lio/github/vinceglb/filekit/a;->e(Lio/github/vinceglb/filekit/PlatformFile;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
