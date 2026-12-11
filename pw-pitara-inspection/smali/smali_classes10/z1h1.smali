.class public final synthetic Lz1h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOIntConsumer;
.implements Lcom/appsflyer/internal/AFf1mSDK;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1h1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1h1;->a:Ljava/lang/Object;

    check-cast v0, Lorg/apache/commons/io/input/UncheckedFilterReader;

    invoke-static {v0, p1}, Lorg/apache/commons/io/input/UncheckedFilterReader;->D(Lorg/apache/commons/io/input/UncheckedFilterReader;I)V

    return-void
.end method

.method public synthetic andThen(Lorg/apache/commons/io/function/IOIntConsumer;)Lorg/apache/commons/io/function/IOIntConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo560;->a(Lorg/apache/commons/io/function/IOIntConsumer;Lorg/apache/commons/io/function/IOIntConsumer;)Lorg/apache/commons/io/function/IOIntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public synthetic asConsumer()Ljava/util/function/Consumer;
    .locals 1

    .line 1
    invoke-static {p0}, Lo560;->b(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/Consumer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic asIntConsumer()Ljava/util/function/IntConsumer;
    .locals 1

    .line 1
    invoke-static {p0}, Lo560;->c(Lorg/apache/commons/io/function/IOIntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object v0

    return-object v0
.end method

.method public onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1pSDK;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1h1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFa1tSDK;->h(Lcom/appsflyer/internal/AFa1tSDK;Lcom/appsflyer/internal/AFf1pSDK;)V

    return-void
.end method
