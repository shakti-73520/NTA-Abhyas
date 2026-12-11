.class public final synthetic Lo560;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;)Lorg/apache/commons/io/function/IOIntConsumer;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm560;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lm560;-><init>(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    new-instance v0, Ll560;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll560;-><init>(Lorg/apache/commons/io/function/IOIntConsumer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/IntConsumer;
    .locals 1

    .line 1
    new-instance v0, Ln560;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln560;-><init>(Lorg/apache/commons/io/function/IOIntConsumer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Lorg/apache/commons/io/function/IOIntConsumer;->accept(I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lorg/apache/commons/io/function/IOIntConsumer;->accept(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic e(Lorg/apache/commons/io/function/IOIntConsumer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/Uncheck;->accept(Lorg/apache/commons/io/function/IOIntConsumer;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Lorg/apache/commons/io/function/IOIntConsumer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/Uncheck;->accept(Lorg/apache/commons/io/function/IOIntConsumer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method
