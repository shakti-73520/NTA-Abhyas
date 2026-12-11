.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkUnreadXpConsumed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;",
        "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction;",
        "request",
        "Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;",
        "xp",
        "",
        "from",
        "Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
        "<init>",
        "(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;)V",
        "getRequest",
        "()Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;",
        "getXp",
        "()J",
        "getFrom",
        "()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final xp:J


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;)V
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "request"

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
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->copy(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;)Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    return-wide v0
.end method

.method public final component3()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    return-object v0
.end method

.method public final copy(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;)Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;JLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    iget-wide v5, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFrom()Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->request:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    iget-wide v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->xp:J

    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->from:Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MarkUnreadXpConsumed(request="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
