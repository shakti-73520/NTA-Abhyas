.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lj15;

.field public final synthetic b:Lgc8;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lj15;Lgc8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc1;->a:Lj15;

    .line 5
    .line 6
    iput-object p2, p0, Lhc1;->b:Lgc8;

    .line 7
    .line 8
    iput p3, p0, Lhc1;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln30;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ln2g;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljc9;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lhc1;->a:Lj15;

    .line 22
    .line 23
    iget v5, v0, Lhc1;->c:F

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lj15;->f0(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {}, Lr30;->a()Ln30;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/high16 v7, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-interface {v4, v7}, Lj15;->f0(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/high16 v9, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v8, v9

    .line 42
    const/high16 v9, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-interface {v4, v9}, Lj15;->f0(F)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {v6, v8, v10}, Ln30;->i(FF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v7}, Lj15;->f0(F)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual {v6, v8, v10}, Ln30;->i(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ln30;->e()V

    .line 60
    .line 61
    .line 62
    iget-wide v11, v2, Ln2g;->a:J

    .line 63
    .line 64
    iget-object v0, v0, Lhc1;->b:Lgc8;

    .line 65
    .line 66
    iget-object v0, v0, Lgc8;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcr;

    .line 69
    .line 70
    invoke-interface {v4, v7}, Lj15;->s0(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    shr-long v13, v11, v7

    .line 77
    .line 78
    long-to-int v8, v13

    .line 79
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    float-to-int v13, v13

    .line 84
    invoke-interface {v0, v2, v13, v3}, Lcr;->a(IILjc9;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    sget-object v13, Lzh5;->n:Lnm1;

    .line 90
    .line 91
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    move v0, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object v13, Lzh5;->p:Lnm1;

    .line 100
    .line 101
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    neg-float v0, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v0, v10

    .line 110
    :goto_0
    sget-object v13, Ljc9;->b:Ljc9;

    .line 111
    .line 112
    if-ne v3, v13, :cond_2

    .line 113
    .line 114
    neg-float v0, v0

    .line 115
    :cond_2
    add-float/2addr v2, v0

    .line 116
    const-wide v13, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v11, v13

    .line 122
    long-to-int v0, v11

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v4, v9}, Lj15;->f0(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    sub-float/2addr v3, v11

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v11, v2

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-long v2, v2

    .line 142
    shl-long/2addr v11, v7

    .line 143
    and-long/2addr v2, v13

    .line 144
    or-long/2addr v2, v11

    .line 145
    invoke-interface {v4, v10}, Lj15;->f0(F)F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-interface {v4, v10}, Lj15;->f0(F)F

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-interface {v4, v10}, Lj15;->f0(F)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    sub-float v17, v8, v10

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {v4, v9}, Lj15;->f0(F)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sub-float v18, v0, v4

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v8, v0

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v4, v0

    .line 183
    shl-long v7, v8, v7

    .line 184
    .line 185
    and-long/2addr v4, v13

    .line 186
    or-long v19, v7, v4

    .line 187
    .line 188
    invoke-static/range {v15 .. v20}, Lp5c;->e(FFFFJ)Lh3f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Ln30;->d(Ln30;Lh3f;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6, v2, v3}, Ln30;->b(Ln30;J)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
