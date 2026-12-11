.class public final Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;",
        "",
        "color",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;",
        "blackAndWhite",
        "<init>",
        "(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)V",
        "getColor",
        "()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;",
        "getBlackAndWhite",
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
        "learntoearn-lib_release"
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
.field private final blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "blackAndWhite"
    .end annotation
.end field

.field private final color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;-><init>(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)V
    .locals 0
    .param p1    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;-><init>(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;ILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->copy(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    return-object v0
.end method

.method public final component2()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    return-object v0
.end method

.method public final copy(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    invoke-direct {v0, p1, p2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;-><init>(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->color:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->blackAndWhite:Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "L2ERewardImageDto(color="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blackAndWhite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
