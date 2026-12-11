.class abstract Lorg/apache/commons/io/function/IOBaseStreamAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOBaseStream;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S::",
        "Lorg/apache/commons/io/function/IOBaseStream<",
        "TT;TS;TB;>;B::",
        "Lj$/util/stream/BaseStream<",
        "TT;TB;>;>",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/io/function/IOBaseStream<",
        "TT;TS;TB;>;"
    }
.end annotation


# instance fields
.field private final delegate:Lj$/util/stream/BaseStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj$/util/stream/BaseStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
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
    check-cast p1, Lj$/util/stream/BaseStream;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/io/function/IOBaseStreamAdapter;->delegate:Lj$/util/stream/BaseStream;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic asBaseStream()Lj$/util/stream/BaseStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->a(Lorg/apache/commons/io/function/IOBaseStream;)Lj$/util/stream/BaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->b(Lorg/apache/commons/io/function/IOBaseStream;)V

    return-void
.end method

.method public final synthetic isParallel()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->c(Lorg/apache/commons/io/function/IOBaseStream;)Z

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Lorg/apache/commons/io/function/IOIterator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->d(Lorg/apache/commons/io/function/IOBaseStream;)Lorg/apache/commons/io/function/IOIterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onClose(Lorg/apache/commons/io/function/IORunnable;)Lorg/apache/commons/io/function/IOBaseStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/h;->e(Lorg/apache/commons/io/function/IOBaseStream;Lorg/apache/commons/io/function/IORunnable;)Lorg/apache/commons/io/function/IOBaseStream;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parallel()Lorg/apache/commons/io/function/IOBaseStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->f(Lorg/apache/commons/io/function/IOBaseStream;)Lorg/apache/commons/io/function/IOBaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic sequential()Lorg/apache/commons/io/function/IOBaseStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->g(Lorg/apache/commons/io/function/IOBaseStream;)Lorg/apache/commons/io/function/IOBaseStream;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic spliterator()Lorg/apache/commons/io/function/IOSpliterator;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->h(Lorg/apache/commons/io/function/IOBaseStream;)Lorg/apache/commons/io/function/IOSpliterator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unordered()Lorg/apache/commons/io/function/IOBaseStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/h;->i(Lorg/apache/commons/io/function/IOBaseStream;)Lorg/apache/commons/io/function/IOBaseStream;

    move-result-object v0

    return-object v0
.end method

.method public unwrap()Lj$/util/stream/BaseStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/io/function/IOBaseStreamAdapter;->delegate:Lj$/util/stream/BaseStream;

    .line 2
    .line 3
    return-object v0
.end method
