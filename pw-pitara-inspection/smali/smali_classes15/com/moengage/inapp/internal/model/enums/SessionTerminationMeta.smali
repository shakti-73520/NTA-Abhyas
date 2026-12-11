.class public final Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;",
        "",
        "Lui41;",
        "sessionTerminationType",
        "Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;",
        "testInAppMeta",
        "<init>",
        "(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V",
        "component1",
        "()Lui41;",
        "component2",
        "()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;",
        "copy",
        "(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lui41;",
        "getSessionTerminationType",
        "Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;",
        "getTestInAppMeta",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final sessionTerminationType:Lui41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V
    .locals 1
    .param p1    # Lui41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionTerminationType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testInAppMeta"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->copy(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lui41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    return-object v0
.end method

.method public final copy(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;
    .locals 1
    .param p1    # Lui41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sessionTerminationType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testInAppMeta"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;-><init>(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSessionTerminationType()Lui41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestInAppMeta()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionTerminationMeta(sessionTerminationType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->sessionTerminationType:Lui41;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testInAppMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->testInAppMeta:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
