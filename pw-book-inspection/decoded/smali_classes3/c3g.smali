.class public final Lc3g;
.super Ln7c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc3g;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Lxhh;)Luy7;
    .locals 7

    .line 1
    iget-byte p0, p0, Lc3g;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lxhh;->p()Lux7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lxhh;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object p0, Lyhb;->a:Luy7;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v4, v3, 0x3

    .line 26
    .line 27
    sget-object v5, Lbsh;->b:Lash;

    .line 28
    .line 29
    ushr-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    shl-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    new-array v5, v3, [B

    .line 34
    .line 35
    invoke-virtual {p1, v5, v2, v3, v2}, Lxhh;->l([BIIZ)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr v4, v3

    .line 39
    invoke-virtual {p1, v4, v2}, Lxhh;->C(IZ)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcm4;->a:Ljava/security/MessageDigest;

    .line 43
    .line 44
    sget-object p1, Lcm4;->a:Ljava/security/MessageDigest;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcm4;->a([BZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Luy7;

    .line 65
    .line 66
    invoke-direct {v0, p0, v5, p1, v1}, Luy7;-><init>(Lux7;[BLjava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    move-object p0, v0

    .line 70
    :goto_0
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Lxhh;->q()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Lxhh;->B()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v4, -0x80000000

    .line 80
    .line 81
    xor-int v5, v3, v4

    .line 82
    .line 83
    invoke-static {v5, v4}, Ljava/lang/Integer;->compare(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-lez v5, :cond_1

    .line 88
    .line 89
    add-int/lit8 v5, v3, 0x3

    .line 90
    .line 91
    sget-object v6, Lbsh;->b:Lash;

    .line 92
    .line 93
    ushr-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    shl-int/lit8 v5, v5, 0x2

    .line 96
    .line 97
    new-array v6, v3, [B

    .line 98
    .line 99
    invoke-virtual {p1, v6, v2, v3, v2}, Lxhh;->l([BIIZ)V

    .line 100
    .line 101
    .line 102
    sub-int/2addr v5, v3

    .line 103
    invoke-virtual {p1, v5, v2}, Lxhh;->C(IZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v6, v1

    .line 108
    :goto_1
    and-int/lit16 v3, p0, 0x100

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lxhh;->p()Lux7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v3, v1

    .line 118
    :goto_2
    and-int/lit16 p0, p0, 0x200

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lxhh;->B()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    xor-int v5, p0, v4

    .line 127
    .line 128
    invoke-static {v5, v4}, Ljava/lang/Integer;->compare(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_3

    .line 133
    .line 134
    add-int/lit8 v1, p0, 0x3

    .line 135
    .line 136
    sget-object v4, Lbsh;->b:Lash;

    .line 137
    .line 138
    ushr-int/lit8 v1, v1, 0x2

    .line 139
    .line 140
    shl-int/lit8 v1, v1, 0x2

    .line 141
    .line 142
    new-array v4, p0, [B

    .line 143
    .line 144
    invoke-virtual {p1, v4, v2, p0, v2}, Lxhh;->l([BIIZ)V

    .line 145
    .line 146
    .line 147
    sub-int/2addr v1, p0

    .line 148
    invoke-virtual {p1, v1, v2}, Lxhh;->C(IZ)V

    .line 149
    .line 150
    .line 151
    move-object v1, v4

    .line 152
    :cond_3
    if-eqz v6, :cond_4

    .line 153
    .line 154
    sget-object p0, Lcm4;->a:Ljava/security/MessageDigest;

    .line 155
    .line 156
    sget-object p0, Lcm4;->a:Ljava/security/MessageDigest;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v0}, Lcm4;->a([BZ)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Luy7;

    .line 177
    .line 178
    invoke-direct {p1, v3, v6, p0, v1}, Luy7;-><init>(Lux7;[BLjava/lang/String;[B)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    sget-object p1, Lyhb;->a:Luy7;

    .line 183
    .line 184
    :goto_3
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
