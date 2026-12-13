.class public final Lwvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 79
    invoke-static {p1}, Lumj;->F(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lwvg;-><init>([BILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>([BILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iput-object p1, p0, Lwvg;->a:[B

    .line 13
    .line 14
    iput-object p3, p0, Lwvg;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lwvg;->c:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    aget-byte p3, p1, p2

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-static {p3, v0}, Lumj;->S(II)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iput v1, p0, Lwvg;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v0, p0, Lwvg;->e:I

    .line 34
    .line 35
    :goto_0
    aget-byte p1, p1, p2

    .line 36
    .line 37
    ushr-int/lit8 p1, p1, 0x6

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    and-int/2addr p1, p2

    .line 41
    int-to-byte p1, p1

    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    iput v0, p0, Lwvg;->d:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 p1, 0x4

    .line 52
    iput p1, p0, Lwvg;->d:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput p2, p0, Lwvg;->d:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iput v1, p0, Lwvg;->d:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const-string p0, "Param tagValueType cannot be null"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_5
    const-string p0, "Param id cannot be empty"

    .line 68
    .line 69
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_6
    const-string p0, "Param id cannot be null"

    .line 74
    .line 75
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lwvg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lwvg;

    .line 8
    .line 9
    iget-object p0, p0, Lwvg;->a:[B

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    iget-object p1, p1, Lwvg;->a:[B

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwvg;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit16 p0, p0, 0xb1

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Tag["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lwvg;->a:[B

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-byte v5, v2, v4

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "%02x "

    .line 40
    .line 41
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "] Name="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lwvg;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", TagType="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    const-string v2, "null"

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    iget v4, p0, Lwvg;->e:I

    .line 90
    .line 91
    if-eq v4, v3, :cond_3

    .line 92
    .line 93
    if-eq v4, v1, :cond_2

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-string v4, "CONSTRUCTED"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-string v4, "PRIMITIVE"

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, ", ValueType="

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lwvg;->c:I

    .line 111
    .line 112
    packed-switch v4, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    move-object v4, v2

    .line 116
    goto :goto_3

    .line 117
    :pswitch_0
    const-string v4, "TEMPLATE"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_1
    const-string v4, "DOL"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_2
    const-string v4, "MIXED"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_3
    const-string v4, "TEXT"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_4
    const-string v4, "NUMERIC"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_5
    const-string v4, "BINARY"

    .line 133
    .line 134
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v4, ", Class="

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget p0, p0, Lwvg;->d:I

    .line 143
    .line 144
    if-eq p0, v3, :cond_7

    .line 145
    .line 146
    if-eq p0, v1, :cond_6

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    if-eq p0, v1, :cond_5

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    if-eq p0, v1, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const-string v2, "PRIVATE"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const-string v2, "CONTEXT_SPECIFIC"

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const-string v2, "APPLICATION"

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    const-string v2, "UNIVERSAL"

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
