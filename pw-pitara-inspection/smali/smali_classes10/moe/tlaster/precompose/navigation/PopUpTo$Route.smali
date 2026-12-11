.class public final Lmoe/tlaster/precompose/navigation/PopUpTo$Route;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmoe/tlaster/precompose/navigation/PopUpTo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoe/tlaster/precompose/navigation/PopUpTo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Route"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmoe/tlaster/precompose/navigation/PopUpTo$Route;",
        "Lmoe/tlaster/precompose/navigation/PopUpTo;",
        "route",
        "",
        "inclusive",
        "",
        "(Ljava/lang/String;Z)V",
        "getInclusive",
        "()Z",
        "getRoute",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "precompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final inclusive:Z

.field private final route:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "route"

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
    iput-object p1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lmoe/tlaster/precompose/navigation/PopUpTo$Route;Ljava/lang/String;ZILjava/lang/Object;)Lmoe/tlaster/precompose/navigation/PopUpTo$Route;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->copy(Ljava/lang/String;Z)Lmoe/tlaster/precompose/navigation/PopUpTo$Route;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lmoe/tlaster/precompose/navigation/PopUpTo$Route;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;

    invoke-direct {v0, p1, p2}, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;-><init>(Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;

    iget-object v1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    iget-object v3, p1, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    iget-boolean p1, p1, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getInclusive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->route:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmoe/tlaster/precompose/navigation/PopUpTo$Route;->inclusive:Z

    .line 4
    .line 5
    const-string v2, ", inclusive="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "Route(route="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v3, v1}, Lgjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
