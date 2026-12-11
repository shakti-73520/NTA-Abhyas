.class public final Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\rJ2\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;",
        "",
        "currentLevel",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;",
        "highestLevel",
        "totalXP",
        "",
        "<init>",
        "(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)V",
        "getCurrentLevel",
        "()Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;",
        "getHighestLevel",
        "getTotalXP",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "toL2EUserProfileDataModel",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;",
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
.field private final currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "currentLevel"
    .end annotation
.end field

.field private final highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "highestLevel"
    .end annotation
.end field

.field private final totalXP:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalXP"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v5}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;-><init>(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 6
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance p2, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    invoke-direct {p2, v1, v1, v0, v1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;-><init>(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->copy(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    return-object v0
.end method

.method public final component2()Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;

    invoke-direct {v0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;-><init>(Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;

    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHighestLevel()Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalXP()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toL2EUserProfileDataModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;

    .line 2
    .line 3
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 6
    .line 7
    const-string v3, "NA"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    cmp-long v2, v6, v4

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    move-object v2, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_2
    iget-object v6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->getIcon()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-nez v6, :cond_5

    .line 44
    .line 45
    :cond_4
    sget-object v6, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :cond_5
    invoke-direct {v1, v2, v6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long v6, v6, v4

    .line 66
    .line 67
    if-nez v6, :cond_8

    .line 68
    .line 69
    :cond_7
    :goto_3
    move-object v6, v3

    .line 70
    goto :goto_5

    .line 71
    :cond_8
    :goto_4
    iget-object v6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_9

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_9
    :goto_5
    iget-object v7, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 83
    .line 84
    if-eqz v7, :cond_a

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;->getIcon()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_b

    .line 91
    .line 92
    :cond_a
    sget-object v7, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_b
    invoke-direct {v2, v6, v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v6, :cond_c

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    cmp-long v4, v6, v4

    .line 111
    .line 112
    if-nez v4, :cond_d

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_d
    :goto_6
    iget-object v4, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 116
    .line 117
    if-nez v4, :cond_e

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_e
    move-object v3, v4

    .line 121
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_8
    invoke-direct {v0, v1, v2, v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->currentLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->highestLevel:Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserDataDTO;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;->totalXP:Ljava/lang/Long;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "L2EUserProfileDataDTO(currentLevel="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", highestLevel="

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
    const-string v0, ", totalXP="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lpya0;->a(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
