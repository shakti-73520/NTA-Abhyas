.class public final synthetic Ls560;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/apache/commons/io/function/IOLongSupplier;)Ljava/util/function/LongSupplier;
    .locals 1

    .line 1
    new-instance v0, Lr560;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr560;-><init>(Lorg/apache/commons/io/function/IOLongSupplier;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lorg/apache/commons/io/function/IOLongSupplier;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/Uncheck;->getAsLong(Lorg/apache/commons/io/function/IOLongSupplier;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
