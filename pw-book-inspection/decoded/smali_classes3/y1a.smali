.class public final Ly1a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpdg;


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lbic;

.field public final e:Lbic;

.field public final f:Lbic;

.field public final g:Lbic;

.field public final h:Lb25;

.field public final i:Lbic;

.field public final j:Lbic;

.field public final k:Lbic;

.field public final l:Lbic;

.field public final m:Lb25;

.field public final n:Lb25;

.field public final o:Ly2b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ly1a;->a:Lbic;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Ly1a;->b:Lbic;

    .line 22
    .line 23
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ly1a;->c:Lbic;

    .line 28
    .line 29
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ly1a;->d:Lbic;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ly1a;->e:Lbic;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ly1a;->f:Lbic;

    .line 53
    .line 54
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ly1a;->g:Lbic;

    .line 59
    .line 60
    new-instance v0, Lpm;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-direct {v0, p0, v2}, Lpm;-><init>(Ly1a;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ly1a;->h:Lb25;

    .line 71
    .line 72
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ly1a;->i:Lbic;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ly1a;->j:Lbic;

    .line 88
    .line 89
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ly1a;->k:Lbic;

    .line 94
    .line 95
    const-wide/high16 v0, -0x8000000000000000L

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Ly1a;->l:Lbic;

    .line 106
    .line 107
    new-instance v0, Lpm;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-direct {v0, p0, v1}, Lpm;-><init>(Ly1a;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ly1a;->m:Lb25;

    .line 118
    .line 119
    new-instance v0, Lpm;

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    invoke-direct {v0, p0, v1}, Lpm;-><init>(Ly1a;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Ly1a;->n:Lb25;

    .line 130
    .line 131
    new-instance v0, Ly2b;

    .line 132
    .line 133
    invoke-direct {v0}, Ly2b;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Ly1a;->o:Ly2b;

    .line 137
    .line 138
    return-void
.end method

.method public static a(Ly1a;Lw2a;IZFFLp2a;ZLnsg;I)Ljava/lang/Object;
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    invoke-virtual {p0}, Ly1a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    and-int/lit8 v1, v0, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly1a;->d:Lbic;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v4, p3

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ly1a;->g()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v5, p4

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ly1a;->c()V

    .line 44
    .line 45
    .line 46
    :cond_2
    and-int/lit8 v1, v0, 0x40

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    cmpg-float v3, v5, v1

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    if-gez v3, :cond_5

    .line 62
    .line 63
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :cond_5
    :goto_3
    move v7, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move/from16 v7, p5

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    sget-object v1, Lp2a;->a:Lp2a;

    .line 74
    .line 75
    move-object v10, v1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move-object/from16 v10, p6

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v0, v0, 0x400

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move v8, v0

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move/from16 v8, p7

    .line 87
    .line 88
    :goto_6
    iget-object v12, p0, Ly1a;->o:Ly2b;

    .line 89
    .line 90
    new-instance v0, Lw1a;

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object v6, p1

    .line 96
    move v3, p2

    .line 97
    invoke-direct/range {v0 .. v11}, Lw1a;-><init>(Ly1a;IIZFLw2a;FZZLp2a;Lu04;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 p0, p8

    .line 101
    .line 102
    invoke-static {v12, v0, p0}, Ly2b;->a(Ly2b;Lkotlin/jvm/functions/Function1;Lnsg;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lt74;->a:Lt74;

    .line 107
    .line 108
    if-ne p0, p1, :cond_9

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->e:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lox9;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly1a;->f()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(IJ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly1a;->i:Lbic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw2a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Ly1a;->l:Lbic;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/high16 v5, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long v3, p2, v3

    .line 45
    .line 46
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v2, p2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ly1a;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ly1a;->c()V

    .line 57
    .line 58
    .line 59
    long-to-float p2, v3

    .line 60
    const p3, 0x49742400    # 1000000.0f

    .line 61
    .line 62
    .line 63
    div-float/2addr p2, p3

    .line 64
    iget-wide v2, v0, Lw2a;->b:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Lvo5;->d(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-float p3, v2

    .line 71
    div-float/2addr p2, p3

    .line 72
    iget-object p3, p0, Ly1a;->h:Lb25;

    .line 73
    .line 74
    invoke-virtual {p3}, Lb25;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-float/2addr v0, p2

    .line 85
    invoke-virtual {p3}, Lb25;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v2, 0x0

    .line 96
    cmpg-float p2, p2, v2

    .line 97
    .line 98
    iget-object v3, p0, Ly1a;->j:Lbic;

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-gez p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    add-float/2addr p2, v0

    .line 115
    sub-float p2, v2, p2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    add-float/2addr p2, v0

    .line 129
    sub-float/2addr p2, v4

    .line 130
    :goto_1
    cmpg-float v5, p2, v2

    .line 131
    .line 132
    if-gez v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1, v2, v4}, Lk4e;->c(FFF)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-float/2addr p1, v0

    .line 149
    invoke-virtual {p0, p1}, Ly1a;->k(F)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_3
    div-float v0, p2, v4

    .line 154
    .line 155
    float-to-int v0, v0

    .line 156
    add-int/lit8 v3, v0, 0x1

    .line 157
    .line 158
    invoke-virtual {p0}, Ly1a;->e()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/2addr v5, v3

    .line 163
    if-le v5, p1, :cond_4

    .line 164
    .line 165
    iget-object p2, p0, Ly1a;->m:Lb25;

    .line 166
    .line 167
    invoke-virtual {p2}, Lb25;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p0, p2}, Ly1a;->k(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ly1a;->i(I)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    return p0

    .line 185
    :cond_4
    invoke-virtual {p0}, Ly1a;->e()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    add-int/2addr p1, v3

    .line 190
    invoke-virtual {p0, p1}, Ly1a;->i(I)V

    .line 191
    .line 192
    .line 193
    int-to-float p1, v0

    .line 194
    mul-float/2addr p1, v4

    .line 195
    sub-float/2addr p2, p1

    .line 196
    invoke-virtual {p3}, Lb25;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    cmpg-float p1, p1, v2

    .line 207
    .line 208
    if-gez p1, :cond_5

    .line 209
    .line 210
    sub-float/2addr v4, p2

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    add-float v4, v2, p2

    .line 213
    .line 214
    :goto_2
    invoke-virtual {p0, v4}, Ly1a;->k(F)V

    .line 215
    .line 216
    .line 217
    return v1
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->b:Lbic;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly1a;->a:Lbic;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1a;->j:Lbic;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly1a;->g:Lbic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ly1a;->i:Lbic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw2a;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Lw2a;->a:Ljd0;

    .line 36
    .line 37
    iget v0, v0, Ljd0;->a:F

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    div-float/2addr v1, v0

    .line 42
    rem-float v0, p1, v1

    .line 43
    .line 44
    sub-float/2addr p1, v0

    .line 45
    :cond_1
    :goto_0
    iget-object p0, p0, Ly1a;->k:Lbic;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
