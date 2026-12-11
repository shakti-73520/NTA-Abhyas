.class public final Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;
.super Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;",
        "Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;",
        "result",
        "Lcom/resource/domain/models/BatchData;",
        "channelData",
        "Lcom/community/domain/model/BatchChannelData;",
        "<init>",
        "(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)V",
        "getResult",
        "()Lcom/resource/domain/models/BatchData;",
        "getChannelData",
        "()Lcom/community/domain/model/BatchChannelData;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "community_pwProdRelease"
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
.field private final channelData:Lcom/community/domain/model/BatchChannelData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:Lcom/resource/domain/models/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)V
    .locals 1
    .param p1    # Lcom/resource/domain/models/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/domain/model/BatchChannelData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;ILjava/lang/Object;)Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->copy(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/resource/domain/models/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    return-object v0
.end method

.method public final component2()Lcom/community/domain/model/BatchChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    return-object v0
.end method

.method public final copy(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;
    .locals 1
    .param p1    # Lcom/resource/domain/models/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/domain/model/BatchChannelData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;

    invoke-direct {v0, p1, p2}, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;-><init>(Lcom/resource/domain/models/BatchData;Lcom/community/domain/model/BatchChannelData;)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    iget-object p1, p1, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChannelData()Lcom/community/domain/model/BatchChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Lcom/resource/domain/models/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->result:Lcom/resource/domain/models/BatchData;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$GetBatchChannelDetailResult$Success;->channelData:Lcom/community/domain/model/BatchChannelData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Success(result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
