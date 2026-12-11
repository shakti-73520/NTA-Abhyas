.class public final Lcom/kmmpwpitara/domain/mapper/RewardsMapper;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/kmmpwpitara/domain/model/Rewards;",
        "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kmmpwpitara/domain/mapper/RewardsMapper;",
        "Llrf0;",
        "Lcom/kmmpwpitara/domain/model/Rewards;",
        "Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
        "",
        "<init>",
        "()V",
        "dto",
        "dtoToDomain",
        "(Lcom/kmmpwpitara/data/remote/dto/RewardDto;)Lcom/kmmpwpitara/domain/model/Rewards;",
        "domain",
        "domainToDto",
        "(Lcom/kmmpwpitara/domain/model/Rewards;)Lcom/kmmpwpitara/data/remote/dto/RewardDto;",
        "pitaraShared_pwProdRelease"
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/kmmpwpitara/domain/mapper/RewardsMapper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public domainToDto(Lcom/kmmpwpitara/domain/model/Rewards;)Lcom/kmmpwpitara/data/remote/dto/RewardDto;
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/model/Rewards;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lrrk0;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/domain/model/Rewards;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/RewardsMapper;->domainToDto(Lcom/kmmpwpitara/domain/model/Rewards;)Lcom/kmmpwpitara/data/remote/dto/RewardDto;

    move-result-object p1

    return-object p1
.end method

.method public dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/RewardDto;)Lcom/kmmpwpitara/domain/model/Rewards;
    .locals 3
    .param p1    # Lcom/kmmpwpitara/data/remote/dto/RewardDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/kmmpwpitara/domain/model/Rewards;

    .line 3
    new-instance v1, Lcom/kmmpwpitara/domain/model/Reward;

    .line 4
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/RewardDto;->getMultiplier()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/kmmpwpitara/data/remote/dto/RewardDto;->getTotalRewards()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-direct {v1, v2, p1}, Lcom/kmmpwpitara/domain/model/Reward;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 7
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/domain/model/Rewards;-><init>(Lcom/kmmpwpitara/domain/model/Reward;)V

    return-object v0
.end method

.method public bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/RewardDto;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/domain/mapper/RewardsMapper;->dtoToDomain(Lcom/kmmpwpitara/data/remote/dto/RewardDto;)Lcom/kmmpwpitara/domain/model/Rewards;

    move-result-object p1

    return-object p1
.end method
