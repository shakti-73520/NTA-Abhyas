.class public final synthetic Lm560;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOIntConsumer;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOIntConsumer;

.field public final synthetic b:Lorg/apache/commons/io/function/IOIntConsumer;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm560;->a:Lorg/apache/commons/io/function/IOIntConsumer;

    iput-object p2, p0, Lm560;->b:Lorg/apache/commons/io/function/IOIntConsumer;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm560;->a:Lorg/apache/commons/io/function/IOIntConsumer;

    iget-object v1, p0, Lm560;->b:Lorg/apache/commons/io/function/IOIntConsumer;

    invoke-static {v0, v1, p1}, Lo560;->d(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;I)V

    return-void
.end method

.method public final synthetic andThen(Lorg/apache/commons/io/function/IOIntConsumer;)Lorg/apache/commons/io/function/IOIntConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo560;->a(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;)Lorg/apache/commons/io/function/IOIntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic asConsumer()Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-static {p0}, Lo560;->b(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/Consumer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic asIntConsumer()Ljava/util/function/IntConsumer;
    .locals 1

    .line 1
    invoke-static {p0}, Lo560;->c(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object v0

    return-object v0
.end method
