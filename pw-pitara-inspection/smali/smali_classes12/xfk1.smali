.class public abstract Lxfk1;
.super Lbif1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxfk1$e;,
        Lxfk1$b;,
        Lxfk1$m;,
        Lxfk1$l;,
        Lxfk1$k;,
        Lxfk1$j;,
        Lxfk1$i;,
        Lxfk1$d;,
        Lxfk1$h;,
        Lxfk1$g;,
        Lxfk1$f;,
        Lxfk1$a;,
        Lxfk1$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbif1;->b:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    iput-object v2, p0, Lbif1;->c:[I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x3

    .line 18
    aput v4, v2, v3

    .line 19
    .line 20
    aput v1, v2, v0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [[F

    .line 29
    .line 30
    iput-object v1, p0, Lbif1;->d:[[F

    .line 31
    .line 32
    new-array v1, v4, [F

    .line 33
    .line 34
    iput-object v1, p0, Lbif1;->g:[F

    .line 35
    .line 36
    iput-boolean v0, p0, Lbif1;->h:Z

    .line 37
    .line 38
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    iput v0, p0, Lbif1;->j:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d(FJLvy90;Landroid/view/View;)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lbif1;->a:Lgnq;

    .line 10
    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    float-to-double v6, v6

    .line 14
    iget-object v8, v0, Lbif1;->g:[F

    .line 15
    .line 16
    invoke-virtual {v5, v6, v7, v8}, Lgnq;->d(D[F)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget v6, v8, v5

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    cmpl-float v9, v6, v7

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x0

    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    iput-boolean v11, v0, Lbif1;->h:Z

    .line 30
    .line 31
    aget v1, v8, v10

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget v12, v0, Lbif1;->j:F

    .line 35
    .line 36
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v12, v0, Lbif1;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v12}, Lvy90;->a(Landroid/view/View;Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iput v12, v0, Lbif1;->j:F

    .line 49
    .line 50
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    iput v7, v0, Lbif1;->j:F

    .line 57
    .line 58
    :cond_1
    iget-wide v12, v0, Lbif1;->i:J

    .line 59
    .line 60
    sub-long v12, v1, v12

    .line 61
    .line 62
    iget v14, v0, Lbif1;->j:F

    .line 63
    .line 64
    float-to-double v14, v14

    .line 65
    long-to-double v12, v12

    .line 66
    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v12, v12, v16

    .line 72
    .line 73
    move/from16 p1, v7

    .line 74
    .line 75
    move-object/from16 v16, v8

    .line 76
    .line 77
    float-to-double v7, v6

    .line 78
    mul-double/2addr v12, v7

    .line 79
    add-double/2addr v12, v14

    .line 80
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    rem-double/2addr v12, v6

    .line 83
    double-to-float v6, v12

    .line 84
    iput v6, v0, Lbif1;->j:F

    .line 85
    .line 86
    iget-object v7, v0, Lbif1;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Lvy90;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    new-instance v8, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-array v12, v5, [F

    .line 102
    .line 103
    aput v6, v12, v11

    .line 104
    .line 105
    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/util/HashMap;

    .line 117
    .line 118
    if-nez v8, :cond_3

    .line 119
    .line 120
    new-instance v8, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_4

    .line 130
    .line 131
    new-array v12, v5, [F

    .line 132
    .line 133
    aput v6, v12, v11

    .line 134
    .line 135
    invoke-virtual {v8, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, [F

    .line 147
    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    new-array v3, v11, [F

    .line 151
    .line 152
    :cond_5
    array-length v4, v3

    .line 153
    if-gtz v4, :cond_6

    .line 154
    .line 155
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_6
    aput v6, v3, v11

    .line 160
    .line 161
    invoke-virtual {v8, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_0
    iput-wide v1, v0, Lbif1;->i:J

    .line 165
    .line 166
    aget v1, v16, v11

    .line 167
    .line 168
    iget v2, v0, Lbif1;->j:F

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lbif1;->a(F)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget v3, v16, v10

    .line 175
    .line 176
    mul-float/2addr v2, v1

    .line 177
    add-float/2addr v2, v3

    .line 178
    cmpl-float v1, v1, p1

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move v5, v11

    .line 186
    :cond_8
    :goto_1
    iput-boolean v5, v0, Lbif1;->h:Z

    .line 187
    .line 188
    return v2
.end method

.method public abstract e(FJLvy90;Landroid/view/View;)Z
.end method
