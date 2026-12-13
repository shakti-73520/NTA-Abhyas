.class public final Li4a;
.super Logc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lw2a;

.field public final g:J

.field public final h:[F

.field public final i:Lbic;

.field public final j:Lyo3;

.field public final k:Lb25;

.field public final l:Lsd0;


# direct methods
.method public constructor <init>(Lw2a;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lj7h;ZZZZZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Logc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Li4a;->f:Lw2a;

    .line 24
    .line 25
    iget-object v1, v2, Lw2a;->a:Ljd0;

    .line 26
    .line 27
    iget v3, v1, Ljd0;->b:F

    .line 28
    .line 29
    iget v1, v1, Ljd0;->c:F

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v3, v3

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v5, v1

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    shl-long/2addr v3, v1

    .line 44
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v5, v7

    .line 50
    or-long/2addr v3, v5

    .line 51
    iput-wide v3, v0, Li4a;->g:J

    .line 52
    .line 53
    invoke-static {}, Lkba;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Li4a;->h:[F

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Li4a;->i:Lbic;

    .line 70
    .line 71
    new-instance v1, Lyo3;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lyo3;-><init>(Lw2a;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Li4a;->j:Lyo3;

    .line 77
    .line 78
    new-instance v1, Lc57;

    .line 79
    .line 80
    const/16 v3, 0x13

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-direct {v1, v0, v4, v3}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Li4a;->k:Lb25;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    invoke-static {v3, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ld9a;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v4, 0x10

    .line 106
    .line 107
    if-ge v1, v4, :cond_0

    .line 108
    .line 109
    move v1, v4

    .line 110
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v5, v3

    .line 130
    check-cast v5, Lk2a;

    .line 131
    .line 132
    invoke-interface {v5}, Lk2a;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iget-object v1, v0, Li4a;->k:Lb25;

    .line 141
    .line 142
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v13, v0, Li4a;->j:Lyo3;

    .line 153
    .line 154
    new-instance v1, Lsd0;

    .line 155
    .line 156
    move-object/from16 v5, p4

    .line 157
    .line 158
    move-object/from16 v6, p5

    .line 159
    .line 160
    move-object/from16 v3, p6

    .line 161
    .line 162
    move/from16 v8, p7

    .line 163
    .line 164
    move/from16 v10, p8

    .line 165
    .line 166
    move/from16 v9, p9

    .line 167
    .line 168
    move/from16 v11, p10

    .line 169
    .line 170
    move/from16 v12, p11

    .line 171
    .line 172
    move-object/from16 v14, p12

    .line 173
    .line 174
    move-object/from16 v15, p13

    .line 175
    .line 176
    invoke-direct/range {v1 .. v15}, Lsd0;-><init>(Lw2a;Lj7h;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;FZZZZZLyo3;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Li4a;->l:Lsd0;

    .line 180
    .line 181
    iget-object v0, v0, Li4a;->j:Lyo3;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lqd1;->A0(Lsd0;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, v0, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li4a;->i:Lbic;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li4a;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(Lyk5;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Li4a;->g:J

    .line 2
    .line 3
    iget-object v2, p0, Li4a;->h:[F

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v2}, Lnba;->b([F)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lyk5;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    shr-long/2addr v3, v5

    .line 18
    long-to-int v3, v3

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    shr-long v4, v0, v5

    .line 24
    .line 25
    long-to-int v4, v4

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-interface {p1}, Lyk5;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v6

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-long/2addr v0, v6

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    div-float/2addr v4, v0

    .line 53
    invoke-static {v2, v3, v4}, Lnba;->e([FFF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Li4a;->l:Lsd0;

    .line 57
    .line 58
    iget-object v1, p0, Li4a;->k:Lb25;

    .line 59
    .line 60
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v3, v0, Lsd0;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    :try_start_1
    iput v1, v0, Lsd0;->e:F

    .line 73
    .line 74
    iget-object v1, p0, Li4a;->j:Lyo3;

    .line 75
    .line 76
    iget-object p0, p0, Li4a;->i:Lbic;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1, p1, v2, p0, v0}, Lte1;->q(Lyk5;[FFLsd0;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    :try_start_2
    iput v3, v0, Lsd0;->e:F

    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    iput v3, v0, Lsd0;->e:F

    .line 98
    .line 99
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    const-string p1, "\u26d4 [Compottie] Lottie crashed in draw :C"

    .line 102
    .line 103
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
