.class public final synthetic Lxmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;
.implements Lorg/apache/commons/io/function/IOBiConsumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxmo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxmo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxmo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/c;

    .line 4
    .line 5
    iget-object v1, p0, Lxmo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/google/firebase/remoteconfig/internal/c;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxmo;->a:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/function/IOBiConsumer;

    iget-object v1, p0, Lxmo;->b:Ljava/lang/Object;

    check-cast v1, Lorg/apache/commons/io/function/IOBiConsumer;

    invoke-static {v0, v1, p1, p2}, Lorg/apache/commons/io/function/i;->c(Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic andThen(Lorg/apache/commons/io/function/IOBiConsumer;)Lorg/apache/commons/io/function/IOBiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/i;->a(Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;)Lorg/apache/commons/io/function/IOBiConsumer;

    move-result-object p1

    return-object p1
.end method

.method public synthetic asBiConsumer()Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/i;->b(Lorg/apache/commons/io/function/IOBiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object v0

    return-object v0
.end method
