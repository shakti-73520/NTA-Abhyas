.class public final synthetic Lwah1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/output/AbstractByteArrayOutputStream$InputStreamConstructor;


# virtual methods
.method public final construct([BII)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-static {p2, p3, p1}, Lorg/apache/commons/io/output/UnsynchronizedByteArrayOutputStream;->i(II[B)Lorg/apache/commons/io/input/UnsynchronizedByteArrayInputStream;

    move-result-object p1

    return-object p1
.end method
