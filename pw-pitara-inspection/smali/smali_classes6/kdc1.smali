.class public final Lkdc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/data/remote/dto/FileIdDto;)Lcom/penpencil/ts/domain/model/FileId;
    .locals 4
    .param p0    # Lcom/penpencil/ts/data/remote/dto/FileIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/FileId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/FileIdDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/FileIdDto;->getBaseUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/FileIdDto;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/FileIdDto;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/ts/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final b(Lcom/penpencil/ts/data/remote/dto/ImageIdDto;)Lcom/penpencil/ts/domain/model/ImageId;
    .locals 4
    .param p0    # Lcom/penpencil/ts/data/remote/dto/ImageIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/ImageId;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/ts/domain/model/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
