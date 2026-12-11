.class public final Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreakDialogState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\tJ.\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001c\u0010\t\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;",
        "",
        "previousStreakCount",
        "newStreakCount",
        "completedTest",
        "<init>",
        "(JJJ)V",
        "component1",
        "()J",
        "component2",
        "component3",
        "copy",
        "(JJJ)Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getPreviousStreakCount",
        "getNewStreakCount",
        "getCompletedTest",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Empty:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final completedTest:J

.field private final newStreakCount:J

.field private final previousStreakCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState$a;

    .line 7
    .line 8
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;-><init>(JJJ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->Empty:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
    .locals 1

    .line 1
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->Empty:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;JJJILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->copy(JJJ)Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    return-wide v0
.end method

.method public final copy(JJJ)Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;-><init>(JJJ)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;

    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCompletedTest()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public bridge synthetic getDialogProperties()Ligt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, La1;->a()Ligt;

    move-result-object v0

    return-object v0
.end method

.method public getNewStreakCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreviousStreakCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v1, v3

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    .line 21
    .line 22
    ushr-long v1, v3, v2

    .line 23
    .line 24
    xor-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->previousStreakCount:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->newStreakCount:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType$StreakDialogState;->completedTest:J

    .line 6
    .line 7
    const-string v6, "StreakDialogState(previousStreakCount="

    .line 8
    .line 9
    const-string v7, ", newStreakCount="

    .line 10
    .line 11
    invoke-static {v0, v1, v6, v7}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", completedTest="

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    invoke-static {v4, v5, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
