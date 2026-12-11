.class public final Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;
.super Lcom/pw/kmpzipline/init/ZiplineStartupResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pw/kmpzipline/init/ZiplineStartupResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Lcom/pw/kmpzipline/init/ZiplineStartupResult<",
        "TA;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000*\u0008\u0008\u0001\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00010\u0003B\u0015\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;",
        "Lit4;",
        "A",
        "Lcom/pw/kmpzipline/init/ZiplineStartupResult;",
        "Lapp/cash/redwood/treehouse/s;",
        "app",
        "<init>",
        "(Lapp/cash/redwood/treehouse/s;)V",
        "component1",
        "()Lapp/cash/redwood/treehouse/s;",
        "copy",
        "(Lapp/cash/redwood/treehouse/s;)Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;",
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
        "Lapp/cash/redwood/treehouse/s;",
        "getApp",
        "KMPZipline"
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
.field private final app:Lapp/cash/redwood/treehouse/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/s<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/s;)V
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/s<",
            "TA;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/pw/kmpzipline/init/ZiplineStartupResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;Lapp/cash/redwood/treehouse/s;ILjava/lang/Object;)Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->copy(Lapp/cash/redwood/treehouse/s;)Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/cash/redwood/treehouse/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/treehouse/s<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    return-object v0
.end method

.method public final copy(Lapp/cash/redwood/treehouse/s;)Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;
    .locals 1
    .param p1    # Lapp/cash/redwood/treehouse/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/s<",
            "TA;>;)",
            "Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    invoke-direct {v0, p1}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;-><init>(Lapp/cash/redwood/treehouse/s;)V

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
    instance-of v1, p1, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    iget-object v1, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    iget-object p1, p1, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getApp()Lapp/cash/redwood/treehouse/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/treehouse/s<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ready(app="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->app:Lapp/cash/redwood/treehouse/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
