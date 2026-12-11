.class public final Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetAWSURLSignedCookieResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;",
        "awsCookieData",
        "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "<init>",
        "(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V",
        "getAwsCookieData",
        "()Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "battlegroundShared_pwProdRelease"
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
.field private final awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->$stable:I

    sput v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->$stable:I

    return-void
.end method

.method public constructor <init>(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V
    .locals 1
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "awsCookieData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;ILjava/lang/Object;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->copy(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    return-object v0
.end method

.method public final copy(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;
    .locals 1
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "awsCookieData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    invoke-direct {v0, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;-><init>(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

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
    instance-of v1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    iget-object p1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAwsCookieData()Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    invoke-virtual {v0}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->awsCookieData:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GetAWSURLSignedCookieResult(awsCookieData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
