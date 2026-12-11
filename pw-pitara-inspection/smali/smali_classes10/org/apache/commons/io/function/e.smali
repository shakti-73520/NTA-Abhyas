.class public final synthetic Lorg/apache/commons/io/function/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOPredicate;


# virtual methods
.method public final synthetic and(Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOPredicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/m;->a(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOPredicate;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic asPredicate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/m;->b(Lorg/apache/commons/io/function/IOPredicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic negate()Lorg/apache/commons/io/function/IOPredicate;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/m;->c(Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOPredicate;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic or(Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOPredicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/m;->d(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOPredicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/apache/commons/io/function/Constants;->f(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
