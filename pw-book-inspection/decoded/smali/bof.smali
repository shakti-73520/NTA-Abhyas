.class public final synthetic Lbof;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcof;
.implements Lv04;
.implements Le6h;
.implements Lrkh;
.implements Lhmh;
.implements Lil3;
.implements Lnb6;


# static fields
.field public static final b:Lbof;

.field public static final c:Lbof;

.field public static final d:Lbof;

.field public static final e:Lbof;

.field public static final f:Lbof;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbof;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbof;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbof;->b:Lbof;

    .line 9
    .line 10
    new-instance v0, Lbof;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbof;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbof;->c:Lbof;

    .line 18
    .line 19
    new-instance v0, Lbof;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbof;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lbof;->d:Lbof;

    .line 27
    .line 28
    new-instance v0, Lbof;

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lbof;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lbof;->e:Lbof;

    .line 36
    .line 37
    new-instance v0, Lbof;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lbof;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lbof;->f:Lbof;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lbof;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsi6;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lbof;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic b()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic g()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    return-object p1
.end method

.method public c()[Lkb6;
    .locals 7

    .line 1
    new-instance v0, Lhoh;

    .line 2
    .line 3
    new-instance v4, Lybh;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-direct {v4, v1, v2}, Lybh;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Ldy4;

    .line 11
    .line 12
    sget-object p0, Lx48;->b:Lt48;

    .line 13
    .line 14
    sget-object p0, Ltoe;->e:Ltoe;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct {v5, p0, v6}, Ldy4;-><init>(Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    sget-object v3, Lopg;->q0:Li45;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lhoh;-><init>(IILopg;Lybh;Ldy4;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    new-array p0, p0, [Lkb6;

    .line 29
    .line 30
    aput-object v0, p0, v6

    .line 31
    .line 32
    return-object p0
.end method

.method public e(Ld2g;)Laof;
    .locals 11

    .line 1
    iget-byte p0, p0, Lbof;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ld2g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laof;

    .line 9
    .line 10
    iget-object v0, p1, Ld2g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzq4;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lzw9;->g:Lzw9;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lyac;->e(Ld2g;Lj92;)Laof;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Laof;->b:Lznf;

    .line 25
    .line 26
    iget-object v2, p0, Laof;->a:Lznf;

    .line 27
    .line 28
    iget-boolean v3, p1, Ld2g;->b:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Lyac;->d0(Ld2g;Lzq4;Lznf;)Lznf;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v3

    .line 39
    move-object v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p1, v0, v1}, Lyac;->d0(Ld2g;Lzq4;Lznf;)Lznf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v0

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Ld2g;->l()Laf4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Laf4;->a:Laf4;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq p0, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ld2g;->l()Laf4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Laf4;->c:Laf4;

    .line 70
    .line 71
    if-ne p0, v0, :cond_3

    .line 72
    .line 73
    iget p0, v3, Lznf;->b:I

    .line 74
    .line 75
    iget v0, v2, Lznf;->b:I

    .line 76
    .line 77
    if-le p0, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move p0, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    move p0, v1

    .line 83
    :goto_2
    new-instance v0, Laof;

    .line 84
    .line 85
    invoke-direct {v0, v3, v2, p0}, Laof;-><init>(Lznf;Lznf;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Ld2g;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lzq4;

    .line 91
    .line 92
    iget-object v2, v0, Laof;->a:Lznf;

    .line 93
    .line 94
    iget-wide v5, v2, Lznf;->c:J

    .line 95
    .line 96
    iget-object v3, v0, Laof;->b:Lznf;

    .line 97
    .line 98
    iget-wide v7, v3, Lznf;->c:J

    .line 99
    .line 100
    cmp-long v5, v5, v7

    .line 101
    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    iget v5, v2, Lznf;->b:I

    .line 105
    .line 106
    iget v6, v3, Lznf;->b:I

    .line 107
    .line 108
    if-ne v5, v6, :cond_12

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    iget-boolean v5, v0, Laof;->c:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v6, v3

    .line 118
    :goto_3
    iget v6, v6, Lznf;->b:I

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_7
    if-eqz v5, :cond_8

    .line 125
    .line 126
    move-object v5, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move-object v5, v2

    .line 129
    :goto_4
    iget-object v6, p0, Lzq4;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ld7h;

    .line 132
    .line 133
    iget-object v6, v6, Ld7h;->a:Lc7h;

    .line 134
    .line 135
    iget-object v6, v6, Lc7h;->a:Lhe0;

    .line 136
    .line 137
    iget-object v6, v6, Lhe0;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget v5, v5, Lznf;->b:I

    .line 144
    .line 145
    if-eq v6, v5, :cond_9

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_9
    :goto_5
    iget-object v5, p1, Ld2g;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Laof;

    .line 152
    .line 153
    iget-object v6, p0, Lzq4;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Ld7h;

    .line 156
    .line 157
    iget-object v6, v6, Ld7h;->a:Lc7h;

    .line 158
    .line 159
    iget-object v6, v6, Lc7h;->a:Lhe0;

    .line 160
    .line 161
    iget-object v6, v6, Lhe0;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v5, :cond_12

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_a

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_a
    iget-boolean p1, p1, Ld2g;->b:Z

    .line 174
    .line 175
    iget-object v6, p0, Lzq4;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ld7h;

    .line 178
    .line 179
    iget-object v6, v6, Ld7h;->a:Lc7h;

    .line 180
    .line 181
    iget-object v6, v6, Lc7h;->a:Lhe0;

    .line 182
    .line 183
    iget-object v6, v6, Lhe0;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget v7, p0, Lzq4;->b:I

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    const/4 v9, 0x2

    .line 192
    const/4 v10, 0x0

    .line 193
    if-nez v7, :cond_c

    .line 194
    .line 195
    invoke-static {v4, v6}, Ln7c;->A(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    invoke-static {v2, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v0, p0, v10, v1, v9}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    invoke-static {v3, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {v0, v10, p0, v4, v1}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_8

    .line 219
    :cond_c
    if-ne v7, v8, :cond_e

    .line 220
    .line 221
    invoke-static {v8, v6}, Ln7c;->B(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    invoke-static {v2, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v0, p0, v10, v4, v9}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    invoke-static {v3, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v0, v10, p0, v1, v1}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    iget-boolean v5, v5, Laof;->c:Z

    .line 246
    .line 247
    if-ne v5, v1, :cond_f

    .line 248
    .line 249
    move v4, v1

    .line 250
    :cond_f
    xor-int v5, p1, v4

    .line 251
    .line 252
    if-eqz v5, :cond_10

    .line 253
    .line 254
    invoke-static {v7, v6}, Ln7c;->B(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    goto :goto_6

    .line 259
    :cond_10
    invoke-static {v7, v6}, Ln7c;->A(ILjava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    :goto_6
    if-eqz p1, :cond_11

    .line 264
    .line 265
    invoke-static {v2, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v0, p0, v10, v4, v9}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_8

    .line 274
    :cond_11
    invoke-static {v3, p0, v5}, Lyac;->h(Lznf;Lzq4;I)Lznf;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v0, v10, p0, v4, v1}, Laof;->a(Laof;Lznf;Lznf;ZI)Laof;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_8

    .line 283
    :cond_12
    :goto_7
    move-object p0, v0

    .line 284
    :goto_8
    return-object p0

    .line 285
    :pswitch_0
    sget-object p0, Lq09;->g:Lq09;

    .line 286
    .line 287
    invoke-static {p1, p0}, Lyac;->e(Ld2g;Lj92;)Laof;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_1
    sget-object p0, Lzw9;->g:Lzw9;

    .line 293
    .line 294
    invoke-static {p1, p0}, Lyac;->e(Ld2g;Lj92;)Laof;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljla;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbof;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Ljla;)Lzlh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Ljla;)Lzlh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Ljla;)Lzlh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lj51;

    .line 12
    .line 13
    iget-object p1, p0, Lj51;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "FirebaseCrashlytics"

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lj51;->c:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
