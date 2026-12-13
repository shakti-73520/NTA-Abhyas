.class public final synthetic Ljh4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(JZJIFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljh4;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Ljh4;->b:Z

    .line 7
    .line 8
    iput-wide p4, p0, Ljh4;->c:J

    .line 9
    .line 10
    iput p6, p0, Ljh4;->d:I

    .line 11
    .line 12
    iput p7, p0, Ljh4;->e:F

    .line 13
    .line 14
    iput p8, p0, Ljh4;->f:F

    .line 15
    .line 16
    iput p9, p0, Ljh4;->g:F

    .line 17
    .line 18
    iput-wide p10, p0, Ljh4;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljqa;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const p3, -0x5aec9afe

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Lrn3;->a:La87;

    .line 24
    .line 25
    if-ne p3, v0, :cond_0

    .line 26
    .line 27
    const/high16 p3, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {p3}, Lu6a;->c(F)Ld80;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v4, p3

    .line 37
    check-cast v4, Ld80;

    .line 38
    .line 39
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v8, v4

    .line 44
    iget-boolean v4, p0, Ljh4;->b:Z

    .line 45
    .line 46
    iget v7, p0, Ljh4;->d:I

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-ne p3, v0, :cond_2

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    sget-object v1, Ljq5;->d:Lim5;

    .line 55
    .line 56
    invoke-static {v7, v11, v1, p3}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Lxqe;->a:Lxqe;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-static {p3, v1, v2}, Ltt0;->H(Lwo5;Lxqe;I)Lv98;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Ljq5;->d:Lim5;

    .line 69
    .line 70
    invoke-static {v7, v11, v1, p3}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_0
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v9, p3

    .line 78
    check-cast v9, Lrd0;

    .line 79
    .line 80
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    iget-wide v2, p0, Ljh4;->a:J

    .line 83
    .line 84
    invoke-virtual {p2, v2, v3}, Lzn3;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, v4}, Lzn3;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v1, v5

    .line 93
    iget-wide v5, p0, Ljh4;->c:J

    .line 94
    .line 95
    invoke-virtual {p2, v5, v6}, Lzn3;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/2addr v1, v10

    .line 100
    invoke-virtual {p2, v7}, Lzn3;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    or-int/2addr v1, v10

    .line 105
    invoke-virtual {p2, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v1, v10

    .line 110
    invoke-virtual {p2, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    or-int/2addr v1, v10

    .line 115
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    if-ne v10, v0, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance v1, Llh4;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v1 .. v10}, Llh4;-><init>(JZJILd80;Lrd0;Lu04;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v10, v1

    .line 133
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {p2, p3, v10}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    iget v2, p0, Ljh4;->e:F

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Lzn3;->d(F)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iget v3, p0, Ljh4;->f:F

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lzn3;->d(F)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    or-int/2addr p3, v1

    .line 151
    invoke-virtual {p2, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    or-int/2addr p3, v1

    .line 156
    iget v7, p0, Ljh4;->g:F

    .line 157
    .line 158
    invoke-virtual {p2, v7}, Lzn3;->d(F)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    or-int/2addr p3, v1

    .line 163
    iget-wide v5, p0, Ljh4;->h:J

    .line 164
    .line 165
    invoke-virtual {p2, v5, v6}, Lzn3;->f(J)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    or-int/2addr p0, p3

    .line 170
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    if-nez p0, :cond_5

    .line 175
    .line 176
    if-ne p3, v0, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v1, Lkh4;

    .line 179
    .line 180
    move-object v4, v8

    .line 181
    invoke-direct/range {v1 .. v7}, Lkh4;-><init>(FFLd80;JF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object p3, v1

    .line 188
    :cond_6
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    invoke-static {p1, p3}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p2, v11}, Lzn3;->q(Z)V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method
