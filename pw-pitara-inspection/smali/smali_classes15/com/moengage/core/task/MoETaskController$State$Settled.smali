.class public final Lcom/moengage/core/task/MoETaskController$State$Settled;
.super Lcom/moengage/core/task/MoETaskController$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/core/task/MoETaskController$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settled"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/moengage/core/task/MoETaskController$State<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004H\u00c6\u0003J\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u00002\u000e\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/moengage/core/task/MoETaskController$State$Settled;",
        "T",
        "Lcom/moengage/core/task/MoETaskController$State;",
        "result",
        "Lcom/moengage/core/task/MoEResult;",
        "<init>",
        "(Lcom/moengage/core/task/MoEResult;)V",
        "getResult",
        "()Lcom/moengage/core/task/MoEResult;",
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
        "core"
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
.field private final result:Lcom/moengage/core/task/MoEResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/moengage/core/task/MoEResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/moengage/core/task/MoEResult;)V
    .locals 1
    .param p1    # Lcom/moengage/core/task/MoEResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/core/task/MoEResult<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/moengage/core/task/MoETaskController$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/task/MoETaskController$State$Settled;Lcom/moengage/core/task/MoEResult;ILjava/lang/Object;)Lcom/moengage/core/task/MoETaskController$State$Settled;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/moengage/core/task/MoETaskController$State$Settled;->copy(Lcom/moengage/core/task/MoEResult;)Lcom/moengage/core/task/MoETaskController$State$Settled;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/moengage/core/task/MoEResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/moengage/core/task/MoEResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    return-object v0
.end method

.method public final copy(Lcom/moengage/core/task/MoEResult;)Lcom/moengage/core/task/MoETaskController$State$Settled;
    .locals 1
    .param p1    # Lcom/moengage/core/task/MoEResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/core/task/MoEResult<",
            "+TT;>;)",
            "Lcom/moengage/core/task/MoETaskController$State$Settled<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/core/task/MoETaskController$State$Settled;

    invoke-direct {v0, p1}, Lcom/moengage/core/task/MoETaskController$State$Settled;-><init>(Lcom/moengage/core/task/MoEResult;)V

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
    instance-of v1, p1, Lcom/moengage/core/task/MoETaskController$State$Settled;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/task/MoETaskController$State$Settled;

    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    iget-object p1, p1, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getResult()Lcom/moengage/core/task/MoEResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/moengage/core/task/MoEResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settled(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController$State$Settled;->result:Lcom/moengage/core/task/MoEResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
