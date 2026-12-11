.class public final Llli0;
.super Lyki0;
.source "SourceFile"


# instance fields
.field public final g:Lnli0;

.field public final h:Ljava/lang/String;

.field public i:[B


# direct methods
.method public constructor <init>(B[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lxli0;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Llli0;->i:[B

    .line 7
    .line 8
    new-instance v1, Lnli0;

    .line 9
    .line 10
    invoke-direct {v1}, Lvki0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Llli0;->g:Lnli0;

    .line 14
    .line 15
    shr-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    and-int/2addr v0, v2

    .line 18
    if-ltz v0, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-gt v0, v2, :cond_3

    .line 22
    .line 23
    iput v0, v1, Lvki0;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, p1, 0x1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iput-boolean v2, v1, Lvki0;->c:Z

    .line 31
    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    and-int/2addr p1, v0

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iput-boolean v2, v1, Lvki0;->d:Z

    .line 38
    .line 39
    :cond_1
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lfrp;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lfrp;-><init>(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/io/DataInputStream;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lxli0;->i(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Llli0;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget v2, v1, Lvki0;->b:I

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lxli0;->b:I

    .line 69
    .line 70
    :cond_2
    array-length p2, p2

    .line 71
    iget v0, v0, Lfrp;->b:I

    .line 72
    .line 73
    sub-int/2addr p2, v0

    .line 74
    new-array p2, p2, [B

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [B

    .line 87
    .line 88
    iput-object p1, v1, Lvki0;->a:[B

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llli0;->p()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return v0

    .line 7
    :catch_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final o()B
    .locals 3

    .line 1
    iget-object v0, p0, Llli0;->g:Lnli0;

    .line 2
    .line 3
    iget v1, v0, Lvki0;->b:I

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    iget-boolean v2, v0, Lvki0;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    :cond_0
    iget-boolean v0, v0, Lvki0;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lxli0;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_0
    or-int/lit8 v0, v1, 0x8

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    return v0
.end method

.method public final p()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llli0;->i:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llli0;->g:Lnli0;

    .line 6
    .line 7
    iget-object v0, v0, Lvki0;->a:[B

    .line 8
    .line 9
    iput-object v0, p0, Llli0;->i:[B

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llli0;->i:[B

    .line 12
    .line 13
    return-object v0
.end method

.method public final q()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Llli0;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lxli0;->l(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Llli0;->g:Lnli0;

    .line 17
    .line 18
    iget v2, v2, Lvki0;->b:I

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iget v2, p0, Lxli0;->b:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :goto_1
    new-instance v1, Ltki0;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final r()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxli0;->b:I

    .line 2
    .line 3
    iget-object p1, p0, Llli0;->g:Lnli0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llli0;->g:Lnli0;

    .line 7
    .line 8
    iget-object v2, v1, Lvki0;->a:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-lt v5, v3, :cond_1

    .line 20
    .line 21
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 22
    .line 23
    const-string v6, "UTF-8"

    .line 24
    .line 25
    invoke-direct {v5, v2, v4, v3, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    const-string v5, "?"

    .line 30
    .line 31
    :goto_1
    new-instance v3, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lxli0;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    const-string v4, " qos:"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v4, v1, Lvki0;->b:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget v4, v1, Lvki0;->b:I

    .line 54
    .line 55
    if-lez v4, :cond_0

    .line 56
    .line 57
    const-string v4, " msgId:"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lxli0;->b:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v4, " retained:"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, v1, Lvki0;->c:Z

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    const-string v1, " dup:"

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lxli0;->c:Z

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    const-string v1, " topic:\""

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Llli0;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string v1, "\" payload:[hex:"

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string v0, " utf8:\""

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    const-string v0, "\" length:"

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    array-length v0, v2

    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    const-string v0, "]"

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_1
    aget-byte v6, v2, v5

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v8, 0x1

    .line 143
    if-ne v7, v8, :cond_2

    .line 144
    .line 145
    const-string v7, "0"

    .line 146
    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto/16 :goto_0
.end method
