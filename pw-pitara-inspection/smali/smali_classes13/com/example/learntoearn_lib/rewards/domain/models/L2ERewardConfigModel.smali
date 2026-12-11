.class public final Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u001b\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00070\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\tH\u00c6\u0003J9\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00070\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR#\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;",
        "",
        "optOutCount",
        "",
        "levels",
        "",
        "",
        "",
        "isRewardEnabled",
        "",
        "<init>",
        "(ILjava/util/Map;Z)V",
        "getOptOutCount",
        "()I",
        "getLevels",
        "()Ljava/util/Map;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final isRewardEnabled:Z

.field private final levels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optOutCount:I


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

    invoke-direct/range {v0 .. v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;-><init>(ILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Z)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "levels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    .line 5
    iput-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;-><init>(ILjava/util/Map;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;ILjava/util/Map;ZILjava/lang/Object;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->copy(ILjava/util/Map;Z)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    return v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    return v0
.end method

.method public final copy(ILjava/util/Map;Z)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "levels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;-><init>(ILjava/util/Map;Z)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    iget v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    iget v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    iget-object v3, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    iget-boolean p1, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLevels()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptOutCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x4cf

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x4d5

    .line 20
    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final isRewardEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->optOutCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->levels:Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;->isRewardEnabled:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "L2ERewardConfigModel(optOutCount="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", levels="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isRewardEnabled="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
