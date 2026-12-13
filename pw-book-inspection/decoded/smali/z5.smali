.class public final Lz5;
.super Lc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Le6;

.field public final g:Lf6;


# direct methods
.method public constructor <init>(Le6;Lf6;)V
    .locals 7

    .line 1
    sget-object v0, Lokg;->s:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lblg;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x1b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Lc6;-><init>(Lblg;Lblg;Lblg;Lbic;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lz5;->f:Le6;

    .line 20
    .line 21
    iput-object p2, v1, Lz5;->g:Lf6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lqdg;Lzn3;I)V
    .locals 13

    .line 1
    move-object v4, p2

    .line 2
    move/from16 v6, p3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x74cd328d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v7, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v6

    .line 24
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v1, v0, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    move v1, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v8

    .line 48
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v5, v1}, Lzn3;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_c

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0x70

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Lrn3;->a:La87;

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    if-ne v10, v11, :cond_5

    .line 72
    .line 73
    :cond_4
    new-instance v10, Lx5;

    .line 74
    .line 75
    invoke-direct {v10, p0, v8}, Lx5;-><init>(Lz5;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    if-ne v1, v2, :cond_6

    .line 84
    .line 85
    move v5, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v5, v8

    .line 88
    :goto_4
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    if-ne v12, v11, :cond_8

    .line 95
    .line 96
    :cond_7
    new-instance v12, Ly5;

    .line 97
    .line 98
    invoke-direct {v12, p0, v8}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    if-ne v1, v2, :cond_9

    .line 107
    .line 108
    move v8, v9

    .line 109
    :cond_9
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v8, :cond_a

    .line 114
    .line 115
    if-ne v1, v11, :cond_b

    .line 116
    .line 117
    :cond_a
    new-instance v1, Lx5;

    .line 118
    .line 119
    invoke-direct {v1, p0, v9}, Lx5;-><init>(Lz5;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_b
    move-object v2, v1

    .line 126
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    shl-int/lit8 v0, v0, 0x9

    .line 129
    .line 130
    and-int/lit16 v5, v0, 0x1c00

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    move-object v0, v10

    .line 134
    move-object v1, v12

    .line 135
    invoke-static/range {v0 .. v5}, Lhc7;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqdg;Lzn3;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_c
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_d

    .line 147
    .line 148
    new-instance v1, Ly6a;

    .line 149
    .line 150
    invoke-direct {v1, p0, p1, v6, v7}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lz5;

    .line 12
    .line 13
    iget-object v1, p0, Lz5;->f:Le6;

    .line 14
    .line 15
    iget-object v3, p1, Lz5;->f:Le6;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lz5;->g:Lf6;

    .line 21
    .line 22
    iget-object p1, p1, Lz5;->g:Lf6;

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz5;->f:Le6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lz5;->g:Lf6;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OtpVerify(onOtpFilled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz5;->f:Le6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onResendClick="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lz5;->g:Lf6;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
