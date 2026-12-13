.class public final Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnyh;


# instance fields
.field public final synthetic a:B

.field public final b:Lrva;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lap2;->a:B

    packed-switch p1, :pswitch_data_0

    .line 185
    invoke-static {}, Lrva;->d()Lrva;

    move-result-object p1

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lap2;->b:Lrva;

    .line 188
    sget-object v0, Ljxg;->s0:Lg51;

    const/4 v1, 0x0

    .line 189
    :try_start_0
    invoke-virtual {p1, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 190
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 191
    const-class v0, Lzo2;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    const-string v0, "Invalid target class configuration for "

    const-string v2, ": "

    invoke-static {p0, v2, p1, v0}, Lzc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 193
    :cond_1
    :goto_1
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 194
    sget-object p1, Ljxg;->s0:Lg51;

    invoke-virtual {p0, p1, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 195
    sget-object p1, Ljxg;->r0:Lg51;

    .line 196
    :try_start_1
    invoke-virtual {p0, p1}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 198
    sget-object v0, Ljxg;->r0:Lg51;

    invoke-virtual {p0, v0, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 199
    :pswitch_0
    invoke-static {}, Lrva;->d()Lrva;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lap2;-><init>(Lrva;B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lrva;B)V
    .locals 5

    .line 1
    iput-byte p2, p0, Lap2;->a:B

    .line 2
    .line 3
    const-string v0, "-"

    .line 4
    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    const-string v2, "Invalid target class configuration for "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lap2;->b:Lrva;

    .line 17
    .line 18
    sget-object p2, Ljxg;->s0:Lg51;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, p2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object p1, v3

    .line 26
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 27
    .line 28
    const-class p2, Lbz7;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p0, v1, p1, v2}, Lzc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v3

    .line 43
    :cond_1
    :goto_1
    iget-object p1, p0, Lap2;->b:Lrva;

    .line 44
    .line 45
    sget-object v1, Loyh;->D0:Lg51;

    .line 46
    .line 47
    sget-object v2, Lqyh;->c:Lqyh;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 53
    .line 54
    sget-object p1, Ljxg;->s0:Lg51;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Ljxg;->r0:Lg51;

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p0, p1}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    :catch_1
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Ljxg;->r0:Lg51;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lap2;->b:Lrva;

    .line 103
    .line 104
    sget-object p2, Ljxg;->s0:Lg51;

    .line 105
    .line 106
    :try_start_2
    invoke-virtual {p1, p2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    goto :goto_2

    .line 111
    :catch_2
    move-object p1, v3

    .line 112
    :goto_2
    check-cast p1, Ljava/lang/Class;

    .line 113
    .line 114
    const-class p2, Lhig;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-static {p0, v1, p1, v2}, Lzc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3

    .line 129
    :cond_4
    :goto_3
    iget-object p1, p0, Lap2;->b:Lrva;

    .line 130
    .line 131
    sget-object v1, Loyh;->D0:Lg51;

    .line 132
    .line 133
    sget-object v2, Lqyh;->e:Lqyh;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 139
    .line 140
    sget-object p1, Ljxg;->s0:Lg51;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Ljxg;->r0:Lg51;

    .line 146
    .line 147
    :try_start_3
    invoke-virtual {p0, p1}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 151
    :catch_3
    if-nez v3, :cond_5

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Ljxg;->r0:Lg51;

    .line 180
    .line 181
    invoke-virtual {p0, p2, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public s()Lrva;
    .locals 1

    .line 1
    iget-byte v0, p0, Lap2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 4
    .line 5
    return-object p0
.end method

.method public u()Loyh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lap2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Liig;

    .line 9
    .line 10
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Liig;-><init>(Ly2c;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lfz7;

    .line 19
    .line 20
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Lfz7;-><init>(Ly2c;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
