.class public final Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Lkrg;

.field public final c:B


# direct methods
.method public constructor <init>(ILkrg;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lr81;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lr81;->b:Lkrg;

    .line 9
    .line 10
    long-to-int p1, p3

    .line 11
    iput-byte p1, p0, Lr81;->c:B

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Null configType"

    .line 15
    .line 16
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x100

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    const/16 v0, 0x1005

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :cond_2
    const/16 v0, 0x20

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static b(IILandroid/util/Size;Lw81;)Lr81;
    .locals 2

    .line 1
    invoke-static {p1}, Lr81;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, La3g;->a(Landroid/util/Size;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p3, Lw81;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/util/Size;

    .line 23
    .line 24
    invoke-static {p0}, La3g;->a(Landroid/util/Size;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gt p2, p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lkrg;->c:Lkrg;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object p0, p3, Lw81;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/util/Size;

    .line 45
    .line 46
    invoke-static {p0}, La3g;->a(Landroid/util/Size;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-gt p2, p0, :cond_6

    .line 51
    .line 52
    sget-object p0, Lkrg;->e:Lkrg;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p3, Lw81;->a:Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    mul-int/2addr p0, v1

    .line 66
    if-gt p2, p0, :cond_2

    .line 67
    .line 68
    sget-object p0, Lkrg;->b:Lkrg;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p0, p3, Lw81;->c:Landroid/util/Size;

    .line 72
    .line 73
    invoke-static {p0}, La3g;->a(Landroid/util/Size;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-gt p2, p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkrg;->d:Lkrg;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p0, p3, Lw81;->e:Landroid/util/Size;

    .line 83
    .line 84
    invoke-static {p0}, La3g;->a(Landroid/util/Size;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-gt p2, p0, :cond_4

    .line 89
    .line 90
    sget-object p0, Lkrg;->f:Lkrg;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p0, p3, Lw81;->f:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroid/util/Size;

    .line 104
    .line 105
    invoke-static {p0}, La3g;->a(Landroid/util/Size;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-gt p2, p0, :cond_5

    .line 110
    .line 111
    sget-object p0, Lkrg;->g:Lkrg;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iget-object p0, p3, Lw81;->g:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/util/Size;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    mul-int/2addr p0, p1

    .line 137
    if-gt p2, p0, :cond_6

    .line 138
    .line 139
    sget-object p0, Lkrg;->h:Lkrg;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object p0, Lkrg;->i:Lkrg;

    .line 143
    .line 144
    :goto_0
    new-instance p1, Lr81;

    .line 145
    .line 146
    const-wide/16 p2, 0x0

    .line 147
    .line 148
    invoke-direct {p1, v0, p0, p2, p3}, Lr81;-><init>(ILkrg;J)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lr81;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lr81;

    .line 9
    .line 10
    iget v0, p0, Lr81;->a:I

    .line 11
    .line 12
    iget v1, p1, Lr81;->a:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkk2;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lr81;->b:Lkrg;

    .line 21
    .line 22
    iget-object v1, p1, Lr81;->b:Lkrg;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-byte p0, p0, Lr81;->c:B

    .line 31
    .line 32
    int-to-long v0, p0

    .line 33
    iget-byte p0, p1, Lr81;->c:B

    .line 34
    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lr81;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lkk2;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lr81;->b:Lkrg;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-byte p0, p0, Lr81;->c:B

    .line 21
    .line 22
    int-to-long v1, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    ushr-long v3, v1, p0

    .line 26
    .line 27
    xor-long/2addr v1, v3

    .line 28
    long-to-int p0, v1

    .line 29
    xor-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfaceConfig{configType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, Lr81;->a:I

    .line 10
    .line 11
    if-eq v2, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v2, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    const-string v1, "null"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "RAW"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "JPEG_R"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v1, "JPEG"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string v1, "YUV"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const-string v1, "PRIV"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", configSize="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lr81;->b:Lkrg;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", streamUseCase="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-byte p0, p0, Lr81;->c:B

    .line 61
    .line 62
    int-to-long v1, p0

    .line 63
    const-string p0, "}"

    .line 64
    .line 65
    invoke-static {v1, v2, p0, v0}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
