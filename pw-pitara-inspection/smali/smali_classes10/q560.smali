.class public final synthetic Lq560;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/apache/commons/io/function/IOIntSupplier;)Ljava/util/function/IntSupplier;
    .locals 1

    .line 1
    new-instance v0, Lp560;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp560;-><init>(Lorg/apache/commons/io/function/IOIntSupplier;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Lorg/apache/commons/io/function/IOIntSupplier;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/Uncheck;->getAsInt(Lorg/apache/commons/io/function/IOIntSupplier;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
