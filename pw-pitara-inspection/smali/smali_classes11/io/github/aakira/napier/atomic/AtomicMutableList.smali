.class public final Lio/github/aakira/napier/atomic/AtomicMutableList;
.super Lqt0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqt0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007JA\u0010\u000f\u001a\u00028\u0001\"\u0004\u0008\u0001\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\"\u0010\u000e\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00000\u000cj\u0008\u0012\u0004\u0012\u00028\u0000`\r\u0012\u0004\u0012\u00028\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u0015\u0010\u001b\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0018\u0010$\u001a\u00028\u00002\u0006\u0010\u0012\u001a\u00020\tH\u0096\u0002\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0017\u0010%\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\'\u0010&J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00028\u00000(H\u0096\u0002\u00a2\u0006\u0004\u0008)\u0010*R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lio/github/aakira/napier/atomic/AtomicMutableList;",
        "T",
        "Lqt0;",
        "",
        "value",
        "<init>",
        "(Ljava/util/List;)V",
        "()V",
        "R",
        "",
        "capacityDiff",
        "Lkotlin/Function1;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "block",
        "modify",
        "(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "element",
        "index",
        "",
        "add",
        "(Ljava/lang/Object;I)V",
        "t",
        "",
        "remove",
        "(Ljava/lang/Object;)Z",
        "clear",
        "removeAt",
        "(I)Ljava/lang/Object;",
        "set",
        "(ILjava/lang/Object;)Ljava/lang/Object;",
        "dropAll",
        "()Ljava/util/List;",
        "isEmpty",
        "()Z",
        "contains",
        "get",
        "indexOf",
        "(Ljava/lang/Object;)I",
        "lastIndexOf",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "Lio/github/aakira/napier/atomic/AtomicRef;",
        "atomicReference",
        "Lio/github/aakira/napier/atomic/AtomicRef;",
        "getSize",
        "()I",
        "size",
        "napier_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/aakira/napier/atomic/AtomicRef<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 4
    invoke-direct {p0, v0}, Lio/github/aakira/napier/atomic/AtomicMutableList;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lqt0;-><init>()V

    .line 2
    new-instance v0, Lio/github/aakira/napier/atomic/AtomicRef;

    invoke-direct {v0, p1}, Lio/github/aakira/napier/atomic/AtomicRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    return-void
.end method

.method public static synthetic add$default(Lio/github/aakira/napier/atomic/AtomicMutableList;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/github/aakira/napier/atomic/AtomicMutableList;->add(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "TT;>;+TR;>;)TR;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lio/github/aakira/napier/atomic/AtomicRef;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$add$1;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lio/github/aakira/napier/atomic/AtomicMutableList$add$1;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lio/github/aakira/napier/atomic/AtomicMutableList;->modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lls0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    sget-object v1, Lio/github/aakira/napier/atomic/AtomicMutableList$clear$1;->INSTANCE:Lio/github/aakira/napier/atomic/AtomicMutableList$clear$1;

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lio/github/aakira/napier/atomic/AtomicMutableList;->modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final dropAll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 10
    .line 11
    sget-object v2, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lio/github/aakira/napier/atomic/AtomicRef;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/github/aakira/napier/atomic/AtomicMutableList;->atomicReference:Lio/github/aakira/napier/atomic/AtomicRef;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/github/aakira/napier/atomic/AtomicRef;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$remove$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/github/aakira/napier/atomic/AtomicMutableList$remove$1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lio/github/aakira/napier/atomic/AtomicMutableList;->modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$removeAt$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/github/aakira/napier/atomic/AtomicMutableList$removeAt$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lio/github/aakira/napier/atomic/AtomicMutableList;->modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/github/aakira/napier/atomic/AtomicMutableList$set$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/github/aakira/napier/atomic/AtomicMutableList$set$1;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lio/github/aakira/napier/atomic/AtomicMutableList;->modify(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
