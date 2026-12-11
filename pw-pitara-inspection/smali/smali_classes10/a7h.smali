.class public final synthetic La7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/commons/io/charset/CharsetEncoders;->a()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    return-object v0
.end method
