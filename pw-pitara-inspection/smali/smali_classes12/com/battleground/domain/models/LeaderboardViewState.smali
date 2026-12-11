.class public final Lcom/battleground/domain/models/LeaderboardViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/models/LeaderboardViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B/\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J@\u0010\u0012\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001f\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\u0007\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010!\u001a\u0004\u0008\u0008\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/battleground/domain/models/LeaderboardViewState;",
        "",
        "",
        "Lcom/battleground/domain/models/StudentData;",
        "topPerformers",
        "currentStudent",
        "",
        "isPaused",
        "isLoading",
        "<init>",
        "(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Lcom/battleground/domain/models/StudentData;",
        "component3",
        "()Z",
        "component4",
        "copy",
        "(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)Lcom/battleground/domain/models/LeaderboardViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getTopPerformers",
        "Lcom/battleground/domain/models/StudentData;",
        "getCurrentStudent",
        "Z",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/battleground/domain/models/LeaderboardViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentStudent:Lcom/battleground/domain/models/StudentData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final isPaused:Z

.field private final topPerformers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/domain/models/StudentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/domain/models/LeaderboardViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/domain/models/LeaderboardViewState;->Companion:Lcom/battleground/domain/models/LeaderboardViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/domain/models/StudentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/domain/models/StudentData;",
            ">;",
            "Lcom/battleground/domain/models/StudentData;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentStudent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/battleground/domain/models/LeaderboardViewState;->copy(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)Lcom/battleground/domain/models/LeaderboardViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/domain/models/StudentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/battleground/domain/models/StudentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)Lcom/battleground/domain/models/LeaderboardViewState;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/domain/models/StudentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/domain/models/StudentData;",
            ">;",
            "Lcom/battleground/domain/models/StudentData;",
            "ZZ)",
            "Lcom/battleground/domain/models/LeaderboardViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentStudent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/battleground/domain/models/LeaderboardViewState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/battleground/domain/models/LeaderboardViewState;-><init>(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)V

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
    instance-of v1, p1, Lcom/battleground/domain/models/LeaderboardViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/domain/models/LeaderboardViewState;

    iget-object v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    iget-object v3, p1, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    iget-boolean v3, p1, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    iget-boolean p1, p1, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentStudent()Lcom/battleground/domain/models/StudentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopPerformers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/domain/models/StudentData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/battleground/domain/models/StudentData;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    .line 23
    .line 24
    const/16 v2, 0x4d5

    .line 25
    .line 26
    const/16 v3, 0x4cf

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    add-int/2addr v1, v2

    .line 42
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/domain/models/LeaderboardViewState;->topPerformers:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/domain/models/LeaderboardViewState;->currentStudent:Lcom/battleground/domain/models/StudentData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isPaused:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/battleground/domain/models/LeaderboardViewState;->isLoading:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "LeaderboardViewState(topPerformers="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", currentStudent="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", isPaused="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isLoading="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v4, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
