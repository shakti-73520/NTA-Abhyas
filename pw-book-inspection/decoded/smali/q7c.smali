.class public final synthetic Lq7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcvc;

.field public final synthetic d:Lcvc;

.field public final synthetic e:Lcvc;

.field public final synthetic f:Lcvc;

.field public final synthetic g:Lcvc;

.field public final synthetic h:Lcvc;

.field public final synthetic i:Lt7c;

.field public final synthetic j:Lkda;


# direct methods
.method public synthetic constructor <init>(IILcvc;Lcvc;Lcvc;Lcvc;Lcvc;Lcvc;Lt7c;Lkda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq7c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq7c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lq7c;->c:Lcvc;

    .line 9
    .line 10
    iput-object p4, p0, Lq7c;->d:Lcvc;

    .line 11
    .line 12
    iput-object p5, p0, Lq7c;->e:Lcvc;

    .line 13
    .line 14
    iput-object p6, p0, Lq7c;->f:Lcvc;

    .line 15
    .line 16
    iput-object p7, p0, Lq7c;->g:Lcvc;

    .line 17
    .line 18
    iput-object p8, p0, Lq7c;->h:Lcvc;

    .line 19
    .line 20
    iput-object p9, p0, Lq7c;->i:Lt7c;

    .line 21
    .line 22
    iput-object p10, p0, Lq7c;->j:Lkda;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-object v0, p0, Lq7c;->i:Lt7c;

    .line 4
    .line 5
    iget v1, v0, Lt7c;->c:F

    .line 6
    .line 7
    iget-boolean v2, v0, Lt7c;->b:Z

    .line 8
    .line 9
    iget-object v3, p0, Lq7c;->j:Lkda;

    .line 10
    .line 11
    invoke-interface {v3}, Lj15;->b()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {v3}, Lsh8;->getLayoutDirection()Ljc9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lt7c;->d:Lrec;

    .line 20
    .line 21
    sget v5, Lo7c;->b:I

    .line 22
    .line 23
    invoke-interface {v0}, Lrec;->d()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-float/2addr v5, v4

    .line 28
    invoke-static {v5}, Ljba;->c(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v0, v3}, Lyc7;->H(Lrec;Ljc9;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-float/2addr v0, v4

    .line 37
    invoke-static {v0}, Ljba;->c(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    iget v4, p0, Lq7c;->a:I

    .line 45
    .line 46
    iget-object v6, p0, Lq7c;->c:Lcvc;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/high16 v8, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v9, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    iget v10, v6, Lcvc;->b:I

    .line 56
    .line 57
    sub-int v10, v4, v10

    .line 58
    .line 59
    int-to-float v10, v10

    .line 60
    invoke-static {v10, v8, v9}, Laja;->b(FFF)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-static {p1, v6, v7, v10}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v10, p0, Lq7c;->d:Lcvc;

    .line 68
    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    iget v11, v10, Lcvc;->a:I

    .line 72
    .line 73
    iget v12, p0, Lq7c;->b:I

    .line 74
    .line 75
    sub-int/2addr v12, v11

    .line 76
    iget v11, v10, Lcvc;->b:I

    .line 77
    .line 78
    sub-int v11, v4, v11

    .line 79
    .line 80
    int-to-float v11, v11

    .line 81
    invoke-static {v11, v8, v9}, Laja;->b(FFF)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {p1, v10, v12, v11}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v10, p0, Lq7c;->f:Lcvc;

    .line 89
    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget v11, v10, Lcvc;->b:I

    .line 95
    .line 96
    sub-int v11, v4, v11

    .line 97
    .line 98
    int-to-float v11, v11

    .line 99
    invoke-static {v11, v8, v9}, Laja;->b(FFF)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v11, v5

    .line 105
    :goto_0
    iget v12, v10, Lcvc;->b:I

    .line 106
    .line 107
    div-int/lit8 v12, v12, 0x2

    .line 108
    .line 109
    neg-int v12, v12

    .line 110
    invoke-static {v1, v11, v12}, Lodb;->I(FII)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget v12, v6, Lcvc;->a:I

    .line 119
    .line 120
    int-to-float v12, v12

    .line 121
    sub-float/2addr v12, v3

    .line 122
    sub-float v1, v9, v1

    .line 123
    .line 124
    mul-float/2addr v1, v12

    .line 125
    :goto_1
    invoke-static {v1}, Ljba;->c(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    invoke-static {p1, v10, v1, v11}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lq7c;->e:Lcvc;

    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget v1, v0, Lcvc;->b:I

    .line 138
    .line 139
    sub-int v1, v4, v1

    .line 140
    .line 141
    int-to-float v1, v1

    .line 142
    invoke-static {v1, v8, v9}, Laja;->b(FFF)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v1, v5

    .line 148
    :goto_2
    if-eqz v10, :cond_6

    .line 149
    .line 150
    iget v3, v10, Lcvc;->b:I

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v3, v7

    .line 154
    :goto_3
    div-int/lit8 v3, v3, 0x2

    .line 155
    .line 156
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    iget v3, v6, Lcvc;->a:I

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v3, v7

    .line 166
    :goto_4
    invoke-static {p1, v0, v3, v1}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lq7c;->g:Lcvc;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    iget v1, v0, Lcvc;->b:I

    .line 176
    .line 177
    sub-int/2addr v4, v1

    .line 178
    int-to-float v1, v4

    .line 179
    invoke-static {v1, v8, v9}, Laja;->b(FFF)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :cond_8
    if-eqz v10, :cond_9

    .line 184
    .line 185
    iget v1, v10, Lcvc;->b:I

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    move v1, v7

    .line 189
    :goto_5
    div-int/lit8 v1, v1, 0x2

    .line 190
    .line 191
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    iget v7, v6, Lcvc;->a:I

    .line 198
    .line 199
    :cond_a
    invoke-static {p1, v0, v7, v1}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 200
    .line 201
    .line 202
    :cond_b
    const-wide/16 v0, 0x0

    .line 203
    .line 204
    iget-object p0, p0, Lq7c;->h:Lcvc;

    .line 205
    .line 206
    invoke-static {p1, p0, v0, v1}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p0
.end method
