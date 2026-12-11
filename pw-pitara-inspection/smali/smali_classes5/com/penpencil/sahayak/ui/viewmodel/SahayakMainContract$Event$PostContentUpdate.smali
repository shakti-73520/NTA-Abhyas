.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;
.super Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostContentUpdate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "pathId",
        "",
        "nextOpenableContent",
        "Lcom/penpencil/sahayak/domain/model/NextOpenableContent;",
        "isTopic",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)V",
        "getPathId",
        "()Ljava/lang/String;",
        "getNextOpenableContent",
        "()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final isTopic:Z

.field private final nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pathId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pathId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextOpenableContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    iput-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    iput-boolean p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZILjava/lang/Object;)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->copy(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pathId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextOpenableContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Z)V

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
    instance-of v1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    iget-object v3, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    iget-boolean p1, p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final isTopic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->pathId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->nextOpenableContent:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->isTopic:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "PostContentUpdate(pathId="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", nextOpenableContent="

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
    const-string v0, ", isTopic="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
