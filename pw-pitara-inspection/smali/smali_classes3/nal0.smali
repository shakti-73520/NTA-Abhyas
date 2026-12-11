.class public final synthetic Lnal0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOIntConsumer;


# direct methods
.method public static a(Loal0;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lxt90;->a(Lwt90;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Loal0;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Loal0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "?data={data}"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public accept(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo560;->g(I)V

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
