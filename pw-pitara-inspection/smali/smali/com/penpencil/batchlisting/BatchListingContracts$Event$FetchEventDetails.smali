.class public final Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/batchlisting/BatchListingContracts$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/BatchListingContracts$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchEventDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;",
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event;",
        "isReferEarnLink",
        "",
        "isAmbassadorLink",
        "ambassadorLinkToken",
        "",
        "<init>",
        "(ZZLjava/lang/String;)V",
        "()Z",
        "getAmbassadorLinkToken",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final ambassadorLinkToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAmbassadorLink:Z

.field private final isReferEarnLink:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ambassadorLinkToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->copy(ZZLjava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ambassadorLinkToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;-><init>(ZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmbassadorLinkToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAmbassadorLink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReferEarnLink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isReferEarnLink:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->isAmbassadorLink:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchEventDetails;->ambassadorLinkToken:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", isAmbassadorLink="

    .line 8
    .line 9
    const-string v4, ", ambassadorLinkToken="

    .line 10
    .line 11
    const-string v5, "FetchEventDetails(isReferEarnLink="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
