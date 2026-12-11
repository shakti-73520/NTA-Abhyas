.class public final Lcom/penpencil/khazana/data/local/LocalFileCredentials;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/khazana/data/local/LocalFileCredentials;",
        "",
        "localFileEntity",
        "Lcom/penpencil/khazana/data/local/LocalFileEntity;",
        "videoDetailEntity",
        "Lcom/penpencil/khazana/data/local/VideoDetailEntity;",
        "<init>",
        "(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)V",
        "(Lcom/penpencil/khazana/data/local/LocalFileEntity;)V",
        "getLocalFileEntity",
        "()Lcom/penpencil/khazana/data/local/LocalFileEntity;",
        "getVideoDetailEntity",
        "()Lcom/penpencil/khazana/data/local/VideoDetailEntity;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/data/local/LocalFileEntity;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazana/data/local/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localFileEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;-><init>(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)V
    .locals 1
    .param p1    # Lcom/penpencil/khazana/data/local/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/data/local/VideoDetailEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "localFileEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    .line 3
    iput-object p2, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/data/local/LocalFileCredentials;Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;ILjava/lang/Object;)Lcom/penpencil/khazana/data/local/LocalFileCredentials;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->copy(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/khazana/data/local/LocalFileEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/khazana/data/local/VideoDetailEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)Lcom/penpencil/khazana/data/local/LocalFileCredentials;
    .locals 1
    .param p1    # Lcom/penpencil/khazana/data/local/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/data/local/VideoDetailEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "localFileEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/khazana/data/local/LocalFileCredentials;-><init>(Lcom/penpencil/khazana/data/local/LocalFileEntity;Lcom/penpencil/khazana/data/local/VideoDetailEntity;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/data/local/LocalFileCredentials;

    iget-object v1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    iget-object v3, p1, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    iget-object p1, p1, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLocalFileEntity()Lcom/penpencil/khazana/data/local/LocalFileEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetailEntity()Lcom/penpencil/khazana/data/local/VideoDetailEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    invoke-virtual {v0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/khazana/data/local/VideoDetailEntity;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->localFileEntity:Lcom/penpencil/khazana/data/local/LocalFileEntity;

    iget-object v1, p0, Lcom/penpencil/khazana/data/local/LocalFileCredentials;->videoDetailEntity:Lcom/penpencil/khazana/data/local/VideoDetailEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LocalFileCredentials(localFileEntity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDetailEntity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
