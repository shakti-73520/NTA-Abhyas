.class public final Lhff;
.super Lbw4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls74;


# instance fields
.field public final b:Lbw4;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lmq8;


# direct methods
.method public constructor <init>(Lbw4;ZZLmq8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbw4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhff;->b:Lbw4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhff;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lhff;->d:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lhff;->e:Z

    .line 11
    .line 12
    iput-object p4, p0, Lhff;->f:Lmq8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhff;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 6
    .line 7
    invoke-interface {p0}, Lmgf;->A()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final D0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->D0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->E(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->J0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K0(Lmq8;Lmq8;Lvm0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->K0(Lmq8;Lmq8;Lvm0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R(Ljava/lang/Object;)Lmq8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final R0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcff;

    .line 7
    .line 8
    iget v1, v0, Lcff;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcff;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcff;-><init>(Lhff;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcff;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lcff;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Lcff;->a:Lmq8;

    .line 51
    .line 52
    check-cast p1, Lmq8;

    .line 53
    .line 54
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lmq8;

    .line 63
    .line 64
    iput-object p2, v0, Lcff;->a:Lmq8;

    .line 65
    .line 66
    iput v5, v0, Lcff;->d:I

    .line 67
    .line 68
    invoke-super {p0, p1, v0}, Lbw4;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    iput-object v3, v0, Lcff;->a:Lmq8;

    .line 84
    .line 85
    iput v4, v0, Lcff;->d:I

    .line 86
    .line 87
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 88
    .line 89
    invoke-interface {p0, p1, v0}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    return-object p0

    .line 97
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object p0
.end method

.method public final V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lfff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfff;

    .line 7
    .line 8
    iget v1, v0, Lfff;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfff;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfff;-><init>(Lhff;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lfff;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfff;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v6, :cond_5

    .line 40
    .line 41
    if-eq v2, v7, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p3, v0, Lfff;->c:Lt3i;

    .line 61
    .line 62
    iget-object p1, v0, Lfff;->b:Lmq8;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Lmq8;

    .line 66
    .line 67
    iget-object p1, v0, Lfff;->a:Lmq8;

    .line 68
    .line 69
    check-cast p1, Lmq8;

    .line 70
    .line 71
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_4
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Lt3i;->a:Lt3i;

    .line 93
    .line 94
    if-ne p3, p4, :cond_c

    .line 95
    .line 96
    iget-boolean p4, p0, Lhff;->c:Z

    .line 97
    .line 98
    if-eqz p4, :cond_8

    .line 99
    .line 100
    iput v6, v0, Lfff;->f:I

    .line 101
    .line 102
    invoke-super {p0, p1, p2, p3, v0}, Lbw4;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_7

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_8
    :goto_2
    instance-of p4, p0, Lhff;

    .line 114
    .line 115
    if-eqz p4, :cond_a

    .line 116
    .line 117
    move-object p4, p0

    .line 118
    check-cast p4, Lhff;

    .line 119
    .line 120
    iget-boolean v2, p4, Lhff;->c:Z

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    iget-object p0, p4, Lhff;->b:Lbw4;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    :goto_3
    iput v7, v0, Lfff;->f:I

    .line 129
    .line 130
    invoke-interface {p0, p1, p2, p3, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v1, :cond_b

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_c
    if-nez p3, :cond_12

    .line 141
    .line 142
    iget-object p4, p0, Lbw4;->a:Lcjb;

    .line 143
    .line 144
    invoke-virtual {p4, p1}, Lcjb;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-eqz p4, :cond_d

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    invoke-virtual {p0}, Lhff;->A()Z

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_10

    .line 156
    .line 157
    move-object p4, p1

    .line 158
    check-cast p4, Lmq8;

    .line 159
    .line 160
    iput-object p4, v0, Lfff;->a:Lmq8;

    .line 161
    .line 162
    move-object p4, p2

    .line 163
    check-cast p4, Lmq8;

    .line 164
    .line 165
    iput-object p4, v0, Lfff;->b:Lmq8;

    .line 166
    .line 167
    iput-object p3, v0, Lfff;->c:Lt3i;

    .line 168
    .line 169
    iput v4, v0, Lfff;->f:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lhff;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-ne p4, v1, :cond_e

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_e
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-eqz p4, :cond_f

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_f
    new-instance p0, Lio/github/alexzhirkevich/keight/js/ReferenceError;

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string p3, "Unresolved reference "

    .line 192
    .line 193
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Lio/github/alexzhirkevich/keight/js/ReferenceError;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_10
    :goto_6
    iput-object v8, v0, Lfff;->a:Lmq8;

    .line 208
    .line 209
    iput-object v8, v0, Lfff;->b:Lmq8;

    .line 210
    .line 211
    iput-object v8, v0, Lfff;->c:Lt3i;

    .line 212
    .line 213
    iput v3, v0, Lfff;->f:I

    .line 214
    .line 215
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 216
    .line 217
    invoke-interface {p0, p1, p2, p3, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v1, :cond_11

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_11
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_12
    :goto_8
    iput v5, v0, Lfff;->f:I

    .line 228
    .line 229
    invoke-super {p0, p1, p2, p3, v0}, Lbw4;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v1, :cond_13

    .line 234
    .line 235
    :goto_9
    return-object v1

    .line 236
    :cond_13
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0
.end method

.method public final b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c0(Lmq8;Lw04;)V
    .locals 4

    .line 1
    instance-of v0, p2, Leff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leff;

    .line 7
    .line 8
    iget v1, v0, Leff;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leff;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leff;-><init>(Lhff;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leff;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Leff;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Leff;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 53
    .line 54
    invoke-interface {p0, p1, v0}, Lmgf;->c0(Lmq8;Lw04;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c1(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldff;

    .line 7
    .line 8
    iget v1, v0, Ldff;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldff;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldff;-><init>(Lhff;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldff;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldff;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_3
    iget-object p1, v0, Ldff;->a:Lmq8;

    .line 58
    .line 59
    check-cast p1, Lmq8;

    .line 60
    .line 61
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lmq8;

    .line 70
    .line 71
    iput-object p2, v0, Ldff;->a:Lmq8;

    .line 72
    .line 73
    iput v6, v0, Ldff;->d:I

    .line 74
    .line 75
    invoke-super {p0, p1, v0}, Lbw4;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    iput-object v3, v0, Ldff;->a:Lmq8;

    .line 91
    .line 92
    iput v5, v0, Ldff;->d:I

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Lbw4;->a(Lbw4;Lmq8;Lw04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    return-object p0

    .line 102
    :cond_7
    iput-object v3, v0, Ldff;->a:Lmq8;

    .line 103
    .line 104
    iput v4, v0, Ldff;->d:I

    .line 105
    .line 106
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 107
    .line 108
    invoke-interface {p0, p1, v0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_8

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_8
    return-object p0
.end method

.method public final f1()Lmq8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhff;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lhff;->f:Lmq8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lar8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lzq8;

    .line 15
    .line 16
    check-cast p0, Lar8;

    .line 17
    .line 18
    iget-object p0, p0, Lar8;->a:Ljava/lang/Number;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lzq8;-><init>(Ljava/lang/Number;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lzq8;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lzq8;-><init>(Ljava/lang/Number;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final getParent()Lmgf;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->h0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k0(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->k0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhff;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m0(Lmq8;ZLw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbw4;->a:Lcjb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcjb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlin/Pair;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcjb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2, p3}, Lmgf;->m0(Lmq8;ZLw04;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lhff;->A()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    const-string p0, "Delete of an unqualified identifier in strict mode."

    .line 44
    .line 45
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final n0(Ljava/util/Map;)Lbr8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lmgf;->n0(Ljava/util/Map;)Lbr8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final q0(Lmq8;Lu04;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lgff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgff;

    .line 7
    .line 8
    iget v1, v0, Lgff;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgff;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgff;-><init>(Lhff;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgff;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lgff;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lgff;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 53
    .line 54
    invoke-interface {p0, p1, v0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->u(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lmq8;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhff;->b:Lbw4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
