.class public Lj$/util/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj$/util/Base64$Decoder;,
        Lj$/util/Base64$Encoder;
    }
.end annotation


# direct methods
.method public static getDecoder()Lj$/util/Base64$Decoder;
    .locals 1

    .line 157
    sget-object v0, Lj$/util/Base64$Decoder;->d:Lj$/util/Base64$Decoder;

    return-object v0
.end method

.method public static getEncoder()Lj$/util/Base64$Encoder;
    .locals 1

    .line 92
    sget-object v0, Lj$/util/Base64$Encoder;->g:Lj$/util/Base64$Encoder;

    return-object v0
.end method

.method public static getMimeEncoder()Lj$/util/Base64$Encoder;
    .locals 1

    .line 113
    sget-object v0, Lj$/util/Base64$Encoder;->i:Lj$/util/Base64$Encoder;

    return-object v0
.end method

.method public static getMimeEncoder(I[B)Lj$/util/Base64$Encoder;
    .locals 7

    .line 135
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lj$/util/Base64$Decoder;->b:[I

    .line 137
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, p1, v3

    and-int/lit16 v5, v4, 0xff

    .line 138
    aget v5, v0, v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 139
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x10

    .line 140
    invoke-static {v4, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal base64 line separator character 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x4

    if-gtz p0, :cond_2

    .line 145
    sget-object p0, Lj$/util/Base64$Encoder;->g:Lj$/util/Base64$Encoder;

    return-object p0

    .line 147
    :cond_2
    new-instance v0, Lj$/util/Base64$Encoder;

    const/4 v1, 0x1

    .line 0
    invoke-direct {v0, v2, p1, p0, v1}, Lj$/util/Base64$Encoder;-><init>(Z[BIZ)V

    return-object v0
.end method

.method public static getUrlDecoder()Lj$/util/Base64$Decoder;
    .locals 1

    .line 168
    sget-object v0, Lj$/util/Base64$Decoder;->e:Lj$/util/Base64$Decoder;

    return-object v0
.end method

.method public static getUrlEncoder()Lj$/util/Base64$Encoder;
    .locals 1

    .line 103
    sget-object v0, Lj$/util/Base64$Encoder;->h:Lj$/util/Base64$Encoder;

    return-object v0
.end method
