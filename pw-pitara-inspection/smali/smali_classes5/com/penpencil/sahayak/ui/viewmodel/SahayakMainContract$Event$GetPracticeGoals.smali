.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;
.super Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetPracticeGoals"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "Lbj41;",
        "sessionType",
        "",
        "limit",
        "",
        "delay",
        "<init>",
        "(Lbj41;Ljava/lang/Integer;J)V",
        "component1",
        "()Lbj41;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "()J",
        "copy",
        "(Lbj41;Ljava/lang/Integer;J)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lbj41;",
        "getSessionType",
        "Ljava/lang/Integer;",
        "getLimit",
        "J",
        "getDelay",
        "sahayak_pwProdRelease"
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
.field private final delay:J

.field private final limit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionType:Lbj41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;-><init>(Lbj41;Ljava/lang/Integer;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbj41;Ljava/lang/Integer;J)V
    .locals 1
    .param p1    # Lbj41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    .line 4
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    .line 5
    iput-wide p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    return-void
.end method

.method public synthetic constructor <init>(Lbj41;Ljava/lang/Integer;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;-><init>(Lbj41;Ljava/lang/Integer;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;Lbj41;Ljava/lang/Integer;JILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->copy(Lbj41;Ljava/lang/Integer;J)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lbj41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    return-wide v0
.end method

.method public final copy(Lbj41;Ljava/lang/Integer;J)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;
    .locals 1
    .param p1    # Lbj41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;-><init>(Lbj41;Ljava/lang/Integer;J)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    iget-object v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    iget-wide v5, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionType()Lbj41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->sessionType:Lbj41;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->limit:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->delay:J

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "GetPracticeGoals(sessionType="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", limit="

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", delay="

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v4}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
