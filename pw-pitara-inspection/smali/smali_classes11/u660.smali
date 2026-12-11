.class public final synthetic Lu660;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOConsumer;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/function/BiFunction;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOConsumer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/BiFunction;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu660;->a:Lorg/apache/commons/io/function/IOConsumer;

    iput-object p2, p0, Lu660;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lu660;->c:Ljava/util/function/BiFunction;

    iput-object p4, p0, Lu660;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu660;->c:Ljava/util/function/BiFunction;

    iget-object v1, p0, Lu660;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lu660;->a:Lorg/apache/commons/io/function/IOConsumer;

    iget-object v3, p0, Lu660;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0, v1, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->W(Lorg/apache/commons/io/function/IOConsumer;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/BiFunction;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
