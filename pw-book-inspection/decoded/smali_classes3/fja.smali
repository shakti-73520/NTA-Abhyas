.class public final Lfja;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq17;


# instance fields
.field public final a:Lh1;

.field public b:I

.field public c:Lpsb;

.field public d:Leb3;

.field public final e:Leja;

.field public final f:Ljava/nio/ByteBuffer;

.field public final g:Lq09;

.field public final h:Lseg;

.field public i:Z

.field public j:I

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Lh1;Lq09;Lseg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfja;->b:I

    .line 6
    .line 7
    sget-object v1, Ltog;->b:Ltog;

    .line 8
    .line 9
    iput-object v1, p0, Lfja;->d:Leb3;

    .line 10
    .line 11
    new-instance v1, Leja;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Leja;-><init>(Lfja;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfja;->e:Leja;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfja;->f:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput v0, p0, Lfja;->k:I

    .line 26
    .line 27
    iput-object p1, p0, Lfja;->a:Lh1;

    .line 28
    .line 29
    iput-object p2, p0, Lfja;->g:Lq09;

    .line 30
    .line 31
    iput-object p3, p0, Lfja;->h:Lseg;

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lwjd;Ljava/io/OutputStream;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lwjd;->a:Lhg6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lwjd;->a:Lhg6;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/protobuf/h;->g(Ltef;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Lcom/google/protobuf/g;->b:Ljava/util/logging/Logger;

    .line 20
    .line 21
    const/16 v4, 0x1000

    .line 22
    .line 23
    if-le v3, v4, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_0
    new-instance v4, Lcom/google/protobuf/f;

    .line 27
    .line 28
    invoke-direct {v4, p1, v3}, Lcom/google/protobuf/f;-><init>(Ljava/io/OutputStream;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Lcom/google/protobuf/h;->i(Lcom/google/protobuf/g;)V

    .line 32
    .line 33
    .line 34
    iget p1, v4, Lcom/google/protobuf/f;->f:I

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/protobuf/f;->G()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lwjd;->a:Lhg6;

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    iget-object v0, p0, Lwjd;->c:Ljava/io/ByteArrayInputStream;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v3, Lyjd;->a:Lab6;

    .line 50
    .line 51
    const-string v3, "outputStream cannot be null!"

    .line 52
    .line 53
    invoke-static {p1, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x2000

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, -0x1

    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    long-to-int p1, v4

    .line 70
    iput-object v1, p0, Lwjd;->c:Ljava/io/ByteArrayInputStream;

    .line 71
    .line 72
    return p1

    .line 73
    :cond_3
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 74
    .line 75
    .line 76
    int-to-long v6, v6

    .line 77
    add-long/2addr v4, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return v2
.end method


# virtual methods
.method public final a(Ldja;Z)V
    .locals 5

    .line 1
    sget v0, Ldja;->d:I

    .line 2
    .line 3
    iget-object p1, p1, Ldja;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lpsb;

    .line 21
    .line 22
    iget v4, v4, Lpsb;->c:I

    .line 23
    .line 24
    add-int/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lfja;->b:I

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    if-gt v2, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object p0, Lueg;->j:Lueg;

    .line 34
    .line 35
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "message too large "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, " > "

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_1
    iget-object v0, p0, Lfja;->f:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lfja;->g:Lq09;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x5

    .line 86
    invoke-static {p2}, Lq09;->j(I)Lpsb;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p2, v3, v1, v0}, Lpsb;->a([BII)V

    .line 99
    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iput-object p2, p0, Lfja;->c:Lpsb;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget v0, p0, Lfja;->j:I

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    sub-int/2addr v0, v3

    .line 110
    iget-object v4, p0, Lfja;->a:Lh1;

    .line 111
    .line 112
    invoke-virtual {v4, p2, v1, v1, v0}, Lh1;->a(Lpsb;ZZI)V

    .line 113
    .line 114
    .line 115
    iput v3, p0, Lfja;->j:I

    .line 116
    .line 117
    move p2, v1

    .line 118
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-int/2addr v0, v3

    .line 123
    if-ge p2, v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lpsb;

    .line 130
    .line 131
    invoke-virtual {v4, v0, v1, v1, v1}, Lh1;->a(Lpsb;ZZI)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v3, p1}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lpsb;

    .line 142
    .line 143
    iput-object p1, p0, Lfja;->c:Lpsb;

    .line 144
    .line 145
    int-to-long p1, v2

    .line 146
    iput-wide p1, p0, Lfja;->l:J

    .line 147
    .line 148
    return-void
.end method

.method public final b(Lwjd;)I
    .locals 3

    .line 1
    new-instance v0, Ldja;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldja;-><init>(Lfja;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfja;->d:Leb3;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Leb3;->v(Ldja;)Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Lfja;->d(Lwjd;Ljava/io/OutputStream;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lfja;->b:I

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lueg;->j:Lueg;

    .line 27
    .line 28
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "message too large "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " > "

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Lfja;->a(Ldja;Z)V

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final c([BII)V
    .locals 4

    .line 1
    :goto_0
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lfja;->c:Lpsb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lpsb;->b:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lfja;->c:Lpsb;

    .line 13
    .line 14
    iget-object v1, p0, Lfja;->a:Lh1;

    .line 15
    .line 16
    iget v2, p0, Lfja;->j:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v0, v3, v3, v2}, Lh1;->a(Lpsb;ZZI)V

    .line 20
    .line 21
    .line 22
    iput v3, p0, Lfja;->j:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lfja;->c:Lpsb;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lfja;->g:Lq09;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lq09;->j(I)Lpsb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfja;->c:Lpsb;

    .line 38
    .line 39
    :cond_1
    iget v0, v0, Lpsb;->b:I

    .line 40
    .line 41
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lfja;->c:Lpsb;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, v0}, Lpsb;->a([BII)V

    .line 48
    .line 49
    .line 50
    add-int/2addr p2, v0

    .line 51
    sub-int/2addr p3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfja;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfja;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lfja;->c:Lpsb;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v3, v1, Lpsb;->c:I

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iput-object v2, p0, Lfja;->c:Lpsb;

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    iput-object v2, p0, Lfja;->c:Lpsb;

    .line 21
    .line 22
    iget-object v2, p0, Lfja;->a:Lh1;

    .line 23
    .line 24
    iget v3, p0, Lfja;->j:I

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0, v0, v3}, Lh1;->a(Lpsb;ZZI)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lfja;->j:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final e(Lwjd;I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    int-to-long v2, p2

    .line 6
    iput-wide v2, p0, Lfja;->l:J

    .line 7
    .line 8
    iget v0, p0, Lfja;->b:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    if-gt p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lueg;->j:Lueg;

    .line 16
    .line 17
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "message too large "

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, " > "

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lfja;->f:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lfja;->c:Lpsb;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, p2

    .line 71
    iget-object p2, p0, Lfja;->g:Lq09;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lq09;->j(I)Lpsb;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lfja;->c:Lpsb;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, p2, v1, v0}, Lfja;->c([BII)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lfja;->e:Leja;

    .line 94
    .line 95
    invoke-static {p1, p0}, Lfja;->d(Lwjd;Ljava/io/OutputStream;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_3
    new-instance p2, Ldja;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Ldja;-><init>(Lfja;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lfja;->d(Lwjd;Ljava/io/OutputStream;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p2, v1}, Lfja;->a(Ldja;Z)V

    .line 110
    .line 111
    .line 112
    return p1
.end method

.method public final f(Leb3;)Lq17;
    .locals 0

    .line 1
    iput-object p1, p0, Lfja;->d:Leb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfja;->c:Lpsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lpsb;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lfja;->c:Lpsb;

    .line 11
    .line 12
    iget-object v1, p0, Lfja;->a:Lh1;

    .line 13
    .line 14
    iget v2, p0, Lfja;->j:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v1, v0, v3, v4, v2}, Lh1;->a(Lpsb;ZZI)V

    .line 19
    .line 20
    .line 21
    iput v3, p0, Lfja;->j:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget v0, p0, Lfja;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "max size already set"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lfja;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public final h(Lwjd;)V
    .locals 10

    .line 1
    const-string v1, "Failed to frame message"

    .line 2
    .line 3
    iget-boolean v0, p0, Lfja;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget v0, p0, Lfja;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v0, v2

    .line 11
    iput v0, p0, Lfja;->j:I

    .line 12
    .line 13
    iget v0, p0, Lfja;->k:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lfja;->k:I

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lfja;->l:J

    .line 21
    .line 22
    iget-object v3, p0, Lfja;->h:Lseg;

    .line 23
    .line 24
    iget-object v4, v3, Lseg;->a:[Lv93;

    .line 25
    .line 26
    iget-object v5, v3, Lseg;->a:[Lv93;

    .line 27
    .line 28
    array-length v6, v4

    .line 29
    const/4 v7, 0x0

    .line 30
    move v8, v7

    .line 31
    :goto_0
    if-ge v8, v6, :cond_0

    .line 32
    .line 33
    aget-object v9, v4, v8

    .line 34
    .line 35
    invoke-virtual {v9, v0}, Lv93;->i(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lfja;->d:Leb3;

    .line 42
    .line 43
    sget-object v4, Ltog;->b:Ltog;

    .line 44
    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v7

    .line 49
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lwjd;->available()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lfja;->b(Lwjd;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_7

    .line 65
    :catch_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, p1, v0}, Lfja;->e(Lwjd;I)I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/grpc/StatusRuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :goto_2
    const/4 v1, -0x1

    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-string p0, "Message length inaccurate "

    .line 80
    .line 81
    const-string v1, " != "

    .line 82
    .line 83
    invoke-static {p0, v1, p1, v0}, Lwg3;->o(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lueg;->l:Lueg;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_4
    :goto_3
    int-to-long v0, p1

    .line 99
    array-length p1, v5

    .line 100
    move v2, v7

    .line 101
    :goto_4
    if-ge v2, p1, :cond_5

    .line 102
    .line 103
    aget-object v4, v5, v2

    .line 104
    .line 105
    invoke-virtual {v4, v0, v1}, Lv93;->k(J)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget-wide v8, p0, Lfja;->l:J

    .line 112
    .line 113
    array-length p1, v5

    .line 114
    move v2, v7

    .line 115
    :goto_5
    if-ge v2, p1, :cond_6

    .line 116
    .line 117
    aget-object v4, v5, v2

    .line 118
    .line 119
    invoke-virtual {v4, v8, v9}, Lv93;->l(J)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget p1, p0, Lfja;->k:I

    .line 126
    .line 127
    iget-wide v4, p0, Lfja;->l:J

    .line 128
    .line 129
    iget-object p0, v3, Lseg;->a:[Lv93;

    .line 130
    .line 131
    array-length v6, p0

    .line 132
    :goto_6
    if-ge v7, v6, :cond_7

    .line 133
    .line 134
    move-wide v2, v4

    .line 135
    move-wide v4, v0

    .line 136
    aget-object v0, p0, v7

    .line 137
    .line 138
    move v1, p1

    .line 139
    invoke-virtual/range {v0 .. v5}, Lv93;->j(IJJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    move-wide v0, v4

    .line 145
    move-wide v4, v2

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    return-void

    .line 148
    :goto_7
    sget-object p1, Lueg;->l:Lueg;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0

    .line 163
    :catch_2
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    throw p0

    .line 166
    :goto_8
    sget-object p1, Lueg;->l:Lueg;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_8
    const-string p0, "Framer already closed"

    .line 182
    .line 183
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfja;->i:Z

    .line 2
    .line 3
    return p0
.end method
