.class final Lorg/apache/commons/io/function/IOSpliteratorAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSpliterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/io/function/IOSpliterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final delegate:Lj$/util/Spliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Spliterator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Spliterator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    check-cast p1, Lj$/util/Spliterator;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/io/function/IOSpliteratorAdapter;->delegate:Lj$/util/Spliterator;

    .line 12
    .line 13
    return-void
.end method

.method public static adapt(Lj$/util/Spliterator;)Lorg/apache/commons/io/function/IOSpliteratorAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lj$/util/Spliterator<",
            "TE;>;)",
            "Lorg/apache/commons/io/function/IOSpliteratorAdapter<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/io/function/IOSpliteratorAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/io/function/IOSpliteratorAdapter;-><init>(Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final synthetic asSpliterator()Lj$/util/Spliterator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->a(Lorg/apache/commons/io/function/IOSpliterator;)Lj$/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic characteristics()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->b(Lorg/apache/commons/io/function/IOSpliterator;)I

    move-result v0

    return v0
.end method

.method public final synthetic estimateSize()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->c(Lorg/apache/commons/io/function/IOSpliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic forEachRemaining(Lorg/apache/commons/io/function/IOConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/o;->d(Lorg/apache/commons/io/function/IOSpliterator;Lorg/apache/commons/io/function/IOConsumer;)V

    return-void
.end method

.method public final synthetic getComparator()Lorg/apache/commons/io/function/IOComparator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->e(Lorg/apache/commons/io/function/IOSpliterator;)Lorg/apache/commons/io/function/IOComparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->f(Lorg/apache/commons/io/function/IOSpliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/o;->g(Lorg/apache/commons/io/function/IOSpliterator;I)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Lorg/apache/commons/io/function/IOConsumer;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/o;->h(Lorg/apache/commons/io/function/IOSpliterator;Lorg/apache/commons/io/function/IOConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic trySplit()Lorg/apache/commons/io/function/IOSpliterator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/o;->i(Lorg/apache/commons/io/function/IOSpliterator;)Lorg/apache/commons/io/function/IOSpliterator;

    move-result-object v0

    return-object v0
.end method

.method public unwrap()Lj$/util/Spliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Spliterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/io/function/IOSpliteratorAdapter;->delegate:Lj$/util/Spliterator;

    .line 2
    .line 3
    return-object v0
.end method
