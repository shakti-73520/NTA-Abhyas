.class public final Lclh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpdg;


# instance fields
.field public final a:Lsoh;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lbic;

.field public e:Lglf;

.field public f:Lhxg;

.field public final g:Lbic;

.field public final h:Lwhc;

.field public i:Z

.field public final j:Lbic;

.field public k:Lae0;

.field public final l:Lzhc;

.field public m:Z

.field public final n:Lqbg;

.field public final synthetic o:Lglh;


# direct methods
.method public constructor <init>(Lglh;Ljava/lang/Object;Lae0;Lsoh;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclh;->o:Lglh;

    .line 5
    .line 6
    iput-object p4, p0, Lclh;->a:Lsoh;

    .line 7
    .line 8
    invoke-static {p2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lclh;->b:Lbic;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lclh;->c:Lbic;

    .line 26
    .line 27
    new-instance v3, Lhxg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lhm6;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lhxg;-><init>(Lrd0;Lsoh;Ljava/lang/Object;Ljava/lang/Object;Lae0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lclh;->d:Lbic;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lclh;->g:Lbic;

    .line 59
    .line 60
    new-instance p1, Lwhc;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lwhc;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lclh;->h:Lwhc;

    .line 68
    .line 69
    invoke-static {v6}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lclh;->j:Lbic;

    .line 74
    .line 75
    iput-object v8, p0, Lclh;->k:Lae0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lhxg;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lzhc;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, Lzhc;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lclh;->l:Lzhc;

    .line 91
    .line 92
    sget-object p1, Lcei;->a:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, v5, Lsoh;->a:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lae0;

    .line 113
    .line 114
    invoke-virtual {p2}, Lae0;->b()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/4 p4, 0x0

    .line 119
    :goto_0
    if-ge p4, p3, :cond_0

    .line 120
    .line 121
    invoke-virtual {p2, p1, p4}, Lae0;->e(FI)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object p1, p0, Lclh;->a:Lsoh;

    .line 128
    .line 129
    iget-object p1, p1, Lsoh;->b:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_1
    const/4 p1, 0x3

    .line 136
    invoke-static {v1, v1, v2, p1}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lclh;->n:Lqbg;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()Lhxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lclh;->d:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhxg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lclh;->h:Lwhc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwhc;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lclh;->m:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lhxg;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lhxg;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lhxg;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lclh;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1, p2}, Lhxg;->h(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lclh;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p2}, Lhxg;->f(J)Lae0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lclh;->k:Lae0;

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclh;->j:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lclh;->f:Lhxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhxg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lclh;->b:Lbic;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lclh;->l:Lzhc;

    .line 20
    .line 21
    iget-object v3, p0, Lclh;->d:Lbic;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v4, Lhxg;

    .line 26
    .line 27
    iget-object p2, p0, Lclh;->k:Lae0;

    .line 28
    .line 29
    invoke-virtual {p2}, Lae0;->c()Lae0;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v5, p0, Lclh;->n:Lqbg;

    .line 34
    .line 35
    iget-object v6, p0, Lclh;->a:Lsoh;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    move-object v7, p1

    .line 39
    invoke-direct/range {v4 .. v9}, Lhxg;-><init>(Lrd0;Lsoh;Ljava/lang/Object;Ljava/lang/Object;Lae0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lclh;->i:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lhxg;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v2, p0, p1}, Lzhc;->i(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v7, p1

    .line 61
    iget-object p1, p0, Lclh;->c:Lbic;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-boolean p2, p0, Lclh;->m:Z

    .line 66
    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lhm6;

    .line 74
    .line 75
    instance-of p2, p2, Lqbg;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lhm6;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lclh;->n:Lqbg;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lhm6;

    .line 94
    .line 95
    :goto_1
    iget-object p2, p0, Lclh;->o:Lglh;

    .line 96
    .line 97
    invoke-virtual {p2}, Lglh;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-object v0, p2, Lglh;->h:Lbic;

    .line 102
    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    cmp-long v4, v4, v10

    .line 106
    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    move-object v5, p1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p2}, Lglh;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v6, Lcdg;

    .line 116
    .line 117
    invoke-direct {v6, p1, v4, v5}, Lcdg;-><init>(Lhm6;J)V

    .line 118
    .line 119
    .line 120
    move-object v5, v6

    .line 121
    :goto_2
    new-instance v4, Lhxg;

    .line 122
    .line 123
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, p0, Lclh;->k:Lae0;

    .line 128
    .line 129
    iget-object v6, p0, Lclh;->a:Lsoh;

    .line 130
    .line 131
    invoke-direct/range {v4 .. v9}, Lhxg;-><init>(Lrd0;Lsoh;Ljava/lang/Object;Ljava/lang/Object;Lae0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lhxg;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v2, v3, v4}, Lzhc;->i(J)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    iput-boolean p1, p0, Lclh;->i:Z

    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lglh;->g()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    iget-object p0, p2, Lglh;->i:Lj6g;

    .line 163
    .line 164
    invoke-virtual {p0}, Lj6g;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    :goto_3
    if-ge p1, p2, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lj6g;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lclh;

    .line 175
    .line 176
    iget-object v2, v1, Lclh;->l:Lzhc;

    .line 177
    .line 178
    invoke-virtual {v2}, Lzhc;->h()J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10, v11}, Lclh;->c(J)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lhm6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lclh;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lclh;->c:Lbic;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget-object p3, p3, Lhxg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lhxg;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lclh;->f(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lclh;->j:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lhm6;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lclh;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lclh;->f:Lhxg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lhxg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lclh;->b:Lbic;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    iget-object v3, p0, Lclh;->h:Lwhc;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lwhc;->h()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpg-float v1, v1, v2

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lclh;->c:Lbic;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lwhc;->h()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 58
    .line 59
    cmpg-float p2, p2, v0

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p2, p0, Lclh;->j:Lbic;

    .line 66
    .line 67
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_2
    iget-object v1, p0, Lclh;->g:Lbic;

    .line 72
    .line 73
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x1

    .line 84
    xor-int/2addr v4, v5

    .line 85
    invoke-virtual {p0, p2, v4}, Lclh;->f(Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lwhc;->h()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    cmpg-float p2, p2, v0

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-nez p2, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v5, v4

    .line 99
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v1, p2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lwhc;->h()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v1, 0x0

    .line 111
    cmpl-float p2, p2, v1

    .line 112
    .line 113
    if-ltz p2, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lhxg;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    invoke-virtual {p0}, Lclh;->a()Lhxg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    long-to-float p1, p1

    .line 128
    invoke-virtual {v3}, Lwhc;->h()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    mul-float/2addr p2, p1

    .line 133
    float-to-long p1, p2

    .line 134
    invoke-virtual {v0, p1, p2}, Lhxg;->h(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lclh;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v3}, Lwhc;->h()F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    cmpg-float p2, p2, v0

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lclh;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    iput-boolean v4, p0, Lclh;->i:Z

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Lwhc;->j(F)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lclh;->j:Lbic;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lclh;->b:Lbic;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lclh;->c:Lbic;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lhm6;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
