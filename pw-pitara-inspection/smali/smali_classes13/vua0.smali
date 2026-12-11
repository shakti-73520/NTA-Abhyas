.class public final Lvua0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;
    .locals 4
    .param p0    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;->getOptOutCount()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;->getLevels()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;->isRewardEnabled()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_2
    invoke-direct {v0, v1, v3, v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;-><init>(ILjava/util/Map;Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;

    .line 2
    .line 3
    invoke-static {p1}, Lvua0;->a(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardConfigDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
