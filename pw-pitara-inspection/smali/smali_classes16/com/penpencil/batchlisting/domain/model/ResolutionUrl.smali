.class public final Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;",
        "",
        "mobile",
        "Lcom/penpencil/batchlisting/domain/model/MOBILE;",
        "web",
        "<init>",
        "(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)V",
        "getMobile",
        "()Lcom/penpencil/batchlisting/domain/model/MOBILE;",
        "getWeb",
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
        "batchListing_pwProdRelease"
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
.field private final mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final web:Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "web"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->copy(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/MOBILE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "web"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    iget-object p1, p1, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMobile()Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeb()Lcom/penpencil/batchlisting/domain/model/MOBILE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/MOBILE;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/MOBILE;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->mobile:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->web:Lcom/penpencil/batchlisting/domain/model/MOBILE;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResolutionUrl(mobile="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", web="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
