.class public final Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeaveTestEngine"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;",
        "Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;",
        "testId",
        "",
        "pauseTestPayload",
        "Lcom/battleground/data/models/requests/PauseTestPayload;",
        "eventData",
        "Lcom/battleground/domain/models/BGQpActionArg;",
        "<init>",
        "(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)V",
        "getTestId",
        "()Ljava/lang/String;",
        "getPauseTestPayload",
        "()Lcom/battleground/data/models/requests/PauseTestPayload;",
        "getEventData",
        "()Lcom/battleground/domain/models/BGQpActionArg;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final eventData:Lcom/battleground/domain/models/BGQpActionArg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/requests/PauseTestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pauseTestPayload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;ILjava/lang/Object;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->copy(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/battleground/data/models/requests/PauseTestPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    return-object v0
.end method

.method public final component3()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/data/models/requests/PauseTestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/domain/models/BGQpActionArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pauseTestPayload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    invoke-direct {v0, p1, p2, p3}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;Lcom/battleground/domain/models/BGQpActionArg;)V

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
    instance-of v1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    iget-object v3, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    iget-object p1, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEventData()Lcom/battleground/domain/models/BGQpActionArg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPauseTestPayload()Lcom/battleground/data/models/requests/PauseTestPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    invoke-virtual {v1}, Lcom/battleground/data/models/requests/PauseTestPayload;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    invoke-virtual {v0}, Lcom/battleground/domain/models/BGQpActionArg;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->testId:Ljava/lang/String;

    iget-object v1, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->pauseTestPayload:Lcom/battleground/data/models/requests/PauseTestPayload;

    iget-object v2, p0, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->eventData:Lcom/battleground/domain/models/BGQpActionArg;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LeaveTestEngine(testId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pauseTestPayload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
