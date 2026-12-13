.class public final Loh5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lvg5;

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ll5d;

.field public l:Ltt9;

.field public m:Ll5d;

.field public n:Ll5d;

.field public o:I

.field public p:I


# virtual methods
.method public final a(Lhs2;)V
    .locals 4

    .line 1
    iget v0, p0, Loh5;->p:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    iput v0, p0, Loh5;->p:I

    .line 8
    .line 9
    invoke-static {}, Lt54;->w()Lt54;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lit4;

    .line 16
    .line 17
    iget-object v0, v0, Lit4;->c:Ln16;

    .line 18
    .line 19
    new-instance v1, Lk47;

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, p1, v3, v2}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ln16;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Loh5;->p:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lt54;->w()Lt54;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lit4;

    .line 13
    .line 14
    iget-object v0, v0, Lit4;->c:Ln16;

    .line 15
    .line 16
    new-instance v1, Lnh5;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lnh5;-><init>(Loh5;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ln16;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Ltt9;)I
    .locals 5

    .line 1
    iput-object p1, p0, Loh5;->l:Ltt9;

    .line 2
    .line 3
    iget-object p1, p0, Loh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Loh5;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Loh5;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, p1, v0, p1, v1}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    const-string v1, "MD5"

    .line 25
    .line 26
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "UTF-8"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    mul-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length v2, p1

    .line 49
    :goto_0
    if-ge v0, v2, :cond_1

    .line 50
    .line 51
    aget-byte v3, p1, v0

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0xff

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    if-ge v3, v4, :cond_0

    .line 58
    .line 59
    const-string v4, "0"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Loh5;->o:I

    .line 83
    .line 84
    invoke-static {}, Lph5;->w()Lph5;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p1, Lph5;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    iget v1, p0, Loh5;->o:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput v0, p0, Loh5;->p:I

    .line 103
    .line 104
    iget-object p1, p1, Lph5;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Loh5;->d:I

    .line 113
    .line 114
    invoke-static {}, Lt54;->w()Lt54;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lt54;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lit4;

    .line 121
    .line 122
    iget-object p1, p1, Lit4;->a:Lug5;

    .line 123
    .line 124
    new-instance v0, Lth5;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lth5;-><init>(Loh5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lug5;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lvg5;

    .line 134
    .line 135
    iput-object p1, p0, Loh5;->e:Lvg5;

    .line 136
    .line 137
    iget p0, p0, Loh5;->o:I

    .line 138
    .line 139
    return p0

    .line 140
    :catch_0
    move-exception p0

    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :goto_1
    const-string p1, "UnsupportedEncodingException"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return v0

    .line 150
    :goto_2
    const-string p1, "NoSuchAlgorithmException"

    .line 151
    .line 152
    invoke-static {p1, p0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return v0
.end method
