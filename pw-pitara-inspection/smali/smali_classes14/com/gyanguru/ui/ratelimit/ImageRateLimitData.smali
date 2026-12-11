.class public final Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;",
        "",
        "data",
        "Lcom/gyanguru/ui/ratelimit/ImageRateLimit;",
        "<init>",
        "(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)V",
        "getData",
        "()Lcom/gyanguru/ui/ratelimit/ImageRateLimit;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "gyan-guru_pwProdRelease"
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
.field private final data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;-><init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ui/ratelimit/ImageRateLimit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/gyanguru/ui/ratelimit/ImageRateLimit;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;-><init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;Lcom/gyanguru/ui/ratelimit/ImageRateLimit;ILjava/lang/Object;)Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->copy(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/ui/ratelimit/ImageRateLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    return-object v0
.end method

.method public final copy(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;
    .locals 1
    .param p1    # Lcom/gyanguru/ui/ratelimit/ImageRateLimit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    invoke-direct {v0, p1}, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;-><init>(Lcom/gyanguru/ui/ratelimit/ImageRateLimit;)V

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
    instance-of v1, p1, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;

    iget-object v1, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    iget-object p1, p1, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/gyanguru/ui/ratelimit/ImageRateLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    invoke-virtual {v0}, Lcom/gyanguru/ui/ratelimit/ImageRateLimit;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ui/ratelimit/ImageRateLimitData;->data:Lcom/gyanguru/ui/ratelimit/ImageRateLimit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ImageRateLimitData(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
