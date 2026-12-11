.class public final Lr2l0;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Lhc5;

.field public final e:Lhc5;


# direct methods
.method public constructor <init>(Lhc5;Lhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lc0x;

    .line 7
    .line 8
    invoke-direct {p1}, Lhc5;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lr2l0;->d:Lhc5;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Lc0x;

    .line 16
    .line 17
    invoke-direct {p2}, Lhc5;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object p2, p0, Lr2l0;->e:Lhc5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 9

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkds;->h(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const-string v4, "sqrt"

    .line 13
    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v4}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v3, v3, Ls5h;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v3}, Lkds;->p(II)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x40800000    # 4.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    add-float/2addr v0, v2

    .line 36
    iget-object v1, p0, Lr2l0;->d:Lhc5;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbsb1;->c()Lbsb1;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lho50;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Lho50;-><init>(Lq7c;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lnv51;

    .line 52
    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v1, v6, v5, v7}, Lnv51;-><init>(IFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lbsb1;->c()Lbsb1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v5}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, v1}, Lho50;->b(Lq7c;)V

    .line 69
    .line 70
    .line 71
    iget v1, v3, Lq7c;->e:F

    .line 72
    .line 73
    iget v5, v3, Lq7c;->f:F

    .line 74
    .line 75
    add-float/2addr v1, v5

    .line 76
    add-float/2addr v1, v0

    .line 77
    add-float v5, v1, v2

    .line 78
    .line 79
    invoke-static {v4, p1, v5}, Lrls;->a(Ljava/lang/String;Lbsb1;F)Lq7c;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget v5, v4, Lq7c;->f:F

    .line 84
    .line 85
    const/high16 v8, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v5, v1, v8, v0}, Lcl3;->a(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, v3, Lq7c;->e:F

    .line 92
    .line 93
    add-float/2addr v1, v0

    .line 94
    neg-float v1, v1

    .line 95
    iput v1, v4, Lq7c;->g:F

    .line 96
    .line 97
    new-instance v1, Lgdo0;

    .line 98
    .line 99
    iget v5, v4, Lq7c;->e:F

    .line 100
    .line 101
    invoke-direct {v1, v3, v0, v5}, Lgdo0;-><init>(Lq7c;FF)V

    .line 102
    .line 103
    .line 104
    iget v3, v3, Lq7c;->e:F

    .line 105
    .line 106
    add-float/2addr v3, v0

    .line 107
    add-float/2addr v3, v2

    .line 108
    neg-float v0, v3

    .line 109
    iput v0, v1, Lq7c;->g:F

    .line 110
    .line 111
    new-instance v0, Lho50;

    .line 112
    .line 113
    invoke-direct {v0, v4}, Lho50;-><init>(Lq7c;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lho50;->b(Lq7c;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lr2l0;->e:Lhc5;

    .line 120
    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_1
    invoke-virtual {p1}, Lbsb1;->a()Lbsb1;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x6

    .line 129
    iput v3, v2, Lbsb1;->c:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, v0, Lq7c;->e:F

    .line 136
    .line 137
    iget v3, v0, Lq7c;->f:F

    .line 138
    .line 139
    add-float/2addr v2, v3

    .line 140
    const v4, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v2, v4

    .line 144
    iget v4, v1, Lq7c;->f:F

    .line 145
    .line 146
    sub-float/2addr v3, v4

    .line 147
    sub-float/2addr v3, v2

    .line 148
    iput v3, v1, Lq7c;->g:F

    .line 149
    .line 150
    new-instance v2, Lnv51;

    .line 151
    .line 152
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 153
    .line 154
    invoke-direct {v2, v6, v3, v7}, Lnv51;-><init>(IFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v2, Lho50;

    .line 162
    .line 163
    invoke-direct {v2}, Lho50;-><init>()V

    .line 164
    .line 165
    .line 166
    iget v3, v1, Lq7c;->d:F

    .line 167
    .line 168
    iget v4, p1, Lq7c;->d:F

    .line 169
    .line 170
    add-float/2addr v3, v4

    .line 171
    cmpg-float v4, v3, v7

    .line 172
    .line 173
    if-gez v4, :cond_2

    .line 174
    .line 175
    new-instance v4, Le191;

    .line 176
    .line 177
    neg-float v3, v3

    .line 178
    invoke-direct {v4, v3, v7, v7, v7}, Le191;-><init>(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lho50;->b(Lq7c;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {v2, v1}, Lho50;->b(Lq7c;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lho50;->b(Lq7c;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lho50;->b(Lq7c;)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method
