.class public final Lp8f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static h:Ljava/util/HashSet;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lp8f;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 96
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 98
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 99
    const-string p1, "PublicSuffixDatabase.list"

    iput-object p1, p0, Lp8f;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp8f;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, Lv28;->o:Lv28;

    .line 16
    .line 17
    iput-object p1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lob6;

    .line 27
    .line 28
    invoke-direct {p1}, Lob6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p2, "files"

    .line 38
    .line 39
    iput-object p2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const-string p2, "common"

    .line 42
    .line 43
    iput-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p2, Lmlj;->b:Landroid/accounts/Account;

    .line 46
    .line 47
    iput-object p2, p0, Lp8f;->e:Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, ""

    .line 50
    .line 51
    iput-object p2, p0, Lp8f;->f:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Lx48;->k()Ls48;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lp8f;->g:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lpj4;Lfif;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lp8f;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, Lp8f;->d:Ljava/lang/Object;

    .line 85
    new-instance v0, Lnm4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p3, v1}, Lnm4;-><init>(Landroid/content/Context;Lfif;B)V

    iput-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 86
    iget-object p1, p2, Lpj4;->b:Leo4;

    .line 87
    iput-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 88
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8f;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Late;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lp8f;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object v0, p1, Late;->a:Ltw7;

    if-eqz v0, :cond_0

    .line 69
    iput-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 70
    iget-object v0, p1, Late;->b:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 72
    iget-object v0, p1, Late;->c:Lg80;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v0}, Lifc;->i(Lg80;)Lnj7;

    move-result-object v0

    .line 75
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 76
    iget-object v0, p1, Late;->d:Ljte;

    .line 77
    iput-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 78
    iget-object p1, p1, Late;->e:Lp5c;

    .line 79
    iput-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    return-void

    .line 80
    :cond_0
    const-string p0, "url == null"

    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgi7;Ldd8;Ldd8;Lp8f;Lrqf;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lp8f;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p5, p0, Lp8f;->b:Ljava/lang/Object;

    .line 102
    iput-object p1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 103
    iput-object p6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 104
    iput-object p4, p0, Lp8f;->e:Ljava/lang/Object;

    .line 105
    iput-object p2, p0, Lp8f;->f:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lp8f;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmbh;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp8f;->a:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 109
    sget-object p1, Lx48;->b:Lt48;

    .line 110
    sget-object p1, Ltoe;->e:Ltoe;

    .line 111
    iput-object p1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 112
    sget-object p1, Lyoe;->g:Lyoe;

    .line 113
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrqf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lp8f;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 91
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 93
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 94
    new-instance v0, Lnn2;

    invoke-direct {v0, p0}, Lnn2;-><init>(Lp8f;)V

    iput-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static N(Ljfa;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljfa;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Ljfa;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Ljfa;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Ljfa;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method

.method public static O(Li7f;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Li7f;->a:J

    .line 2
    .line 3
    and-long p0, v0, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static S(Ld7f;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld7f;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Ld7f;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Le7f;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Ln7f;->h:Lmle;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ln7f;->h:Lmle;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public static c(FFFFFZZFFLb7f;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double/2addr v8, v10

    .line 81
    mul-double v10, v16, v14

    .line 82
    .line 83
    add-double/2addr v10, v8

    .line 84
    mul-float v8, v4, v4

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    mul-float v14, v5, v5

    .line 88
    .line 89
    float-to-double v14, v14

    .line 90
    mul-double v18, v12, v12

    .line 91
    .line 92
    mul-double v20, v10, v10

    .line 93
    .line 94
    div-double v22, v18, v8

    .line 95
    .line 96
    div-double v24, v20, v14

    .line 97
    .line 98
    add-double v24, v24, v22

    .line 99
    .line 100
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v22, v24, v22

    .line 106
    .line 107
    if-lez v22, :cond_3

    .line 108
    .line 109
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v8, v14

    .line 119
    float-to-double v14, v4

    .line 120
    mul-double/2addr v14, v8

    .line 121
    double-to-float v4, v14

    .line 122
    float-to-double v14, v5

    .line 123
    mul-double/2addr v8, v14

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v8, v4, v4

    .line 126
    .line 127
    float-to-double v8, v8

    .line 128
    mul-float v14, v5, v5

    .line 129
    .line 130
    float-to-double v14, v14

    .line 131
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 132
    .line 133
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    move-wide/from16 v26, v6

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    if-ne v6, v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v6, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide/from16 v6, v24

    .line 145
    .line 146
    :goto_0
    mul-double v28, v8, v14

    .line 147
    .line 148
    mul-double v8, v8, v20

    .line 149
    .line 150
    sub-double v28, v28, v8

    .line 151
    .line 152
    mul-double v14, v14, v18

    .line 153
    .line 154
    sub-double v28, v28, v14

    .line 155
    .line 156
    add-double/2addr v8, v14

    .line 157
    div-double v28, v28, v8

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    cmpg-double v14, v28, v8

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    mul-double/2addr v14, v6

    .line 172
    float-to-double v6, v4

    .line 173
    mul-double v18, v6, v10

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    float-to-double v8, v5

    .line 178
    div-double v18, v18, v8

    .line 179
    .line 180
    mul-double v18, v18, v14

    .line 181
    .line 182
    mul-double v28, v8, v12

    .line 183
    .line 184
    move-wide/from16 v30, v6

    .line 185
    .line 186
    div-double v6, v28, v30

    .line 187
    .line 188
    neg-double v6, v6

    .line 189
    mul-double/2addr v14, v6

    .line 190
    add-float v6, p0, p7

    .line 191
    .line 192
    float-to-double v6, v6

    .line 193
    div-double v6, v6, p2

    .line 194
    .line 195
    add-float v1, p1, v3

    .line 196
    .line 197
    move-wide/from16 v28, v6

    .line 198
    .line 199
    float-to-double v6, v1

    .line 200
    div-double v6, v6, p2

    .line 201
    .line 202
    mul-double v32, v16, v18

    .line 203
    .line 204
    mul-double v34, v26, v14

    .line 205
    .line 206
    sub-double v32, v32, v34

    .line 207
    .line 208
    move-wide/from16 p0, v6

    .line 209
    .line 210
    add-double v6, v32, v28

    .line 211
    .line 212
    mul-double v26, v26, v18

    .line 213
    .line 214
    mul-double v16, v16, v14

    .line 215
    .line 216
    add-double v16, v16, v26

    .line 217
    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    add-double v8, v16, p0

    .line 221
    .line 222
    sub-double v16, v12, v18

    .line 223
    .line 224
    div-double v16, v16, v30

    .line 225
    .line 226
    sub-double v28, v10, v14

    .line 227
    .line 228
    div-double v28, v28, v26

    .line 229
    .line 230
    neg-double v12, v12

    .line 231
    sub-double v12, v12, v18

    .line 232
    .line 233
    div-double v12, v12, v30

    .line 234
    .line 235
    neg-double v10, v10

    .line 236
    sub-double/2addr v10, v14

    .line 237
    div-double v10, v10, v26

    .line 238
    .line 239
    mul-double v14, v16, v16

    .line 240
    .line 241
    mul-double v18, v28, v28

    .line 242
    .line 243
    add-double v18, v18, v14

    .line 244
    .line 245
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmpg-double v1, v28, v20

    .line 250
    .line 251
    if-gez v1, :cond_6

    .line 252
    .line 253
    move-wide/from16 v26, v22

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-wide/from16 v26, v24

    .line 257
    .line 258
    :goto_1
    div-double v14, v16, v14

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    mul-double v14, v14, v26

    .line 265
    .line 266
    mul-double v26, v12, v12

    .line 267
    .line 268
    mul-double v30, v10, v10

    .line 269
    .line 270
    add-double v30, v30, v26

    .line 271
    .line 272
    mul-double v30, v30, v18

    .line 273
    .line 274
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    mul-double v26, v16, v12

    .line 279
    .line 280
    mul-double v30, v28, v10

    .line 281
    .line 282
    add-double v30, v30, v26

    .line 283
    .line 284
    mul-double v16, v16, v10

    .line 285
    .line 286
    mul-double v28, v28, v12

    .line 287
    .line 288
    sub-double v16, v16, v28

    .line 289
    .line 290
    cmpg-double v1, v16, v20

    .line 291
    .line 292
    if-gez v1, :cond_7

    .line 293
    .line 294
    move-wide/from16 v10, v22

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-wide/from16 v10, v24

    .line 298
    .line 299
    :goto_2
    div-double v30, v30, v18

    .line 300
    .line 301
    cmpg-double v1, v30, v22

    .line 302
    .line 303
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-gez v1, :cond_8

    .line 309
    .line 310
    move-wide/from16 v16, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpl-double v1, v30, v24

    .line 314
    .line 315
    if-lez v1, :cond_9

    .line 316
    .line 317
    move-wide/from16 v16, v20

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :goto_3
    mul-double v10, v10, v16

    .line 325
    .line 326
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_a

    .line 332
    .line 333
    cmpl-double v1, v10, v20

    .line 334
    .line 335
    if-lez v1, :cond_a

    .line 336
    .line 337
    sub-double v10, v10, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz p6, :cond_b

    .line 341
    .line 342
    cmpg-double v1, v10, v20

    .line 343
    .line 344
    if-gez v1, :cond_b

    .line 345
    .line 346
    add-double v10, v10, v16

    .line 347
    .line 348
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 349
    .line 350
    rem-double v14, v14, v16

    .line 351
    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    mul-double v16, v16, p2

    .line 357
    .line 358
    div-double v16, v16, v12

    .line 359
    .line 360
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    double-to-int v1, v12

    .line 365
    int-to-double v12, v1

    .line 366
    div-double/2addr v10, v12

    .line 367
    div-double v12, v10, p2

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v16

    .line 373
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v16, v16, v18

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    add-double v12, v12, v24

    .line 385
    .line 386
    div-double v16, v16, v12

    .line 387
    .line 388
    mul-int/lit8 v12, v1, 0x6

    .line 389
    .line 390
    new-array v13, v12, [F

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-wide/from16 p0, v10

    .line 395
    .line 396
    move/from16 v10, v18

    .line 397
    .line 398
    move v11, v10

    .line 399
    :goto_5
    if-ge v10, v1, :cond_c

    .line 400
    .line 401
    move-wide/from16 p2, v14

    .line 402
    .line 403
    int-to-double v14, v10

    .line 404
    mul-double v14, v14, p0

    .line 405
    .line 406
    add-double v14, v14, p2

    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v21

    .line 416
    add-int/lit8 v23, v11, 0x1

    .line 417
    .line 418
    mul-double v24, v16, v21

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    sub-double v10, v19, v24

    .line 425
    .line 426
    double-to-float v10, v10

    .line 427
    aput v10, v13, p5

    .line 428
    .line 429
    add-int/lit8 v11, p5, 0x2

    .line 430
    .line 431
    mul-double v19, v19, v16

    .line 432
    .line 433
    move/from16 p6, v11

    .line 434
    .line 435
    add-double v10, v19, v21

    .line 436
    .line 437
    double-to-float v10, v10

    .line 438
    aput v10, v13, v23

    .line 439
    .line 440
    add-double v14, v14, p0

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    add-int/lit8 v19, p5, 0x3

    .line 451
    .line 452
    mul-double v20, v16, v14

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    add-double v1, v20, v10

    .line 457
    .line 458
    double-to-float v1, v1

    .line 459
    aput v1, v13, p6

    .line 460
    .line 461
    add-int/lit8 v1, p5, 0x4

    .line 462
    .line 463
    mul-double v20, v16, v10

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    sub-double v1, v14, v20

    .line 468
    .line 469
    double-to-float v1, v1

    .line 470
    aput v1, v13, v19

    .line 471
    .line 472
    add-int/lit8 v1, p5, 0x5

    .line 473
    .line 474
    double-to-float v2, v10

    .line 475
    aput v2, v13, p6

    .line 476
    .line 477
    add-int/lit8 v11, p5, 0x6

    .line 478
    .line 479
    double-to-float v2, v14

    .line 480
    aput v2, v13, v1

    .line 481
    .line 482
    add-int/lit8 v10, v26, 0x1

    .line 483
    .line 484
    move-wide/from16 v14, p2

    .line 485
    .line 486
    move/from16 v1, v22

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 490
    .line 491
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    double-to-float v0, v6

    .line 501
    double-to-float v2, v8

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v12, -0x2

    .line 509
    .line 510
    aput p7, v13, v0

    .line 511
    .line 512
    add-int/lit8 v0, v12, -0x1

    .line 513
    .line 514
    aput v3, v13, v0

    .line 515
    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    :goto_6
    if-ge v0, v12, :cond_d

    .line 519
    .line 520
    aget v1, v13, v0

    .line 521
    .line 522
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget v2, v13, v2

    .line 525
    .line 526
    add-int/lit8 v3, v0, 0x2

    .line 527
    .line 528
    aget v3, v13, v3

    .line 529
    .line 530
    add-int/lit8 v4, v0, 0x3

    .line 531
    .line 532
    aget v4, v13, v4

    .line 533
    .line 534
    add-int/lit8 v5, v0, 0x4

    .line 535
    .line 536
    aget v5, v13, v5

    .line 537
    .line 538
    add-int/lit8 v6, v0, 0x5

    .line 539
    .line 540
    aget v6, v13, v6

    .line 541
    .line 542
    move-object/from16 p0, p9

    .line 543
    .line 544
    move/from16 p1, v1

    .line 545
    .line 546
    move/from16 p2, v2

    .line 547
    .line 548
    move/from16 p3, v3

    .line 549
    .line 550
    move/from16 p4, v4

    .line 551
    .line 552
    move/from16 p5, v5

    .line 553
    .line 554
    move/from16 p6, v6

    .line 555
    .line 556
    invoke-interface/range {p0 .. p6}, Lb7f;->c(FFFFFF)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    :goto_7
    return-void

    .line 563
    :goto_8
    invoke-interface {v0, v2, v3}, Lb7f;->e(FF)V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static g(Landroid/graphics/Path;)Lmle;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lmle;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v1, v2, v3, v0}, Lmle;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static h0(Ln8f;ZLr7f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8f;->a:Li7f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Li7f;->c:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Li7f;->e:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Ll6f;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Ll6f;

    .line 19
    .line 20
    iget p2, p2, Ll6f;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Lm6f;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Ln8f;->a:Li7f;

    .line 28
    .line 29
    iget-object p2, p2, Li7f;->k:Ll6f;

    .line 30
    .line 31
    iget p2, p2, Ll6f;->a:I

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, p2}, Lp8f;->m(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ln8f;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Ln8f;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static i(Lmle;Lmle;Licd;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Licd;->a:Lhcd;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lmle;->d:F

    .line 15
    .line 16
    iget v3, p1, Lmle;->d:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lmle;->e:F

    .line 20
    .line 21
    iget v4, p1, Lmle;->e:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lmle;->b:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lmle;->c:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Licd;->c:Licd;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Licd;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lmle;->b:F

    .line 39
    .line 40
    iget p0, p0, Lmle;->c:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget p2, p2, Licd;->b:I

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne p2, v6, :cond_2

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_0
    iget v2, p0, Lmle;->d:F

    .line 67
    .line 68
    div-float/2addr v2, p2

    .line 69
    iget v3, p0, Lmle;->e:F

    .line 70
    .line 71
    div-float/2addr v3, p2

    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-eq v7, v6, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-eq v7, v6, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eq v7, v6, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    if-eq v7, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    if-eq v7, v6, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-eq v7, v6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v6, p1, Lmle;->d:F

    .line 99
    .line 100
    sub-float/2addr v6, v2

    .line 101
    :goto_1
    sub-float/2addr v4, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v6, p1, Lmle;->d:F

    .line 104
    .line 105
    sub-float/2addr v6, v2

    .line 106
    div-float/2addr v6, v8

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_0
    iget p1, p1, Lmle;->e:F

    .line 117
    .line 118
    sub-float/2addr p1, v3

    .line 119
    :goto_3
    sub-float/2addr v5, p1

    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    iget p1, p1, Lmle;->e:F

    .line 122
    .line 123
    sub-float/2addr p1, v3

    .line 124
    div-float/2addr p1, v8

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p1, p0, Lmle;->b:F

    .line 127
    .line 128
    iget p0, p0, Lmle;->c:F

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_5
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static l(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p0, v2, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p0, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v3, 0x1f4

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-le p1, v3, :cond_2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move p0, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p0, :cond_3

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p0, v0

    .line 29
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, -0x1

    .line 37
    sparse-switch p1, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_2
    move v0, v3

    .line 41
    goto :goto_3

    .line 42
    :sswitch_0
    const-string p1, "cursive"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 v0, 0x4

    .line 52
    goto :goto_3

    .line 53
    :sswitch_1
    const-string p1, "serif"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move v0, v4

    .line 63
    goto :goto_3

    .line 64
    :sswitch_2
    const-string p1, "fantasy"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v0, v2

    .line 74
    goto :goto_3

    .line 75
    :sswitch_3
    const-string p1, "monospace"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    move v0, v1

    .line 85
    goto :goto_3

    .line 86
    :sswitch_4
    const-string p1, "sans-serif"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 122
    .line 123
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 129
    .line 130
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(FI)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, p0

    .line 20
    :goto_0
    shl-int/lit8 p0, v1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static varargs s(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "SVGAndroidRenderer"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u(Lp6f;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7f;->a:Lx58;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Lp6f;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p1, "Gradient href attributes must point to other gradient elements"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-ne v0, p0, :cond_2

    .line 25
    .line 26
    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    move-object p1, v0

    .line 37
    check-cast p1, Lp6f;

    .line 38
    .line 39
    iget-object v1, p0, Lp6f;->i:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p1, Lp6f;->i:Ljava/lang/Boolean;

    .line 44
    .line 45
    iput-object v1, p0, Lp6f;->i:Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lp6f;->j:Landroid/graphics/Matrix;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p1, Lp6f;->j:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iput-object v1, p0, Lp6f;->j:Landroid/graphics/Matrix;

    .line 54
    .line 55
    :cond_4
    iget v1, p0, Lp6f;->k:I

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget v1, p1, Lp6f;->k:I

    .line 60
    .line 61
    iput v1, p0, Lp6f;->k:I

    .line 62
    .line 63
    :cond_5
    iget-object v1, p0, Lp6f;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget-object v1, p1, Lp6f;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v1, p0, Lp6f;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    :cond_6
    :try_start_0
    instance-of v1, p0, Lp7f;

    .line 76
    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    check-cast v1, Lp7f;

    .line 81
    .line 82
    check-cast v0, Lp7f;

    .line 83
    .line 84
    iget-object v2, v1, Lp7f;->m:Lu6f;

    .line 85
    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    iget-object v2, v0, Lp7f;->m:Lu6f;

    .line 89
    .line 90
    iput-object v2, v1, Lp7f;->m:Lu6f;

    .line 91
    .line 92
    :cond_7
    iget-object v2, v1, Lp7f;->n:Lu6f;

    .line 93
    .line 94
    if-nez v2, :cond_8

    .line 95
    .line 96
    iget-object v2, v0, Lp7f;->n:Lu6f;

    .line 97
    .line 98
    iput-object v2, v1, Lp7f;->n:Lu6f;

    .line 99
    .line 100
    :cond_8
    iget-object v2, v1, Lp7f;->o:Lu6f;

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    iget-object v2, v0, Lp7f;->o:Lu6f;

    .line 105
    .line 106
    iput-object v2, v1, Lp7f;->o:Lu6f;

    .line 107
    .line 108
    :cond_9
    iget-object v2, v1, Lp7f;->p:Lu6f;

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    iget-object v0, v0, Lp7f;->p:Lu6f;

    .line 113
    .line 114
    iput-object v0, v1, Lp7f;->p:Lu6f;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    move-object v1, p0

    .line 118
    check-cast v1, Lt7f;

    .line 119
    .line 120
    check-cast v0, Lt7f;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lp8f;->v(Lt7f;Lt7f;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lp6f;->l:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    invoke-static {p0, p1}, Lp8f;->u(Lp6f;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_c
    :goto_1
    return-void
.end method

.method public static v(Lt7f;Lt7f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7f;->m:Lu6f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lt7f;->m:Lu6f;

    .line 6
    .line 7
    iput-object v0, p0, Lt7f;->m:Lu6f;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lt7f;->n:Lu6f;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lt7f;->n:Lu6f;

    .line 14
    .line 15
    iput-object v0, p0, Lt7f;->n:Lu6f;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lt7f;->o:Lu6f;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lt7f;->o:Lu6f;

    .line 22
    .line 23
    iput-object v0, p0, Lt7f;->o:Lu6f;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lt7f;->p:Lu6f;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lt7f;->p:Lu6f;

    .line 30
    .line 31
    iput-object v0, p0, Lt7f;->p:Lu6f;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lt7f;->q:Lu6f;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Lt7f;->q:Lu6f;

    .line 38
    .line 39
    iput-object p1, p0, Lt7f;->q:Lu6f;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static w(Lc7f;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7f;->a:Lx58;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    instance-of v1, v0, Lc7f;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p1, "Pattern href attributes must point to other pattern elements"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-ne v0, p0, :cond_2

    .line 25
    .line 26
    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast v0, Lc7f;

    .line 37
    .line 38
    iget-object p1, p0, Lc7f;->p:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lc7f;->p:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object p1, p0, Lc7f;->p:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lc7f;->q:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, v0, Lc7f;->q:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object p1, p0, Lc7f;->q:Ljava/lang/Boolean;

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lc7f;->r:Landroid/graphics/Matrix;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    iget-object p1, v0, Lc7f;->r:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iput-object p1, p0, Lc7f;->r:Landroid/graphics/Matrix;

    .line 61
    .line 62
    :cond_5
    iget-object p1, p0, Lc7f;->s:Lu6f;

    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    iget-object p1, v0, Lc7f;->s:Lu6f;

    .line 67
    .line 68
    iput-object p1, p0, Lc7f;->s:Lu6f;

    .line 69
    .line 70
    :cond_6
    iget-object p1, p0, Lc7f;->t:Lu6f;

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    iget-object p1, v0, Lc7f;->t:Lu6f;

    .line 75
    .line 76
    iput-object p1, p0, Lc7f;->t:Lu6f;

    .line 77
    .line 78
    :cond_7
    iget-object p1, p0, Lc7f;->u:Lu6f;

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, v0, Lc7f;->u:Lu6f;

    .line 83
    .line 84
    iput-object p1, p0, Lc7f;->u:Lu6f;

    .line 85
    .line 86
    :cond_8
    iget-object p1, p0, Lc7f;->v:Lu6f;

    .line 87
    .line 88
    if-nez p1, :cond_9

    .line 89
    .line 90
    iget-object p1, v0, Lc7f;->v:Lu6f;

    .line 91
    .line 92
    iput-object p1, p0, Lc7f;->v:Lu6f;

    .line 93
    .line 94
    :cond_9
    iget-object p1, p0, Ll7f;->i:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_a

    .line 101
    .line 102
    iget-object p1, v0, Ll7f;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object p1, p0, Ll7f;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    :cond_a
    iget-object p1, p0, Lu7f;->o:Lmle;

    .line 107
    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    iget-object p1, v0, Lu7f;->o:Lmle;

    .line 111
    .line 112
    iput-object p1, p0, Lu7f;->o:Lmle;

    .line 113
    .line 114
    :cond_b
    iget-object p1, p0, Ls7f;->n:Licd;

    .line 115
    .line 116
    if-nez p1, :cond_c

    .line 117
    .line 118
    iget-object p1, v0, Ls7f;->n:Licd;

    .line 119
    .line 120
    iput-object p1, p0, Ls7f;->n:Licd;

    .line 121
    .line 122
    :cond_c
    iget-object p1, v0, Lc7f;->w:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_d

    .line 125
    .line 126
    invoke-static {p0, p1}, Lp8f;->w(Lc7f;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_d
    :goto_0
    return-void
.end method

.method public static x(Lnyc;Lx48;Ljfa;Lmbh;)Ljfa;
    .locals 11

    .line 1
    check-cast p0, Lt36;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lt36;->V()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lt36;->k0:Lzxc;

    .line 11
    .line 12
    iget-object v1, v1, Lzxc;->a:Lobh;

    .line 13
    .line 14
    invoke-virtual {v1}, Lobh;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lt36;->k0:Lzxc;

    .line 24
    .line 25
    iget-object v3, v1, Lzxc;->a:Lobh;

    .line 26
    .line 27
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 28
    .line 29
    iget-object v1, v1, Ljfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lobh;->b(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lobh;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v1}, Lobh;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v6, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lt36;->w()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lobh;->p()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-virtual {v0, v1, p3, v2}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lt36;->j()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Lx1i;->O(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-wide v9, p3, Lmbh;->e:J

    .line 75
    .line 76
    sub-long/2addr v7, v9

    .line 77
    invoke-virtual {v0, v7, v8}, Lmbh;->b(J)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    :goto_2
    move v10, p3

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    :goto_3
    const/4 p3, -0x1

    .line 84
    goto :goto_2

    .line 85
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-ge v2, p3, :cond_5

    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    move-object v5, p3

    .line 96
    check-cast v5, Ljfa;

    .line 97
    .line 98
    invoke-virtual {p0}, Lt36;->w()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {p0}, Lt36;->g()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {p0}, Lt36;->h()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static/range {v5 .. v10}, Lp8f;->N(Ljfa;Ljava/lang/Object;ZIII)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lt36;->w()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {p0}, Lt36;->g()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {p0}, Lt36;->h()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move-object v5, p2

    .line 141
    invoke-static/range {v5 .. v10}, Lp8f;->N(Ljfa;Ljava/lang/Object;ZIII)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_6
    return-object v4
.end method


# virtual methods
.method public A(Lxtg;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp8f;->I()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lxtg;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    iget-object v3, v2, Lxtg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-object v4, v2, Lxtg;->k:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lly4;

    .line 45
    .line 46
    invoke-virtual {v5}, Lly4;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    iput-object v4, v2, Lxtg;->k:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v2, v2, Lxtg;->u:Lsx6;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsx6;->c()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_4
    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgc8;

    .line 13
    .line 14
    const-string v2, "APP_UUID"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lgc8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lp8f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lfif;

    .line 22
    .line 23
    iget-object v4, p0, Lp8f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, La64;->b:Lhl0;

    .line 32
    .line 33
    iget-object v3, v3, Lhl0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lwrf;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lwrf;->r(Lgc8;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lpj4;

    .line 43
    .line 44
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 45
    .line 46
    invoke-interface {p0, v2, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public C()I
    .locals 3

    .line 1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln8f;

    .line 4
    .line 5
    iget-object p0, p0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget v0, p0, Li7f;->L:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Li7f;->M:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    iget p0, p0, Li7f;->M:I

    .line 24
    .line 25
    return p0
.end method

.method public D(Ljava/lang/String;Lazh;)Lvw0;
    .locals 10

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfif;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v7, Lwyh;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v7, p0, p1, v0}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Leo4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    .line 34
    :try_start_2
    const-string v3, "ATTRIBUTE_CACHE"

    .line 35
    .line 36
    new-instance v4, Lylj;

    .line 37
    .line 38
    sget-object v5, Lfo3;->e:[Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lgze;

    .line 41
    .line 42
    const-string v7, "name = ? AND attribute_level = ?"

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0xd

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct {v6, v7, p1, v8, p2}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x3c

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object p2, p0, Lp8f;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Lnm4;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lnm4;->c(Landroid/database/Cursor;)Lvw0;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p2, v0

    .line 91
    move-object v5, p2

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p2, v0

    .line 101
    :goto_0
    move-object v5, p2

    .line 102
    move-object p1, v2

    .line 103
    goto :goto_1

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    move-object p2, p1

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object p2, Llwc;->Companion:Lkwc;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v7, Lyzh;

    .line 118
    .line 119
    const/16 p2, 0xc

    .line 120
    .line 121
    invoke-direct {v7, p0, p2}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x4

    .line 125
    const/4 v4, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-object v2

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    :cond_2
    throw p0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public F()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpj4;

    .line 7
    .line 8
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 9
    .line 10
    const-string v2, "APP_UUID"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lfif;

    .line 20
    .line 21
    iget-object v4, p0, Lp8f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4, v2}, Lp5c;->o(Landroid/content/Context;Lfif;)La64;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "APP_UUID"

    .line 30
    .line 31
    iget-object v2, v2, La64;->b:Lhl0;

    .line 32
    .line 33
    iget-object v2, v2, Lhl0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lwrf;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lwrf;->V(Ljava/lang/String;)Lgc8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lgc8;->c:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lfif;

    .line 55
    .line 56
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Lyzh;

    .line 61
    .line 62
    const/16 v0, 0x13

    .line 63
    .line 64
    invoke-direct {v6, p0, v0}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x7

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lp8f;->B()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v1

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    if-eqz v3, :cond_3

    .line 84
    .line 85
    :try_start_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lfif;

    .line 95
    .line 96
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v8, Lyzh;

    .line 101
    .line 102
    const/16 v0, 0x14

    .line 103
    .line 104
    invoke-direct {v8, p0, v0}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x7

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lpj4;

    .line 117
    .line 118
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 119
    .line 120
    const-string v0, "APP_UUID"

    .line 121
    .line 122
    invoke-interface {p0, v0, v3}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    return-object v3

    .line 127
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 128
    .line 129
    :try_start_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lfif;

    .line 139
    .line 140
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v7, Lyzh;

    .line 145
    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    invoke-direct {v7, p0, v2}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x7

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit v1

    .line 159
    return-object v0

    .line 160
    :cond_5
    :goto_1
    :try_start_3
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lfif;

    .line 163
    .line 164
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v6, Lyzh;

    .line 169
    .line 170
    const/16 v0, 0xb

    .line 171
    .line 172
    invoke-direct {v6, p0, v0}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x7

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lp8f;->B()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    monitor-exit v1

    .line 187
    return-object p0

    .line 188
    :goto_2
    monitor-exit v1

    .line 189
    throw p0
.end method

.method public G(Lbf8;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj4;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const-string p1, "core_partner_integration_unique_id"

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const-string p1, "segment_anonymous_id"

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public H()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj4;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    const-string v0, "core_previous_user_identifiers"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, v1}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Las8;->d:Lzr8;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwi7;

    .line 30
    .line 31
    sget-object v2, Lflg;->a:Lflg;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Map;

    .line 42
    .line 43
    return-object p0
.end method

.method public I()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp8f;->E()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    throw p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    throw p0
.end method

.method public J()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 2
    .line 3
    sget-object v1, Lazh;->b:Lazh;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lp8f;->D(Ljava/lang/String;Lazh;)Lvw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lvw0;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpj4;

    .line 20
    .line 21
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 22
    .line 23
    const-string v0, "user_attribute_unique_id"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p0, v0, v1}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public K()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj4;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    const-string v0, "core_user_identifiers"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, v1}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Las8;->d:Lzr8;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwi7;

    .line 30
    .line 31
    sget-object v2, Lflg;->a:Lflg;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Map;

    .line 42
    .line 43
    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lp8f;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object v2, v0

    .line 8
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfif;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lyzh;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {v4, p0, v1}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public M(Ljava/lang/String;Lazh;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfif;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v8, Lwyh;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v8, p0, p1, v0}, Lwyh;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Leo4;

    .line 28
    .line 29
    const-string v4, "ATTRIBUTE_CACHE"

    .line 30
    .line 31
    new-instance v5, Lylj;

    .line 32
    .line 33
    sget-object v6, Lfo3;->e:[Ljava/lang/String;

    .line 34
    .line 35
    new-instance v7, Lgze;

    .line 36
    .line 37
    const-string v8, "name = ? AND attribute_level = ?"

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0xd

    .line 48
    .line 49
    invoke-direct {v7, v8, p1, v2, p2}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v10, 0x3c

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v5 .. v10}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v5}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v6, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    if-eqz v3, :cond_1

    .line 81
    .line 82
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v8, Lyzh;

    .line 96
    .line 97
    const/16 p1, 0x10

    .line 98
    .line 99
    invoke-direct {v8, p0, p1}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x4

    .line 103
    const/4 v5, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    :goto_2
    return v2

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 117
    .line 118
    .line 119
    :cond_2
    throw p0
.end method

.method public P()Lrv0;
    .locals 3

    .line 1
    sget-object v0, Lyvc;->a:Lqvc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqvc;->get()Lyvc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lj04;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lj04;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lj04;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v0, v2

    .line 32
    :goto_2
    if-nez v0, :cond_4

    .line 33
    .line 34
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 39
    .line 40
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 45
    .line 46
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_4
    iget-object p0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public Q(Lj6f;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lj6f;->o:Lu6f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lj6f;->p:Lu6f;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lu6f;->e(Lp8f;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lj6f;->q:Lu6f;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lu6f;->b(Lp8f;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float v2, v9, v0

    .line 34
    .line 35
    sub-float v8, v16, v0

    .line 36
    .line 37
    add-float v5, v9, v0

    .line 38
    .line 39
    add-float v3, v16, v0

    .line 40
    .line 41
    iget-object v4, v1, Ln7f;->h:Lmle;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Lmle;

    .line 46
    .line 47
    const/high16 v6, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v6, v0

    .line 50
    invoke-direct {v4, v2, v8, v6, v6}, Lmle;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v1, Ln7f;->h:Lmle;

    .line 54
    .line 55
    :cond_2
    const v1, 0x3f0d6289

    .line 56
    .line 57
    .line 58
    mul-float/2addr v0, v1

    .line 59
    new-instance v4, Landroid/graphics/Path;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    add-float v7, v9, v0

    .line 68
    .line 69
    sub-float v14, v16, v0

    .line 70
    .line 71
    move v15, v5

    .line 72
    move-object v10, v4

    .line 73
    move v13, v5

    .line 74
    move v11, v7

    .line 75
    move v12, v8

    .line 76
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 77
    .line 78
    .line 79
    move v1, v12

    .line 80
    move/from16 v17, v14

    .line 81
    .line 82
    add-float v14, v16, v0

    .line 83
    .line 84
    move v10, v3

    .line 85
    move v8, v3

    .line 86
    move v6, v14

    .line 87
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v7, v9, v0

    .line 91
    .line 92
    move v15, v2

    .line 93
    move v13, v2

    .line 94
    move-object v10, v4

    .line 95
    move v11, v7

    .line 96
    move v12, v8

    .line 97
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    move v5, v13

    .line 101
    move v10, v1

    .line 102
    move v8, v1

    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    return-object v4
.end method

.method public R(Lo6f;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo6f;->o:Lu6f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lo6f;->p:Lu6f;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lu6f;->e(Lp8f;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lo6f;->q:Lu6f;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lo6f;->r:Lu6f;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lu6f;->e(Lp8f;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float v3, v9, v2

    .line 40
    .line 41
    sub-float v8, v16, v0

    .line 42
    .line 43
    add-float v5, v9, v2

    .line 44
    .line 45
    add-float v4, v16, v0

    .line 46
    .line 47
    iget-object v6, v1, Ln7f;->h:Lmle;

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    new-instance v6, Lmle;

    .line 52
    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v10, v2, v7

    .line 56
    .line 57
    mul-float/2addr v7, v0

    .line 58
    invoke-direct {v6, v3, v8, v10, v7}, Lmle;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v1, Ln7f;->h:Lmle;

    .line 62
    .line 63
    :cond_2
    const v1, 0x3f0d6289

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    mul-float/2addr v0, v1

    .line 68
    new-instance v10, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    add-float v7, v9, v2

    .line 77
    .line 78
    sub-float v14, v16, v0

    .line 79
    .line 80
    move v15, v5

    .line 81
    move v13, v5

    .line 82
    move v11, v7

    .line 83
    move v12, v8

    .line 84
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 85
    .line 86
    .line 87
    move v1, v12

    .line 88
    move/from16 v17, v14

    .line 89
    .line 90
    add-float v14, v16, v0

    .line 91
    .line 92
    move v8, v4

    .line 93
    move-object v4, v10

    .line 94
    move v10, v8

    .line 95
    move v6, v14

    .line 96
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 97
    .line 98
    .line 99
    sub-float v7, v9, v2

    .line 100
    .line 101
    move v15, v3

    .line 102
    move v13, v3

    .line 103
    move-object v10, v4

    .line 104
    move v11, v7

    .line 105
    move v12, v8

    .line 106
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 107
    .line 108
    .line 109
    move v5, v13

    .line 110
    move v10, v1

    .line 111
    move v8, v1

    .line 112
    move/from16 v6, v17

    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method

.method public T(Lf7f;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf7f;->s:Lu6f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lf7f;->t:Lu6f;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v1, Lf7f;->t:Lu6f;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lu6f;->e(Lp8f;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, v1, Lf7f;->t:Lu6f;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lu6f;->e(Lp8f;)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    iget-object v5, v1, Lf7f;->q:Lu6f;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lu6f;->d(Lp8f;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v5, v1, Lf7f;->r:Lu6f;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lu6f;->e(Lp8f;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v1, Lf7f;->o:Lu6f;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lu6f;->d(Lp8f;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v7, v3

    .line 78
    :goto_2
    iget-object v5, v1, Lf7f;->p:Lu6f;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lu6f;->e(Lp8f;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v10, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v10, v3

    .line 89
    :goto_3
    iget-object v5, v1, Lf7f;->q:Lu6f;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lu6f;->d(Lp8f;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, v1, Lf7f;->r:Lu6f;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lu6f;->e(Lp8f;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v6, v1, Ln7f;->h:Lmle;

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    new-instance v6, Lmle;

    .line 106
    .line 107
    invoke-direct {v6, v7, v10, v5, v0}, Lmle;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v1, Ln7f;->h:Lmle;

    .line 111
    .line 112
    :cond_5
    add-float/2addr v5, v7

    .line 113
    add-float v15, v10, v0

    .line 114
    .line 115
    new-instance v6, Landroid/graphics/Path;

    .line 116
    .line 117
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 118
    .line 119
    .line 120
    cmpl-float v0, v2, v3

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    cmpl-float v0, v4, v3

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    move v11, v5

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const v0, 0x3f0d6289

    .line 131
    .line 132
    .line 133
    mul-float v1, v2, v0

    .line 134
    .line 135
    mul-float/2addr v0, v4

    .line 136
    add-float v14, v10, v4

    .line 137
    .line 138
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 139
    .line 140
    .line 141
    sub-float v8, v14, v0

    .line 142
    .line 143
    add-float v11, v7, v2

    .line 144
    .line 145
    sub-float v9, v11, v1

    .line 146
    .line 147
    move v12, v10

    .line 148
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 149
    .line 150
    .line 151
    move/from16 v18, v9

    .line 152
    .line 153
    move v3, v11

    .line 154
    sub-float v2, v5, v2

    .line 155
    .line 156
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    add-float v9, v2, v1

    .line 160
    .line 161
    move v13, v5

    .line 162
    move v11, v5

    .line 163
    move v12, v8

    .line 164
    move-object v8, v6

    .line 165
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 166
    .line 167
    .line 168
    move v1, v14

    .line 169
    move v14, v9

    .line 170
    sub-float v4, v15, v4

    .line 171
    .line 172
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    add-float v10, v4, v0

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    move/from16 v16, v2

    .line 180
    .line 181
    move v13, v10

    .line 182
    move v12, v11

    .line 183
    move-object v11, v6

    .line 184
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    move v11, v7

    .line 191
    move v12, v4

    .line 192
    move v9, v7

    .line 193
    move v8, v15

    .line 194
    move/from16 v7, v18

    .line 195
    .line 196
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 197
    .line 198
    .line 199
    move v7, v9

    .line 200
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 220
    .line 221
    .line 222
    return-object v6
.end method

.method public U(Lu6f;Lu6f;Lu6f;Lu6f;)Lmle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lu6f;->d(Lp8f;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lu6f;->e(Lp8f;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ln8f;

    .line 19
    .line 20
    iget-object v1, p2, Ln8f;->g:Lmle;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v1, p2, Ln8f;->f:Lmle;

    .line 26
    .line 27
    :goto_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lu6f;->d(Lp8f;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iget p2, v1, Lmle;->d:F

    .line 35
    .line 36
    :goto_2
    if-eqz p4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Lu6f;->e(Lp8f;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    iget p0, v1, Lmle;->e:F

    .line 44
    .line 45
    :goto_3
    new-instance p3, Lmle;

    .line 46
    .line 47
    invoke-direct {p3, p1, v0, p2, p0}, Lmle;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object p3
.end method

.method public V()Late;
    .locals 2

    .line 1
    new-instance v0, Late;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ltw7;

    .line 9
    .line 10
    iput-object v1, v0, Late;->a:Ltw7;

    .line 11
    .line 12
    iget-object v1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Late;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljte;

    .line 21
    .line 22
    iput-object v1, v0, Late;->d:Ljte;

    .line 23
    .line 24
    iget-object v1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lp5c;

    .line 27
    .line 28
    iput-object v1, v0, Late;->e:Lp5c;

    .line 29
    .line 30
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lnj7;

    .line 33
    .line 34
    invoke-static {p0}, Lifc;->k(Lnj7;)Lg80;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Late;->c:Lg80;

    .line 39
    .line 40
    return-object v0
.end method

.method public W(Ln7f;Z)Landroid/graphics/Path;
    .locals 10

    .line 1
    iget-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln8f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln8f;

    .line 13
    .line 14
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ln8f;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ln8f;-><init>(Ln8f;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    instance-of v0, p1, Lf8f;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2, v0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object p2, p1

    .line 56
    check-cast p2, Lf8f;

    .line 57
    .line 58
    iget-object v0, p1, Lq7f;->a:Lx58;

    .line 59
    .line 60
    iget-object v3, p2, Lf8f;->o:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p2, Lf8f;->o:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "Use reference \'%s\' not found"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/Stack;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ln8f;

    .line 88
    .line 89
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    instance-of v3, v0, Ln7f;

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/Stack;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ln8f;

    .line 105
    .line 106
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    check-cast v0, Ln7f;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2}, Lp8f;->W(Ln7f;Z)Landroid/graphics/Path;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    iget-object v1, p2, Ln7f;->h:Lmle;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p2, Ln7f;->h:Lmle;

    .line 128
    .line 129
    :cond_5
    iget-object p2, p2, Lr6f;->n:Landroid/graphics/Matrix;

    .line 130
    .line 131
    if-eqz p2, :cond_1f

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_6
    instance-of p2, p1, Lq6f;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eqz p2, :cond_11

    .line 142
    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Lq6f;

    .line 145
    .line 146
    instance-of v2, p1, La7f;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, La7f;

    .line 152
    .line 153
    new-instance v3, Lj8f;

    .line 154
    .line 155
    iget-object v2, v2, La7f;->o:Llv5;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lj8f;-><init>(Llv5;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Ln7f;->h:Lmle;

    .line 161
    .line 162
    iget-object v3, v3, Lj8f;->a:Landroid/graphics/Path;

    .line 163
    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    invoke-static {v3}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p1, Ln7f;->h:Lmle;

    .line 171
    .line 172
    :cond_7
    move-object v2, v3

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    instance-of v2, p1, Lf7f;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    move-object v2, p1

    .line 179
    check-cast v2, Lf7f;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lp8f;->T(Lf7f;)Landroid/graphics/Path;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    instance-of v2, p1, Lj6f;

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    move-object v2, p1

    .line 191
    check-cast v2, Lj6f;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lp8f;->Q(Lj6f;)Landroid/graphics/Path;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    instance-of v2, p1, Lo6f;

    .line 199
    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    check-cast v2, Lo6f;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lp8f;->R(Lo6f;)Landroid/graphics/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_0

    .line 210
    :cond_b
    instance-of v2, p1, Ld7f;

    .line 211
    .line 212
    if-eqz v2, :cond_c

    .line 213
    .line 214
    move-object v2, p1

    .line 215
    check-cast v2, Ld7f;

    .line 216
    .line 217
    invoke-static {v2}, Lp8f;->S(Ld7f;)Landroid/graphics/Path;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_0

    .line 222
    :cond_c
    move-object v2, v1

    .line 223
    :goto_0
    if-nez v2, :cond_d

    .line 224
    .line 225
    :goto_1
    return-object v1

    .line 226
    :cond_d
    iget-object v1, p2, Ln7f;->h:Lmle;

    .line 227
    .line 228
    if-nez v1, :cond_e

    .line 229
    .line 230
    invoke-static {v2}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p2, Ln7f;->h:Lmle;

    .line 235
    .line 236
    :cond_e
    iget-object p2, p2, Lq6f;->n:Landroid/graphics/Matrix;

    .line 237
    .line 238
    if-eqz p2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Ln8f;

    .line 246
    .line 247
    iget-object p2, p2, Ln8f;->a:Li7f;

    .line 248
    .line 249
    iget p2, p2, Li7f;->Q:I

    .line 250
    .line 251
    if-eqz p2, :cond_10

    .line 252
    .line 253
    if-ne p2, v0, :cond_10

    .line 254
    .line 255
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_10
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 259
    .line 260
    :goto_2
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    move-object v0, v2

    .line 264
    goto/16 :goto_c

    .line 265
    .line 266
    :cond_11
    instance-of p2, p1, Lz7f;

    .line 267
    .line 268
    if-eqz p2, :cond_21

    .line 269
    .line 270
    move-object p2, p1

    .line 271
    check-cast p2, Lz7f;

    .line 272
    .line 273
    iget-object v1, p2, Ld8f;->n:Ljava/util/ArrayList;

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    if-eqz v1, :cond_13

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_12

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_12
    iget-object v1, p2, Ld8f;->n:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lu6f;

    .line 292
    .line 293
    invoke-virtual {v1, p0}, Lu6f;->d(Lp8f;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    goto :goto_5

    .line 298
    :cond_13
    :goto_4
    move v1, v3

    .line 299
    :goto_5
    iget-object v4, p2, Ld8f;->o:Ljava/util/ArrayList;

    .line 300
    .line 301
    if-eqz v4, :cond_15

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_14

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_14
    iget-object v4, p2, Ld8f;->o:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lu6f;

    .line 317
    .line 318
    invoke-virtual {v4, p0}, Lu6f;->e(Lp8f;)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto :goto_7

    .line 323
    :cond_15
    :goto_6
    move v4, v3

    .line 324
    :goto_7
    iget-object v5, p2, Ld8f;->p:Ljava/util/ArrayList;

    .line 325
    .line 326
    if-eqz v5, :cond_17

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_16

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_16
    iget-object v5, p2, Ld8f;->p:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lu6f;

    .line 342
    .line 343
    invoke-virtual {v5, p0}, Lu6f;->d(Lp8f;)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    goto :goto_9

    .line 348
    :cond_17
    :goto_8
    move v5, v3

    .line 349
    :goto_9
    iget-object v6, p2, Ld8f;->q:Ljava/util/ArrayList;

    .line 350
    .line 351
    if-eqz v6, :cond_19

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_18

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_18
    iget-object v3, p2, Ld8f;->q:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lu6f;

    .line 367
    .line 368
    invoke-virtual {v2, p0}, Lu6f;->e(Lp8f;)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    :cond_19
    :goto_a
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Ln8f;

    .line 375
    .line 376
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 377
    .line 378
    iget v2, v2, Li7f;->M:I

    .line 379
    .line 380
    const/4 v6, 0x1

    .line 381
    if-eq v2, v6, :cond_1b

    .line 382
    .line 383
    invoke-virtual {p0, p2}, Lp8f;->h(Lb8f;)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Ln8f;

    .line 390
    .line 391
    iget-object v6, v6, Ln8f;->a:Li7f;

    .line 392
    .line 393
    iget v6, v6, Li7f;->M:I

    .line 394
    .line 395
    if-ne v6, v0, :cond_1a

    .line 396
    .line 397
    const/high16 v6, 0x40000000    # 2.0f

    .line 398
    .line 399
    div-float/2addr v2, v6

    .line 400
    :cond_1a
    sub-float/2addr v1, v2

    .line 401
    :cond_1b
    iget-object v2, p2, Ln7f;->h:Lmle;

    .line 402
    .line 403
    if-nez v2, :cond_1c

    .line 404
    .line 405
    new-instance v2, Lm8f;

    .line 406
    .line 407
    invoke-direct {v2, p0, v1, v4}, Lm8f;-><init>(Lp8f;FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p2, v2}, Lp8f;->r(Lb8f;Lobc;)V

    .line 411
    .line 412
    .line 413
    new-instance v6, Lmle;

    .line 414
    .line 415
    iget-object v2, v2, Lm8f;->f:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v7, v2

    .line 418
    check-cast v7, Landroid/graphics/RectF;

    .line 419
    .line 420
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 421
    .line 422
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 423
    .line 424
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    check-cast v2, Landroid/graphics/RectF;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-direct {v6, v8, v9, v7, v2}, Lmle;-><init>(FFFF)V

    .line 435
    .line 436
    .line 437
    iput-object v6, p2, Ln7f;->h:Lmle;

    .line 438
    .line 439
    :cond_1c
    new-instance v2, Landroid/graphics/Path;

    .line 440
    .line 441
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 442
    .line 443
    .line 444
    new-instance v6, Lm8f;

    .line 445
    .line 446
    add-float/2addr v1, v5

    .line 447
    add-float/2addr v4, v3

    .line 448
    invoke-direct {v6, p0, v1, v4, v2}, Lm8f;-><init>(Lp8f;FFLandroid/graphics/Path;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, p2, v6}, Lp8f;->r(Lb8f;Lobc;)V

    .line 452
    .line 453
    .line 454
    iget-object p2, p2, Lz7f;->r:Landroid/graphics/Matrix;

    .line 455
    .line 456
    if-eqz p2, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 459
    .line 460
    .line 461
    :cond_1d
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p2, Ln8f;

    .line 464
    .line 465
    iget-object p2, p2, Ln8f;->a:Li7f;

    .line 466
    .line 467
    iget p2, p2, Li7f;->Q:I

    .line 468
    .line 469
    if-eqz p2, :cond_1e

    .line 470
    .line 471
    if-ne p2, v0, :cond_1e

    .line 472
    .line 473
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1e
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 477
    .line 478
    :goto_b
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_1f
    :goto_c
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p2, Ln8f;

    .line 486
    .line 487
    iget-object p2, p2, Ln8f;->a:Li7f;

    .line 488
    .line 489
    iget-object p2, p2, Li7f;->x:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz p2, :cond_20

    .line 492
    .line 493
    iget-object p2, p1, Ln7f;->h:Lmle;

    .line 494
    .line 495
    invoke-virtual {p0, p1, p2}, Lp8f;->f(Ln7f;Lmle;)Landroid/graphics/Path;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-eqz p1, :cond_20

    .line 500
    .line 501
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 502
    .line 503
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 504
    .line 505
    .line 506
    :cond_20
    iget-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p1, Ljava/util/Stack;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Ln8f;

    .line 515
    .line 516
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 517
    .line 518
    return-object v0

    .line 519
    :cond_21
    invoke-virtual {p1}, Lq7f;->o()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    const-string p1, "Invalid %s element found in clipPath definition"

    .line 528
    .line 529
    invoke-static {p1, p0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :cond_22
    :goto_d
    iget-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p1, Ljava/util/Stack;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Ln8f;

    .line 542
    .line 543
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 544
    .line 545
    return-object v1
.end method

.method public X(Lmle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln8f;

    .line 8
    .line 9
    iget-object v1, v1, Ln8f;->a:Li7f;

    .line 10
    .line 11
    iget-object v1, v1, Li7f;->y:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v4, 0x1f

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 42
    .line 43
    const/16 v6, 0x14

    .line 44
    .line 45
    new-array v6, v6, [F

    .line 46
    .line 47
    fill-array-data v6, :array_0

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lx58;

    .line 67
    .line 68
    iget-object v5, p0, Lp8f;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ln8f;

    .line 71
    .line 72
    iget-object v5, v5, Ln8f;->a:Li7f;

    .line 73
    .line 74
    iget-object v5, v5, Li7f;->y:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lx6f;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lp8f;->f0(Lx6f;Lmle;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Lp8f;->f0(Lx6f;Lmle;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public Y()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8f;

    .line 4
    .line 5
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object v0, v0, Li7f;->j:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ln8f;

    .line 23
    .line 24
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 25
    .line 26
    iget-object v0, v0, Li7f;->y:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ln8f;

    .line 39
    .line 40
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 41
    .line 42
    iget-object v2, v2, Li7f;->j:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x43800000    # 256.0f

    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    float-to-int v2, v2

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v1, 0xff

    .line 56
    .line 57
    if-le v2, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_1
    const/16 v2, 0x1f

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/Stack;

    .line 70
    .line 71
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ln8f;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ln8f;

    .line 79
    .line 80
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ln8f;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ln8f;-><init>(Ln8f;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 90
    .line 91
    iget-object v0, v0, Li7f;->y:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lx58;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    instance-of v0, v0, Lx6f;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ln8f;

    .line 113
    .line 114
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 115
    .line 116
    iget-object v0, v0, Li7f;->y:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "Mask reference \'%s\' not found"

    .line 123
    .line 124
    invoke-static {v2, v0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ln8f;

    .line 130
    .line 131
    iget-object p0, p0, Ln8f;->a:Li7f;

    .line 132
    .line 133
    iput-object v3, p0, Li7f;->y:Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    return v1
.end method

.method public Z()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lp8f;->P()Lrv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzhe;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lzhe;-><init>(Lp9g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Lzhe;->u()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Lzhe;->q(J)Lbg2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lzhe;->u()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lzhe;->q(J)Lbg2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lzhe;->close()V

    .line 31
    .line 32
    .line 33
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lp8f;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0

    .line 57
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 60
    :catchall_3
    move-exception v2

    .line 61
    :try_start_7
    invoke-static {v1, v0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 65
    :goto_0
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public a(Lvw0;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lvw0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnm4;

    .line 6
    .line 7
    iget-object v2, p0, Lp8f;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Leo4;

    .line 10
    .line 11
    iget-object v2, v2, Leo4;->a:Lvbb;

    .line 12
    .line 13
    iget-object v3, p0, Lp8f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lfif;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v8, Ltyh;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v8, p0, p1, v5}, Ltyh;-><init>(Ljava/lang/Object;Lvw0;B)V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x7

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lvw0;->e:Lazh;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v4}, Lp8f;->M(Ljava/lang/String;Lazh;)Z

    .line 37
    .line 38
    .line 39
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    const-string v6, "ATTRIBUTE_CACHE"

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v11, Lyzh;

    .line 49
    .line 50
    const/16 v5, 0xd

    .line 51
    .line 52
    invoke-direct {v11, p0, v5}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x7

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lnm4;->d(Lvw0;)Landroid/content/ContentValues;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "name = ? AND attribute_level = ?"

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    iget-object v4, v2, Lvbb;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lgm4;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v6, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    move-object v6, p1

    .line 91
    :try_start_3
    sget-object v4, Lkx9;->b:Ldx9;

    .line 92
    .line 93
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v8, Lud1;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-direct {v8, v2, p1}, Lud1;-><init>(Lvbb;B)V

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x4

    .line 105
    const/4 v5, 0x1

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_0
    move-object v6, p1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v11, Lyzh;

    .line 121
    .line 122
    const/16 v0, 0xe

    .line 123
    .line 124
    invoke-direct {v11, p0, v0}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x7

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lnm4;->d(Lvw0;)Landroid/content/ContentValues;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, v6, p1}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v8, Lyzh;

    .line 152
    .line 153
    const/16 p1, 0xf

    .line 154
    .line 155
    invoke-direct {v8, p0, p1}, Lyzh;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    const/4 v5, 0x1

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public a0(Lj7f;Lmle;Lmle;Licd;)V
    .locals 3

    .line 1
    iget v0, p2, Lmle;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Lmle;->e:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    if-nez p4, :cond_2

    .line 17
    .line 18
    iget-object p4, p1, Ls7f;->n:Licd;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p4, Licd;->d:Licd;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln8f;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ln8f;

    .line 42
    .line 43
    iput-object p2, v0, Ln8f;->f:Lmle;

    .line 44
    .line 45
    iget-object p2, v0, Ln8f;->a:Li7f;

    .line 46
    .line 47
    iget-object p2, p2, Li7f;->o:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ln8f;

    .line 58
    .line 59
    iget-object p2, p2, Ln8f;->f:Lmle;

    .line 60
    .line 61
    iget v0, p2, Lmle;->b:F

    .line 62
    .line 63
    iget v1, p2, Lmle;->c:F

    .line 64
    .line 65
    iget v2, p2, Lmle;->d:F

    .line 66
    .line 67
    iget p2, p2, Lmle;->e:F

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2, p2}, Lp8f;->g0(FFFF)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ln8f;

    .line 75
    .line 76
    iget-object p2, p2, Ln8f;->f:Lmle;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lp8f;->j(Ln7f;Lmle;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lp8f;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Landroid/graphics/Canvas;

    .line 84
    .line 85
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ln8f;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Ln8f;->f:Lmle;

    .line 92
    .line 93
    invoke-static {v0, p3, p4}, Lp8f;->i(Lmle;Lmle;Licd;)Landroid/graphics/Matrix;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ln8f;

    .line 103
    .line 104
    iget-object p3, p1, Lu7f;->o:Lmle;

    .line 105
    .line 106
    iput-object p3, p2, Ln8f;->g:Lmle;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p3, v0, Ln8f;->f:Lmle;

    .line 110
    .line 111
    iget p4, p3, Lmle;->b:F

    .line 112
    .line 113
    iget p3, p3, Lmle;->c:F

    .line 114
    .line 115
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Lp8f;->t0()V

    .line 123
    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p0, p1, p3}, Lp8f;->c0(Lm7f;Z)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget-object p2, p1, Ln7f;->h:Lmle;

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lp8f;->X(Lmle;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public b(Lub;Ljfa;Lobh;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Ljfa;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lobh;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lyoe;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lobh;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lub;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Lq7f;)V
    .locals 13

    .line 1
    instance-of v0, p1, Ly6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lo7f;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    check-cast v0, Lo7f;

    .line 16
    .line 17
    iget-object v0, v0, Lo7f;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ln8f;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, v1, Ln8f;->h:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    instance-of v0, p1, Lj7f;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lj7f;

    .line 36
    .line 37
    iget-object v0, p1, Lj7f;->p:Lu6f;

    .line 38
    .line 39
    iget-object v1, p1, Lj7f;->q:Lu6f;

    .line 40
    .line 41
    iget-object v2, p1, Lj7f;->r:Lu6f;

    .line 42
    .line 43
    iget-object v3, p1, Lj7f;->s:Lu6f;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lp8f;->U(Lu6f;Lu6f;Lu6f;Lu6f;)Lmle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p1, Lu7f;->o:Lmle;

    .line 50
    .line 51
    iget-object v2, p1, Ls7f;->n:Licd;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v1, v2}, Lp8f;->a0(Lj7f;Lmle;Lmle;Licd;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1d

    .line 57
    .line 58
    :cond_3
    instance-of v0, p1, Lf8f;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_16

    .line 64
    .line 65
    check-cast p1, Lf8f;

    .line 66
    .line 67
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/graphics/Canvas;

    .line 70
    .line 71
    iget-object v4, p1, Lf8f;->r:Lu6f;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Lu6f;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_7f

    .line 80
    .line 81
    :cond_4
    iget-object v4, p1, Lf8f;->s:Lu6f;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Lu6f;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    goto/16 :goto_1d

    .line 92
    .line 93
    :cond_5
    iget-object v4, p0, Lp8f;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ln8f;

    .line 96
    .line 97
    invoke-virtual {p0, v4, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    goto/16 :goto_1d

    .line 107
    .line 108
    :cond_6
    iget-object v4, p1, Lq7f;->a:Lx58;

    .line 109
    .line 110
    iget-object v5, p1, Lf8f;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    const-string v0, "Use reference \'%s\' not found"

    .line 119
    .line 120
    iget-object p1, p1, Lf8f;->o:Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, p1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1d

    .line 130
    .line 131
    :cond_7
    iget-object v5, p1, Lr6f;->n:Landroid/graphics/Matrix;

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v5, p1, Lf8f;->p:Lu6f;

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-virtual {v5, p0}, Lu6f;->d(Lp8f;)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move v5, v3

    .line 148
    :goto_1
    iget-object v6, p1, Lf8f;->q:Lu6f;

    .line 149
    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    invoke-virtual {v6, p0}, Lu6f;->e(Lp8f;)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    move v6, v3

    .line 158
    :goto_2
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p1, Ln7f;->h:Lmle;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v5}, Lp8f;->j(Ln7f;Lmle;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v6, p0, Lp8f;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/util/Stack;

    .line 173
    .line 174
    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lp8f;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/Stack;

    .line 180
    .line 181
    iget-object v7, p0, Lp8f;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Landroid/graphics/Canvas;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    instance-of v6, v4, Lj7f;

    .line 193
    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    check-cast v4, Lj7f;

    .line 197
    .line 198
    iget-object v0, p1, Lf8f;->r:Lu6f;

    .line 199
    .line 200
    iget-object v2, p1, Lf8f;->s:Lu6f;

    .line 201
    .line 202
    invoke-virtual {p0, v1, v1, v0, v2}, Lp8f;->U(Lu6f;Lu6f;Lu6f;Lu6f;)Lmle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v4, Lu7f;->o:Lmle;

    .line 210
    .line 211
    iget-object v2, v4, Ls7f;->n:Licd;

    .line 212
    .line 213
    invoke-virtual {p0, v4, v0, v1, v2}, Lp8f;->a0(Lj7f;Lmle;Lmle;Licd;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_b
    instance-of v6, v4, Lw7f;

    .line 222
    .line 223
    if-eqz v6, :cond_14

    .line 224
    .line 225
    iget-object v6, p1, Lf8f;->r:Lu6f;

    .line 226
    .line 227
    const/16 v7, 0x9

    .line 228
    .line 229
    const/high16 v8, 0x42c80000    # 100.0f

    .line 230
    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_c
    new-instance v6, Lu6f;

    .line 235
    .line 236
    invoke-direct {v6, v8, v7}, Lu6f;-><init>(FI)V

    .line 237
    .line 238
    .line 239
    :goto_3
    iget-object v9, p1, Lf8f;->s:Lu6f;

    .line 240
    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_d
    new-instance v9, Lu6f;

    .line 245
    .line 246
    invoke-direct {v9, v8, v7}, Lu6f;-><init>(FI)V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-virtual {p0, v1, v1, v6, v9}, Lp8f;->U(Lu6f;Lu6f;Lu6f;Lu6f;)Lmle;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 254
    .line 255
    .line 256
    check-cast v4, Lw7f;

    .line 257
    .line 258
    iget v6, v1, Lmle;->d:F

    .line 259
    .line 260
    cmpl-float v6, v6, v3

    .line 261
    .line 262
    if-eqz v6, :cond_13

    .line 263
    .line 264
    iget v6, v1, Lmle;->e:F

    .line 265
    .line 266
    cmpl-float v3, v6, v3

    .line 267
    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_e
    iget-object v3, v4, Ls7f;->n:Licd;

    .line 272
    .line 273
    if-eqz v3, :cond_f

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    sget-object v3, Licd;->d:Licd;

    .line 277
    .line 278
    :goto_5
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Ln8f;

    .line 281
    .line 282
    invoke-virtual {p0, v6, v4}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Ln8f;

    .line 288
    .line 289
    iput-object v1, v6, Ln8f;->f:Lmle;

    .line 290
    .line 291
    iget-object v1, v6, Ln8f;->a:Li7f;

    .line 292
    .line 293
    iget-object v1, v1, Li7f;->o:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_10

    .line 300
    .line 301
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ln8f;

    .line 304
    .line 305
    iget-object v1, v1, Ln8f;->f:Lmle;

    .line 306
    .line 307
    iget v6, v1, Lmle;->b:F

    .line 308
    .line 309
    iget v7, v1, Lmle;->c:F

    .line 310
    .line 311
    iget v8, v1, Lmle;->d:F

    .line 312
    .line 313
    iget v1, v1, Lmle;->e:F

    .line 314
    .line 315
    invoke-virtual {p0, v6, v7, v8, v1}, Lp8f;->g0(FFFF)V

    .line 316
    .line 317
    .line 318
    :cond_10
    iget-object v1, v4, Lu7f;->o:Lmle;

    .line 319
    .line 320
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v6, Ln8f;

    .line 323
    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    iget-object v6, v6, Ln8f;->f:Lmle;

    .line 327
    .line 328
    invoke-static {v6, v1, v3}, Lp8f;->i(Lmle;Lmle;Licd;)Landroid/graphics/Matrix;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ln8f;

    .line 338
    .line 339
    iget-object v1, v4, Lu7f;->o:Lmle;

    .line 340
    .line 341
    iput-object v1, v0, Ln8f;->g:Lmle;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_11
    iget-object v1, v6, Ln8f;->f:Lmle;

    .line 345
    .line 346
    iget v3, v1, Lmle;->b:F

    .line 347
    .line 348
    iget v1, v1, Lmle;->c:F

    .line 349
    .line 350
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {p0, v4, v2}, Lp8f;->c0(Lm7f;Z)V

    .line 358
    .line 359
    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    iget-object v0, v4, Ln7f;->h:Lmle;

    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lp8f;->X(Lmle;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    invoke-virtual {p0, v4}, Lp8f;->q0(Ln7f;)V

    .line 368
    .line 369
    .line 370
    :cond_13
    :goto_7
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_14
    invoke-virtual {p0, v4}, Lp8f;->b0(Lq7f;)V

    .line 375
    .line 376
    .line 377
    :goto_8
    iget-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/util/Stack;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ljava/util/Stack;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    if-eqz v5, :cond_15

    .line 392
    .line 393
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lp8f;->X(Lmle;)V

    .line 396
    .line 397
    .line 398
    :cond_15
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1d

    .line 402
    .line 403
    :cond_16
    instance-of v0, p1, Lv7f;

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    if-eqz v0, :cond_23

    .line 407
    .line 408
    check-cast p1, Lv7f;

    .line 409
    .line 410
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ln8f;

    .line 413
    .line 414
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_17

    .line 422
    .line 423
    goto/16 :goto_1d

    .line 424
    .line 425
    :cond_17
    iget-object v0, p1, Lr6f;->n:Landroid/graphics/Matrix;

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroid/graphics/Canvas;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 437
    .line 438
    invoke-virtual {p0, p1, v0}, Lp8f;->j(Ln7f;Lmle;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, p1, Ll7f;->i:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    :cond_19
    :goto_9
    if-ge v4, v3, :cond_21

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    add-int/lit8 v4, v4, 0x1

    .line 466
    .line 467
    check-cast v5, Lq7f;

    .line 468
    .line 469
    instance-of v6, v5, Lk7f;

    .line 470
    .line 471
    if-nez v6, :cond_1a

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_1a
    move-object v6, v5

    .line 475
    check-cast v6, Lk7f;

    .line 476
    .line 477
    invoke-interface {v6}, Lk7f;->c()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-eqz v7, :cond_1b

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_1b
    invoke-interface {v6}, Lk7f;->b()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v7, :cond_1c

    .line 489
    .line 490
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-nez v8, :cond_19

    .line 495
    .line 496
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-nez v7, :cond_1c

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_1c
    invoke-interface {v6}, Lk7f;->g()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_1e

    .line 508
    .line 509
    sget-object v8, Lp8f;->h:Ljava/util/HashSet;

    .line 510
    .line 511
    if-nez v8, :cond_1d

    .line 512
    .line 513
    const-class v8, Lp8f;

    .line 514
    .line 515
    monitor-enter v8

    .line 516
    :try_start_0
    new-instance v9, Ljava/util/HashSet;

    .line 517
    .line 518
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 519
    .line 520
    .line 521
    sput-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 522
    .line 523
    const-string v10, "Structure"

    .line 524
    .line 525
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 529
    .line 530
    const-string v10, "BasicStructure"

    .line 531
    .line 532
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 536
    .line 537
    const-string v10, "ConditionalProcessing"

    .line 538
    .line 539
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 543
    .line 544
    const-string v10, "Image"

    .line 545
    .line 546
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 550
    .line 551
    const-string v10, "Style"

    .line 552
    .line 553
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 557
    .line 558
    const-string v10, "ViewportAttribute"

    .line 559
    .line 560
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 564
    .line 565
    const-string v10, "Shape"

    .line 566
    .line 567
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 571
    .line 572
    const-string v10, "BasicText"

    .line 573
    .line 574
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 578
    .line 579
    const-string v10, "PaintAttribute"

    .line 580
    .line 581
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 585
    .line 586
    const-string v10, "BasicPaintAttribute"

    .line 587
    .line 588
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 592
    .line 593
    const-string v10, "OpacityAttribute"

    .line 594
    .line 595
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 599
    .line 600
    const-string v10, "BasicGraphicsAttribute"

    .line 601
    .line 602
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 606
    .line 607
    const-string v10, "Marker"

    .line 608
    .line 609
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 613
    .line 614
    const-string v10, "Gradient"

    .line 615
    .line 616
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 620
    .line 621
    const-string v10, "Pattern"

    .line 622
    .line 623
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 627
    .line 628
    const-string v10, "Clip"

    .line 629
    .line 630
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 634
    .line 635
    const-string v10, "BasicClip"

    .line 636
    .line 637
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 641
    .line 642
    const-string v10, "Mask"

    .line 643
    .line 644
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    sget-object v9, Lp8f;->h:Ljava/util/HashSet;

    .line 648
    .line 649
    const-string v10, "View"

    .line 650
    .line 651
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    monitor-exit v8

    .line 655
    goto :goto_a

    .line 656
    :catchall_0
    move-exception p0

    .line 657
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    throw p0

    .line 659
    :cond_1d
    :goto_a
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-nez v8, :cond_19

    .line 664
    .line 665
    sget-object v8, Lp8f;->h:Ljava/util/HashSet;

    .line 666
    .line 667
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-nez v7, :cond_1e

    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_1e
    invoke-interface {v6}, Lk7f;->m()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    if-eqz v7, :cond_1f

    .line 680
    .line 681
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    goto/16 :goto_9

    .line 685
    .line 686
    :cond_1f
    invoke-interface {v6}, Lk7f;->n()Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_20

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    goto/16 :goto_9

    .line 696
    .line 697
    :cond_20
    invoke-virtual {p0, v5}, Lp8f;->b0(Lq7f;)V

    .line 698
    .line 699
    .line 700
    :cond_21
    if-eqz v0, :cond_22

    .line 701
    .line 702
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 703
    .line 704
    invoke-virtual {p0, v0}, Lp8f;->X(Lmle;)V

    .line 705
    .line 706
    .line 707
    :cond_22
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_1d

    .line 711
    .line 712
    :cond_23
    instance-of v0, p1, Lr6f;

    .line 713
    .line 714
    if-eqz v0, :cond_27

    .line 715
    .line 716
    check-cast p1, Lr6f;

    .line 717
    .line 718
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Ln8f;

    .line 721
    .line 722
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_24

    .line 730
    .line 731
    goto/16 :goto_1d

    .line 732
    .line 733
    :cond_24
    iget-object v0, p1, Lr6f;->n:Landroid/graphics/Matrix;

    .line 734
    .line 735
    if-eqz v0, :cond_25

    .line 736
    .line 737
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Landroid/graphics/Canvas;

    .line 740
    .line 741
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 742
    .line 743
    .line 744
    :cond_25
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 745
    .line 746
    invoke-virtual {p0, p1, v0}, Lp8f;->j(Ln7f;Lmle;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-virtual {p0, p1, v2}, Lp8f;->c0(Lm7f;Z)V

    .line 754
    .line 755
    .line 756
    if-eqz v0, :cond_26

    .line 757
    .line 758
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 759
    .line 760
    invoke-virtual {p0, v0}, Lp8f;->X(Lmle;)V

    .line 761
    .line 762
    .line 763
    :cond_26
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1d

    .line 767
    .line 768
    :cond_27
    instance-of v0, p1, Lt6f;

    .line 769
    .line 770
    const/4 v5, 0x2

    .line 771
    if-eqz v0, :cond_37

    .line 772
    .line 773
    check-cast p1, Lt6f;

    .line 774
    .line 775
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Landroid/graphics/Canvas;

    .line 778
    .line 779
    iget-object v6, p1, Lt6f;->r:Lu6f;

    .line 780
    .line 781
    if-eqz v6, :cond_7f

    .line 782
    .line 783
    invoke-virtual {v6}, Lu6f;->g()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-nez v6, :cond_7f

    .line 788
    .line 789
    iget-object v6, p1, Lt6f;->s:Lu6f;

    .line 790
    .line 791
    if-eqz v6, :cond_7f

    .line 792
    .line 793
    invoke-virtual {v6}, Lu6f;->g()Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_28

    .line 798
    .line 799
    goto/16 :goto_1d

    .line 800
    .line 801
    :cond_28
    iget-object v6, p1, Lt6f;->o:Ljava/lang/String;

    .line 802
    .line 803
    if-nez v6, :cond_29

    .line 804
    .line 805
    goto/16 :goto_1d

    .line 806
    .line 807
    :cond_29
    iget-object v7, p1, Ls7f;->n:Licd;

    .line 808
    .line 809
    if-eqz v7, :cond_2a

    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_2a
    sget-object v7, Licd;->d:Licd;

    .line 813
    .line 814
    :goto_b
    const-string v8, "data:"

    .line 815
    .line 816
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-nez v8, :cond_2b

    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    const/16 v9, 0xe

    .line 828
    .line 829
    if-ge v8, v9, :cond_2c

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_2c
    const/16 v8, 0x2c

    .line 833
    .line 834
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    const/16 v9, 0xc

    .line 839
    .line 840
    if-ge v8, v9, :cond_2d

    .line 841
    .line 842
    goto :goto_c

    .line 843
    :cond_2d
    const-string v9, ";base64"

    .line 844
    .line 845
    add-int/lit8 v10, v8, -0x7

    .line 846
    .line 847
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    if-nez v9, :cond_2e

    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_2e
    add-int/2addr v8, v2

    .line 859
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    array-length v6, v2

    .line 868
    invoke-static {v2, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 869
    .line 870
    .line 871
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 872
    goto :goto_c

    .line 873
    :catch_0
    move-exception v2

    .line 874
    const-string v6, "SVGAndroidRenderer"

    .line 875
    .line 876
    const-string v8, "Could not decode bad Data URL"

    .line 877
    .line 878
    invoke-static {v6, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 879
    .line 880
    .line 881
    :goto_c
    if-nez v1, :cond_2f

    .line 882
    .line 883
    goto/16 :goto_1d

    .line 884
    .line 885
    :cond_2f
    new-instance v2, Lmle;

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    int-to-float v6, v6

    .line 892
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    int-to-float v8, v8

    .line 897
    invoke-direct {v2, v3, v3, v6, v8}, Lmle;-><init>(FFFF)V

    .line 898
    .line 899
    .line 900
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v6, Ln8f;

    .line 903
    .line 904
    invoke-virtual {p0, v6, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-nez v6, :cond_30

    .line 912
    .line 913
    goto/16 :goto_1d

    .line 914
    .line 915
    :cond_30
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-nez v6, :cond_31

    .line 920
    .line 921
    goto/16 :goto_1d

    .line 922
    .line 923
    :cond_31
    iget-object v6, p1, Lt6f;->t:Landroid/graphics/Matrix;

    .line 924
    .line 925
    if-eqz v6, :cond_32

    .line 926
    .line 927
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 928
    .line 929
    .line 930
    :cond_32
    iget-object v6, p1, Lt6f;->p:Lu6f;

    .line 931
    .line 932
    if-eqz v6, :cond_33

    .line 933
    .line 934
    invoke-virtual {v6, p0}, Lu6f;->d(Lp8f;)F

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    goto :goto_d

    .line 939
    :cond_33
    move v6, v3

    .line 940
    :goto_d
    iget-object v8, p1, Lt6f;->q:Lu6f;

    .line 941
    .line 942
    if-eqz v8, :cond_34

    .line 943
    .line 944
    invoke-virtual {v8, p0}, Lu6f;->e(Lp8f;)F

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    goto :goto_e

    .line 949
    :cond_34
    move v8, v3

    .line 950
    :goto_e
    iget-object v9, p1, Lt6f;->r:Lu6f;

    .line 951
    .line 952
    invoke-virtual {v9, p0}, Lu6f;->d(Lp8f;)F

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    iget-object v10, p1, Lt6f;->s:Lu6f;

    .line 957
    .line 958
    invoke-virtual {v10, p0}, Lu6f;->d(Lp8f;)F

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    iget-object v11, p0, Lp8f;->d:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v11, Ln8f;

    .line 965
    .line 966
    new-instance v12, Lmle;

    .line 967
    .line 968
    invoke-direct {v12, v6, v8, v9, v10}, Lmle;-><init>(FFFF)V

    .line 969
    .line 970
    .line 971
    iput-object v12, v11, Ln8f;->f:Lmle;

    .line 972
    .line 973
    iget-object v6, v11, Ln8f;->a:Li7f;

    .line 974
    .line 975
    iget-object v6, v6, Li7f;->o:Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_35

    .line 982
    .line 983
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v6, Ln8f;

    .line 986
    .line 987
    iget-object v6, v6, Ln8f;->f:Lmle;

    .line 988
    .line 989
    iget v8, v6, Lmle;->b:F

    .line 990
    .line 991
    iget v9, v6, Lmle;->c:F

    .line 992
    .line 993
    iget v10, v6, Lmle;->d:F

    .line 994
    .line 995
    iget v6, v6, Lmle;->e:F

    .line 996
    .line 997
    invoke-virtual {p0, v8, v9, v10, v6}, Lp8f;->g0(FFFF)V

    .line 998
    .line 999
    .line 1000
    :cond_35
    iget-object v6, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v6, Ln8f;

    .line 1003
    .line 1004
    iget-object v6, v6, Ln8f;->f:Lmle;

    .line 1005
    .line 1006
    iput-object v6, p1, Ln7f;->h:Lmle;

    .line 1007
    .line 1008
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v6, p1, Ln7f;->h:Lmle;

    .line 1012
    .line 1013
    invoke-virtual {p0, p1, v6}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    invoke-virtual {p0}, Lp8f;->t0()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1024
    .line 1025
    .line 1026
    iget-object v8, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v8, Ln8f;

    .line 1029
    .line 1030
    iget-object v8, v8, Ln8f;->f:Lmle;

    .line 1031
    .line 1032
    invoke-static {v8, v2, v7}, Lp8f;->i(Lmle;Lmle;Licd;)Landroid/graphics/Matrix;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Landroid/graphics/Paint;

    .line 1040
    .line 1041
    iget-object v7, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v7, Ln8f;

    .line 1044
    .line 1045
    iget-object v7, v7, Ln8f;->a:Li7f;

    .line 1046
    .line 1047
    iget v7, v7, Li7f;->Y:I

    .line 1048
    .line 1049
    const/4 v8, 0x3

    .line 1050
    if-ne v7, v8, :cond_36

    .line 1051
    .line 1052
    goto :goto_f

    .line 1053
    :cond_36
    move v4, v5

    .line 1054
    :goto_f
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1061
    .line 1062
    .line 1063
    if-eqz v6, :cond_7f

    .line 1064
    .line 1065
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1066
    .line 1067
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_1d

    .line 1071
    .line 1072
    :cond_37
    instance-of v0, p1, La7f;

    .line 1073
    .line 1074
    if-eqz v0, :cond_41

    .line 1075
    .line 1076
    check-cast p1, La7f;

    .line 1077
    .line 1078
    iget-object v0, p1, La7f;->o:Llv5;

    .line 1079
    .line 1080
    if-nez v0, :cond_38

    .line 1081
    .line 1082
    goto/16 :goto_1d

    .line 1083
    .line 1084
    :cond_38
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Ln8f;

    .line 1087
    .line 1088
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_39

    .line 1096
    .line 1097
    goto/16 :goto_1d

    .line 1098
    .line 1099
    :cond_39
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_3a

    .line 1104
    .line 1105
    goto/16 :goto_1d

    .line 1106
    .line 1107
    :cond_3a
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Ln8f;

    .line 1110
    .line 1111
    iget-boolean v1, v0, Ln8f;->c:Z

    .line 1112
    .line 1113
    if-nez v1, :cond_3b

    .line 1114
    .line 1115
    iget-boolean v0, v0, Ln8f;->b:Z

    .line 1116
    .line 1117
    if-nez v0, :cond_3b

    .line 1118
    .line 1119
    goto/16 :goto_1d

    .line 1120
    .line 1121
    :cond_3b
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1122
    .line 1123
    if-eqz v0, :cond_3c

    .line 1124
    .line 1125
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Landroid/graphics/Canvas;

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_3c
    new-instance v0, Lj8f;

    .line 1133
    .line 1134
    iget-object v1, p1, La7f;->o:Llv5;

    .line 1135
    .line 1136
    invoke-direct {v0, v1}, Lj8f;-><init>(Llv5;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v0, Lj8f;->a:Landroid/graphics/Path;

    .line 1140
    .line 1141
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1142
    .line 1143
    if-nez v1, :cond_3d

    .line 1144
    .line 1145
    invoke-static {v0}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    iput-object v1, p1, Ln7f;->h:Lmle;

    .line 1150
    .line 1151
    :cond_3d
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1158
    .line 1159
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, Ln8f;

    .line 1169
    .line 1170
    iget-boolean v3, v2, Ln8f;->b:Z

    .line 1171
    .line 1172
    if-eqz v3, :cond_3f

    .line 1173
    .line 1174
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 1175
    .line 1176
    iget v2, v2, Li7f;->D:I

    .line 1177
    .line 1178
    if-eqz v2, :cond_3e

    .line 1179
    .line 1180
    if-ne v2, v5, :cond_3e

    .line 1181
    .line 1182
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1183
    .line 1184
    goto :goto_10

    .line 1185
    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1186
    .line 1187
    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_3f
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v2, Ln8f;

    .line 1196
    .line 1197
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1198
    .line 1199
    if-eqz v2, :cond_40

    .line 1200
    .line 1201
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_40
    invoke-virtual {p0, p1}, Lp8f;->e0(Lq6f;)V

    .line 1205
    .line 1206
    .line 1207
    if-eqz v1, :cond_7f

    .line 1208
    .line 1209
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1210
    .line 1211
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_1d

    .line 1215
    .line 1216
    :cond_41
    instance-of v0, p1, Lf7f;

    .line 1217
    .line 1218
    if-eqz v0, :cond_48

    .line 1219
    .line 1220
    check-cast p1, Lf7f;

    .line 1221
    .line 1222
    iget-object v0, p1, Lf7f;->q:Lu6f;

    .line 1223
    .line 1224
    if-eqz v0, :cond_7f

    .line 1225
    .line 1226
    iget-object v1, p1, Lf7f;->r:Lu6f;

    .line 1227
    .line 1228
    if-eqz v1, :cond_7f

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_7f

    .line 1235
    .line 1236
    iget-object v0, p1, Lf7f;->r:Lu6f;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_42

    .line 1243
    .line 1244
    goto/16 :goto_1d

    .line 1245
    .line 1246
    :cond_42
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Ln8f;

    .line 1249
    .line 1250
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-nez v0, :cond_43

    .line 1258
    .line 1259
    goto/16 :goto_1d

    .line 1260
    .line 1261
    :cond_43
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-nez v0, :cond_44

    .line 1266
    .line 1267
    goto/16 :goto_1d

    .line 1268
    .line 1269
    :cond_44
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1270
    .line 1271
    if-eqz v0, :cond_45

    .line 1272
    .line 1273
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Landroid/graphics/Canvas;

    .line 1276
    .line 1277
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_45
    invoke-virtual {p0, p1}, Lp8f;->T(Lf7f;)Landroid/graphics/Path;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1291
    .line 1292
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Ln8f;

    .line 1302
    .line 1303
    iget-boolean v2, v2, Ln8f;->b:Z

    .line 1304
    .line 1305
    if-eqz v2, :cond_46

    .line 1306
    .line 1307
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_46
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Ln8f;

    .line 1313
    .line 1314
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1315
    .line 1316
    if-eqz v2, :cond_47

    .line 1317
    .line 1318
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_47
    if-eqz v1, :cond_7f

    .line 1322
    .line 1323
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1324
    .line 1325
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_1d

    .line 1329
    .line 1330
    :cond_48
    instance-of v0, p1, Lj6f;

    .line 1331
    .line 1332
    if-eqz v0, :cond_4f

    .line 1333
    .line 1334
    check-cast p1, Lj6f;

    .line 1335
    .line 1336
    iget-object v0, p1, Lj6f;->q:Lu6f;

    .line 1337
    .line 1338
    if-eqz v0, :cond_7f

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_49

    .line 1345
    .line 1346
    goto/16 :goto_1d

    .line 1347
    .line 1348
    :cond_49
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Ln8f;

    .line 1351
    .line 1352
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-nez v0, :cond_4a

    .line 1360
    .line 1361
    goto/16 :goto_1d

    .line 1362
    .line 1363
    :cond_4a
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-nez v0, :cond_4b

    .line 1368
    .line 1369
    goto/16 :goto_1d

    .line 1370
    .line 1371
    :cond_4b
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1372
    .line 1373
    if-eqz v0, :cond_4c

    .line 1374
    .line 1375
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v1, Landroid/graphics/Canvas;

    .line 1378
    .line 1379
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_4c
    invoke-virtual {p0, p1}, Lp8f;->Q(Lj6f;)Landroid/graphics/Path;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1393
    .line 1394
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Ln8f;

    .line 1404
    .line 1405
    iget-boolean v2, v2, Ln8f;->b:Z

    .line 1406
    .line 1407
    if-eqz v2, :cond_4d

    .line 1408
    .line 1409
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_4d
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v2, Ln8f;

    .line 1415
    .line 1416
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1417
    .line 1418
    if-eqz v2, :cond_4e

    .line 1419
    .line 1420
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_4e
    if-eqz v1, :cond_7f

    .line 1424
    .line 1425
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1426
    .line 1427
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_1d

    .line 1431
    .line 1432
    :cond_4f
    instance-of v0, p1, Lo6f;

    .line 1433
    .line 1434
    if-eqz v0, :cond_56

    .line 1435
    .line 1436
    check-cast p1, Lo6f;

    .line 1437
    .line 1438
    iget-object v0, p1, Lo6f;->q:Lu6f;

    .line 1439
    .line 1440
    if-eqz v0, :cond_7f

    .line 1441
    .line 1442
    iget-object v1, p1, Lo6f;->r:Lu6f;

    .line 1443
    .line 1444
    if-eqz v1, :cond_7f

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-nez v0, :cond_7f

    .line 1451
    .line 1452
    iget-object v0, p1, Lo6f;->r:Lu6f;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Lu6f;->g()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_50

    .line 1459
    .line 1460
    goto/16 :goto_1d

    .line 1461
    .line 1462
    :cond_50
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Ln8f;

    .line 1465
    .line 1466
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-nez v0, :cond_51

    .line 1474
    .line 1475
    goto/16 :goto_1d

    .line 1476
    .line 1477
    :cond_51
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-nez v0, :cond_52

    .line 1482
    .line 1483
    goto/16 :goto_1d

    .line 1484
    .line 1485
    :cond_52
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1486
    .line 1487
    if-eqz v0, :cond_53

    .line 1488
    .line 1489
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Landroid/graphics/Canvas;

    .line 1492
    .line 1493
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_53
    invoke-virtual {p0, p1}, Lp8f;->R(Lo6f;)Landroid/graphics/Path;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1507
    .line 1508
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v2, Ln8f;

    .line 1518
    .line 1519
    iget-boolean v2, v2, Ln8f;->b:Z

    .line 1520
    .line 1521
    if-eqz v2, :cond_54

    .line 1522
    .line 1523
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_54
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v2, Ln8f;

    .line 1529
    .line 1530
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1531
    .line 1532
    if-eqz v2, :cond_55

    .line 1533
    .line 1534
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_55
    if-eqz v1, :cond_7f

    .line 1538
    .line 1539
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1540
    .line 1541
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_1d

    .line 1545
    .line 1546
    :cond_56
    instance-of v0, p1, Lv6f;

    .line 1547
    .line 1548
    if-eqz v0, :cond_60

    .line 1549
    .line 1550
    check-cast p1, Lv6f;

    .line 1551
    .line 1552
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Ln8f;

    .line 1555
    .line 1556
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-nez v0, :cond_57

    .line 1564
    .line 1565
    goto/16 :goto_1d

    .line 1566
    .line 1567
    :cond_57
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-nez v0, :cond_58

    .line 1572
    .line 1573
    goto/16 :goto_1d

    .line 1574
    .line 1575
    :cond_58
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Ln8f;

    .line 1578
    .line 1579
    iget-boolean v0, v0, Ln8f;->c:Z

    .line 1580
    .line 1581
    if-nez v0, :cond_59

    .line 1582
    .line 1583
    goto/16 :goto_1d

    .line 1584
    .line 1585
    :cond_59
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1586
    .line 1587
    if-eqz v0, :cond_5a

    .line 1588
    .line 1589
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v1, Landroid/graphics/Canvas;

    .line 1592
    .line 1593
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_5a
    iget-object v0, p1, Lv6f;->o:Lu6f;

    .line 1597
    .line 1598
    if-nez v0, :cond_5b

    .line 1599
    .line 1600
    move v0, v3

    .line 1601
    goto :goto_11

    .line 1602
    :cond_5b
    invoke-virtual {v0, p0}, Lu6f;->d(Lp8f;)F

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    :goto_11
    iget-object v1, p1, Lv6f;->p:Lu6f;

    .line 1607
    .line 1608
    if-nez v1, :cond_5c

    .line 1609
    .line 1610
    move v1, v3

    .line 1611
    goto :goto_12

    .line 1612
    :cond_5c
    invoke-virtual {v1, p0}, Lu6f;->e(Lp8f;)F

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    :goto_12
    iget-object v2, p1, Lv6f;->q:Lu6f;

    .line 1617
    .line 1618
    if-nez v2, :cond_5d

    .line 1619
    .line 1620
    move v2, v3

    .line 1621
    goto :goto_13

    .line 1622
    :cond_5d
    invoke-virtual {v2, p0}, Lu6f;->d(Lp8f;)F

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    :goto_13
    iget-object v4, p1, Lv6f;->r:Lu6f;

    .line 1627
    .line 1628
    if-nez v4, :cond_5e

    .line 1629
    .line 1630
    goto :goto_14

    .line 1631
    :cond_5e
    invoke-virtual {v4, p0}, Lu6f;->e(Lp8f;)F

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    :goto_14
    iget-object v4, p1, Ln7f;->h:Lmle;

    .line 1636
    .line 1637
    if-nez v4, :cond_5f

    .line 1638
    .line 1639
    new-instance v4, Lmle;

    .line 1640
    .line 1641
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    sub-float v7, v2, v0

    .line 1650
    .line 1651
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1652
    .line 1653
    .line 1654
    move-result v7

    .line 1655
    sub-float v8, v3, v1

    .line 1656
    .line 1657
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1658
    .line 1659
    .line 1660
    move-result v8

    .line 1661
    invoke-direct {v4, v5, v6, v7, v8}, Lmle;-><init>(FFFF)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v4, p1, Ln7f;->h:Lmle;

    .line 1665
    .line 1666
    :cond_5f
    new-instance v4, Landroid/graphics/Path;

    .line 1667
    .line 1668
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 1684
    .line 1685
    invoke-virtual {p0, p1, v0}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    invoke-virtual {p0, v4}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {p0, p1}, Lp8f;->e0(Lq6f;)V

    .line 1696
    .line 1697
    .line 1698
    if-eqz v0, :cond_7f

    .line 1699
    .line 1700
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1701
    .line 1702
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_1d

    .line 1706
    .line 1707
    :cond_60
    instance-of v0, p1, Le7f;

    .line 1708
    .line 1709
    if-eqz v0, :cond_68

    .line 1710
    .line 1711
    check-cast p1, Le7f;

    .line 1712
    .line 1713
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Ln8f;

    .line 1716
    .line 1717
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-nez v0, :cond_61

    .line 1725
    .line 1726
    goto/16 :goto_1d

    .line 1727
    .line 1728
    :cond_61
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    if-nez v0, :cond_62

    .line 1733
    .line 1734
    goto/16 :goto_1d

    .line 1735
    .line 1736
    :cond_62
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Ln8f;

    .line 1739
    .line 1740
    iget-boolean v1, v0, Ln8f;->c:Z

    .line 1741
    .line 1742
    if-nez v1, :cond_63

    .line 1743
    .line 1744
    iget-boolean v0, v0, Ln8f;->b:Z

    .line 1745
    .line 1746
    if-nez v0, :cond_63

    .line 1747
    .line 1748
    goto/16 :goto_1d

    .line 1749
    .line 1750
    :cond_63
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1751
    .line 1752
    if-eqz v0, :cond_64

    .line 1753
    .line 1754
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v1, Landroid/graphics/Canvas;

    .line 1757
    .line 1758
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1759
    .line 1760
    .line 1761
    :cond_64
    iget-object v0, p1, Ld7f;->o:[F

    .line 1762
    .line 1763
    array-length v0, v0

    .line 1764
    if-ge v0, v5, :cond_65

    .line 1765
    .line 1766
    goto/16 :goto_1d

    .line 1767
    .line 1768
    :cond_65
    invoke-static {p1}, Lp8f;->S(Ld7f;)Landroid/graphics/Path;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1776
    .line 1777
    .line 1778
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1779
    .line 1780
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v2, Ln8f;

    .line 1790
    .line 1791
    iget-boolean v2, v2, Ln8f;->b:Z

    .line 1792
    .line 1793
    if-eqz v2, :cond_66

    .line 1794
    .line 1795
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_66
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v2, Ln8f;

    .line 1801
    .line 1802
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1803
    .line 1804
    if-eqz v2, :cond_67

    .line 1805
    .line 1806
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_67
    invoke-virtual {p0, p1}, Lp8f;->e0(Lq6f;)V

    .line 1810
    .line 1811
    .line 1812
    if-eqz v1, :cond_7f

    .line 1813
    .line 1814
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1815
    .line 1816
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_1d

    .line 1820
    .line 1821
    :cond_68
    instance-of v0, p1, Ld7f;

    .line 1822
    .line 1823
    if-eqz v0, :cond_71

    .line 1824
    .line 1825
    check-cast p1, Ld7f;

    .line 1826
    .line 1827
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v0, Ln8f;

    .line 1830
    .line 1831
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-nez v0, :cond_69

    .line 1839
    .line 1840
    goto/16 :goto_1d

    .line 1841
    .line 1842
    :cond_69
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-nez v0, :cond_6a

    .line 1847
    .line 1848
    goto/16 :goto_1d

    .line 1849
    .line 1850
    :cond_6a
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Ln8f;

    .line 1853
    .line 1854
    iget-boolean v1, v0, Ln8f;->c:Z

    .line 1855
    .line 1856
    if-nez v1, :cond_6b

    .line 1857
    .line 1858
    iget-boolean v0, v0, Ln8f;->b:Z

    .line 1859
    .line 1860
    if-nez v0, :cond_6b

    .line 1861
    .line 1862
    goto/16 :goto_1d

    .line 1863
    .line 1864
    :cond_6b
    iget-object v0, p1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 1865
    .line 1866
    if-eqz v0, :cond_6c

    .line 1867
    .line 1868
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v1, Landroid/graphics/Canvas;

    .line 1871
    .line 1872
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_6c
    iget-object v0, p1, Ld7f;->o:[F

    .line 1876
    .line 1877
    array-length v0, v0

    .line 1878
    if-ge v0, v5, :cond_6d

    .line 1879
    .line 1880
    goto/16 :goto_1d

    .line 1881
    .line 1882
    :cond_6d
    invoke-static {p1}, Lp8f;->S(Ld7f;)Landroid/graphics/Path;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v1, Ln8f;

    .line 1892
    .line 1893
    iget-object v1, v1, Ln8f;->a:Li7f;

    .line 1894
    .line 1895
    iget v1, v1, Li7f;->D:I

    .line 1896
    .line 1897
    if-eqz v1, :cond_6e

    .line 1898
    .line 1899
    if-ne v1, v5, :cond_6e

    .line 1900
    .line 1901
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1902
    .line 1903
    goto :goto_15

    .line 1904
    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1905
    .line 1906
    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 1913
    .line 1914
    invoke-virtual {p0, p1, v1}, Lp8f;->j(Ln7f;Lmle;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v1

    .line 1921
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v2, Ln8f;

    .line 1924
    .line 1925
    iget-boolean v2, v2, Ln8f;->b:Z

    .line 1926
    .line 1927
    if-eqz v2, :cond_6f

    .line 1928
    .line 1929
    invoke-virtual {p0, p1, v0}, Lp8f;->p(Ln7f;Landroid/graphics/Path;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_6f
    iget-object v2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v2, Ln8f;

    .line 1935
    .line 1936
    iget-boolean v2, v2, Ln8f;->c:Z

    .line 1937
    .line 1938
    if-eqz v2, :cond_70

    .line 1939
    .line 1940
    invoke-virtual {p0, v0}, Lp8f;->q(Landroid/graphics/Path;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_70
    invoke-virtual {p0, p1}, Lp8f;->e0(Lq6f;)V

    .line 1944
    .line 1945
    .line 1946
    if-eqz v1, :cond_7f

    .line 1947
    .line 1948
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 1949
    .line 1950
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 1951
    .line 1952
    .line 1953
    goto/16 :goto_1d

    .line 1954
    .line 1955
    :cond_71
    instance-of v0, p1, Lz7f;

    .line 1956
    .line 1957
    if-eqz v0, :cond_7f

    .line 1958
    .line 1959
    check-cast p1, Lz7f;

    .line 1960
    .line 1961
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Ln8f;

    .line 1964
    .line 1965
    invoke-virtual {p0, v0, p1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    if-nez v0, :cond_72

    .line 1973
    .line 1974
    goto/16 :goto_1d

    .line 1975
    .line 1976
    :cond_72
    iget-object v0, p1, Lz7f;->r:Landroid/graphics/Matrix;

    .line 1977
    .line 1978
    if-eqz v0, :cond_73

    .line 1979
    .line 1980
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v1, Landroid/graphics/Canvas;

    .line 1983
    .line 1984
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_73
    iget-object v0, p1, Ld8f;->n:Ljava/util/ArrayList;

    .line 1988
    .line 1989
    if-eqz v0, :cond_75

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_74

    .line 1996
    .line 1997
    goto :goto_16

    .line 1998
    :cond_74
    iget-object v0, p1, Ld8f;->n:Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    check-cast v0, Lu6f;

    .line 2005
    .line 2006
    invoke-virtual {v0, p0}, Lu6f;->d(Lp8f;)F

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    goto :goto_17

    .line 2011
    :cond_75
    :goto_16
    move v0, v3

    .line 2012
    :goto_17
    iget-object v1, p1, Ld8f;->o:Ljava/util/ArrayList;

    .line 2013
    .line 2014
    if-eqz v1, :cond_77

    .line 2015
    .line 2016
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    if-nez v1, :cond_76

    .line 2021
    .line 2022
    goto :goto_18

    .line 2023
    :cond_76
    iget-object v1, p1, Ld8f;->o:Ljava/util/ArrayList;

    .line 2024
    .line 2025
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    check-cast v1, Lu6f;

    .line 2030
    .line 2031
    invoke-virtual {v1, p0}, Lu6f;->e(Lp8f;)F

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    goto :goto_19

    .line 2036
    :cond_77
    :goto_18
    move v1, v3

    .line 2037
    :goto_19
    iget-object v6, p1, Ld8f;->p:Ljava/util/ArrayList;

    .line 2038
    .line 2039
    if-eqz v6, :cond_79

    .line 2040
    .line 2041
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2042
    .line 2043
    .line 2044
    move-result v6

    .line 2045
    if-nez v6, :cond_78

    .line 2046
    .line 2047
    goto :goto_1a

    .line 2048
    :cond_78
    iget-object v6, p1, Ld8f;->p:Ljava/util/ArrayList;

    .line 2049
    .line 2050
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v6

    .line 2054
    check-cast v6, Lu6f;

    .line 2055
    .line 2056
    invoke-virtual {v6, p0}, Lu6f;->d(Lp8f;)F

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    goto :goto_1b

    .line 2061
    :cond_79
    :goto_1a
    move v6, v3

    .line 2062
    :goto_1b
    iget-object v7, p1, Ld8f;->q:Ljava/util/ArrayList;

    .line 2063
    .line 2064
    if-eqz v7, :cond_7b

    .line 2065
    .line 2066
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2067
    .line 2068
    .line 2069
    move-result v7

    .line 2070
    if-nez v7, :cond_7a

    .line 2071
    .line 2072
    goto :goto_1c

    .line 2073
    :cond_7a
    iget-object v3, p1, Ld8f;->q:Ljava/util/ArrayList;

    .line 2074
    .line 2075
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    check-cast v3, Lu6f;

    .line 2080
    .line 2081
    invoke-virtual {v3, p0}, Lu6f;->e(Lp8f;)F

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Lp8f;->C()I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-eq v4, v2, :cond_7d

    .line 2090
    .line 2091
    invoke-virtual {p0, p1}, Lp8f;->h(Lb8f;)F

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    if-ne v4, v5, :cond_7c

    .line 2096
    .line 2097
    const/high16 v4, 0x40000000    # 2.0f

    .line 2098
    .line 2099
    div-float/2addr v2, v4

    .line 2100
    :cond_7c
    sub-float/2addr v0, v2

    .line 2101
    :cond_7d
    iget-object v2, p1, Ln7f;->h:Lmle;

    .line 2102
    .line 2103
    if-nez v2, :cond_7e

    .line 2104
    .line 2105
    new-instance v2, Lm8f;

    .line 2106
    .line 2107
    invoke-direct {v2, p0, v0, v1}, Lm8f;-><init>(Lp8f;FF)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {p0, p1, v2}, Lp8f;->r(Lb8f;Lobc;)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v4, Lmle;

    .line 2114
    .line 2115
    iget-object v5, v2, Lm8f;->f:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v5, Landroid/graphics/RectF;

    .line 2118
    .line 2119
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 2120
    .line 2121
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 2122
    .line 2123
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 2124
    .line 2125
    .line 2126
    move-result v5

    .line 2127
    iget-object v2, v2, Lm8f;->f:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v2, Landroid/graphics/RectF;

    .line 2130
    .line 2131
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    invoke-direct {v4, v7, v8, v5, v2}, Lmle;-><init>(FFFF)V

    .line 2136
    .line 2137
    .line 2138
    iput-object v4, p1, Ln7f;->h:Lmle;

    .line 2139
    .line 2140
    :cond_7e
    invoke-virtual {p0, p1}, Lp8f;->q0(Ln7f;)V

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {p0, p1}, Lp8f;->k(Ln7f;)V

    .line 2144
    .line 2145
    .line 2146
    iget-object v2, p1, Ln7f;->h:Lmle;

    .line 2147
    .line 2148
    invoke-virtual {p0, p1, v2}, Lp8f;->j(Ln7f;Lmle;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v2

    .line 2155
    new-instance v4, Ll8f;

    .line 2156
    .line 2157
    add-float/2addr v0, v6

    .line 2158
    add-float/2addr v1, v3

    .line 2159
    invoke-direct {v4, p0, v0, v1}, Ll8f;-><init>(Lp8f;FF)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {p0, p1, v4}, Lp8f;->r(Lb8f;Lobc;)V

    .line 2163
    .line 2164
    .line 2165
    if-eqz v2, :cond_7f

    .line 2166
    .line 2167
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 2168
    .line 2169
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 2173
    .line 2174
    .line 2175
    return-void
.end method

.method public c0(Lm7f;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Stack;

    .line 13
    .line 14
    iget-object v1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lm7f;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq7f;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lp8f;->b0(Lq7f;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/Stack;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/Stack;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public d()Lnie;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkie;

    .line 4
    .line 5
    iget-object v2, v0, Lp8f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lp8f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lv28;

    .line 12
    .line 13
    iget-object v4, v0, Lp8f;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lob6;

    .line 16
    .line 17
    new-instance v5, Lqb6;

    .line 18
    .line 19
    iget-object v4, v4, Lob6;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v4}, Lhc7;->L(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v5, v4}, Lqb6;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lv28;->a:Lui6;

    .line 29
    .line 30
    iget-object v7, v3, Lv28;->b:Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    iget-object v8, v3, Lv28;->c:Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iget-object v9, v3, Lv28;->d:Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    iget-object v10, v3, Lv28;->e:Lli2;

    .line 37
    .line 38
    iget-object v11, v3, Lv28;->f:Lli2;

    .line 39
    .line 40
    iget-object v12, v3, Lv28;->g:Lli2;

    .line 41
    .line 42
    iget-object v13, v3, Lv28;->h:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v14, v3, Lv28;->i:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v15, v3, Lv28;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v4, v3, Lv28;->k:Ly2g;

    .line 49
    .line 50
    move-object/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v3, Lv28;->l:Lpcf;

    .line 53
    .line 54
    iget-object v3, v3, Lv28;->m:Ljad;

    .line 55
    .line 56
    move-object/from16 v19, v5

    .line 57
    .line 58
    new-instance v5, Lv28;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Lv28;-><init>(Lui6;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lli2;Lli2;Lli2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly2g;Lpcf;Ljad;Lqb6;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lqz7;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lqz7;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v1, v0, Lp8f;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lytg;

    .line 83
    .line 84
    if-nez v1, :cond_0

    .line 85
    .line 86
    new-instance v1, Lqb7;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-direct {v1, v0, v4}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_0
    move-object v4, v1

    .line 97
    new-instance v1, Lqz7;

    .line 98
    .line 99
    const/16 v6, 0xb

    .line 100
    .line 101
    invoke-direct {v1, v6}, Lqz7;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v6, v0, Lp8f;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lol3;

    .line 111
    .line 112
    if-nez v6, :cond_1

    .line 113
    .line 114
    new-instance v7, Lol3;

    .line 115
    .line 116
    sget-object v8, Lyt5;->a:Lyt5;

    .line 117
    .line 118
    move-object v9, v8

    .line 119
    move-object v10, v8

    .line 120
    move-object v11, v8

    .line 121
    move-object v12, v8

    .line 122
    invoke-direct/range {v7 .. v12}, Lol3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v7

    .line 126
    :cond_1
    iget-object v0, v0, Lp8f;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    check-cast v7, Lsvg;

    .line 130
    .line 131
    move-object v0, v5

    .line 132
    move-object v5, v1

    .line 133
    move-object v1, v2

    .line 134
    move-object v2, v0

    .line 135
    move-object/from16 v0, v20

    .line 136
    .line 137
    invoke-direct/range {v0 .. v7}, Lkie;-><init>(Landroid/content/Context;Lv28;Lytg;Lytg;Lytg;Lol3;Lsvg;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lnie;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lnie;-><init>(Lkie;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public d0(Lw6f;Li8f;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lw6f;->u:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p2, Li8f;->c:F

    .line 24
    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v3, p2, Li8f;->d:F

    .line 30
    .line 31
    cmpl-float v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    iget v3, p2, Li8f;->d:F

    .line 36
    .line 37
    float-to-double v3, v3

    .line 38
    float-to-double v5, v1

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-float v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p1, Lw6f;->u:Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_0
    iget-boolean v3, p1, Lw6f;->p:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lp8f;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ln8f;

    .line 67
    .line 68
    iget-object v3, v3, Ln8f;->a:Li7f;

    .line 69
    .line 70
    iget-object v3, v3, Li7f;->f:Lu6f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lu6f;->a()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_1
    invoke-virtual {p0, p1}, Lp8f;->y(Lq7f;)Ln8f;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lp8f;->d:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v5, p2, Li8f;->a:F

    .line 88
    .line 89
    iget p2, p2, Li8f;->b:F

    .line 90
    .line 91
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lw6f;->q:Lu6f;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lu6f;->d(Lp8f;)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p2, v2

    .line 110
    :goto_2
    iget-object v1, p1, Lw6f;->r:Lu6f;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lu6f;->e(Lp8f;)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v1, v2

    .line 120
    :goto_3
    iget-object v3, p1, Lw6f;->s:Lu6f;

    .line 121
    .line 122
    const/high16 v5, 0x40400000    # 3.0f

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lu6f;->d(Lp8f;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move v3, v5

    .line 132
    :goto_4
    iget-object v6, p1, Lw6f;->t:Lu6f;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6, p0}, Lu6f;->e(Lp8f;)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :cond_7
    iget-object v6, p1, Lu7f;->o:Lmle;

    .line 141
    .line 142
    if-eqz v6, :cond_e

    .line 143
    .line 144
    iget v7, v6, Lmle;->d:F

    .line 145
    .line 146
    div-float v7, v3, v7

    .line 147
    .line 148
    iget v6, v6, Lmle;->e:F

    .line 149
    .line 150
    div-float v6, v5, v6

    .line 151
    .line 152
    iget-object v8, p1, Ls7f;->n:Licd;

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    sget-object v8, Licd;->d:Licd;

    .line 158
    .line 159
    :goto_5
    sget-object v9, Licd;->c:Licd;

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Licd;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget-object v10, v8, Licd;->a:Lhcd;

    .line 166
    .line 167
    const/4 v11, 0x2

    .line 168
    if-nez v9, :cond_a

    .line 169
    .line 170
    iget v8, v8, Licd;->b:I

    .line 171
    .line 172
    if-ne v8, v11, :cond_9

    .line 173
    .line 174
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_6
    move v7, v6

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_6

    .line 185
    :goto_7
    move v6, v7

    .line 186
    :cond_a
    neg-float p2, p2

    .line 187
    mul-float/2addr p2, v7

    .line 188
    neg-float v1, v1

    .line 189
    mul-float/2addr v1, v6

    .line 190
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p1, Lu7f;->o:Lmle;

    .line 197
    .line 198
    iget v1, p2, Lmle;->d:F

    .line 199
    .line 200
    mul-float/2addr v1, v7

    .line 201
    iget p2, p2, Lmle;->e:F

    .line 202
    .line 203
    mul-float/2addr p2, v6

    .line 204
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    const/high16 v9, 0x40000000    # 2.0f

    .line 209
    .line 210
    if-eq v8, v11, :cond_c

    .line 211
    .line 212
    const/4 v11, 0x3

    .line 213
    if-eq v8, v11, :cond_b

    .line 214
    .line 215
    const/4 v11, 0x5

    .line 216
    if-eq v8, v11, :cond_c

    .line 217
    .line 218
    const/4 v11, 0x6

    .line 219
    if-eq v8, v11, :cond_b

    .line 220
    .line 221
    const/16 v11, 0x8

    .line 222
    .line 223
    if-eq v8, v11, :cond_c

    .line 224
    .line 225
    const/16 v11, 0x9

    .line 226
    .line 227
    if-eq v8, v11, :cond_b

    .line 228
    .line 229
    move v1, v2

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    sub-float v1, v3, v1

    .line 232
    .line 233
    :goto_8
    sub-float v1, v2, v1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_c
    sub-float v1, v3, v1

    .line 237
    .line 238
    div-float/2addr v1, v9

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    packed-switch v8, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :pswitch_0
    sub-float p2, v5, p2

    .line 249
    .line 250
    :goto_a
    sub-float/2addr v2, p2

    .line 251
    goto :goto_b

    .line 252
    :pswitch_1
    sub-float p2, v5, p2

    .line 253
    .line 254
    div-float/2addr p2, v9

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Ln8f;

    .line 259
    .line 260
    iget-object p2, p2, Ln8f;->a:Li7f;

    .line 261
    .line 262
    iget-object p2, p2, Li7f;->o:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_d

    .line 269
    .line 270
    invoke-virtual {p0, v1, v2, v3, v5}, Lp8f;->g0(FFFF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_e
    neg-float p2, p2

    .line 284
    neg-float v1, v1

    .line 285
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Lp8f;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Ln8f;

    .line 294
    .line 295
    iget-object p2, p2, Ln8f;->a:Li7f;

    .line 296
    .line 297
    iget-object p2, p2, Li7f;->o:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_f

    .line 304
    .line 305
    invoke-virtual {p0, v2, v2, v3, v5}, Lp8f;->g0(FFFF)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_c
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {p0, p1, v0}, Lp8f;->c0(Lm7f;Z)V

    .line 314
    .line 315
    .line 316
    if-eqz p2, :cond_10

    .line 317
    .line 318
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Lp8f;->X(Lmle;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Lzh2;
    .locals 2

    .line 1
    iget-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzh2;->n:Lyh2;

    .line 8
    .line 9
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lnj7;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyh2;->parse(Lnj7;)Lzh2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp8f;->g:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public e0(Lq6f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln8f;

    .line 8
    .line 9
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 10
    .line 11
    iget-object v3, v2, Li7f;->q:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Li7f;->r:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Li7f;->s:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v5, v1, Lq7f;->a:Lx58;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v3, Lw6f;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, v0, Lp8f;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ln8f;

    .line 44
    .line 45
    iget-object v3, v3, Ln8f;->a:Li7f;

    .line 46
    .line 47
    iget-object v3, v3, Li7f;->q:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v3, v4

    .line 57
    :goto_0
    iget-object v5, v0, Lp8f;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ln8f;

    .line 60
    .line 61
    iget-object v5, v5, Ln8f;->a:Li7f;

    .line 62
    .line 63
    iget-object v5, v5, Li7f;->r:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-object v6, v1, Lq7f;->a:Lx58;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    check-cast v5, Lw6f;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v5, v0, Lp8f;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ln8f;

    .line 81
    .line 82
    iget-object v5, v5, Ln8f;->a:Li7f;

    .line 83
    .line 84
    iget-object v5, v5, Li7f;->r:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2, v5}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v5, v4

    .line 94
    :goto_1
    iget-object v6, v0, Lp8f;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ln8f;

    .line 97
    .line 98
    iget-object v6, v6, Ln8f;->a:Li7f;

    .line 99
    .line 100
    iget-object v6, v6, Li7f;->s:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object v7, v1, Lq7f;->a:Lx58;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    check-cast v6, Lw6f;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v6, v0, Lp8f;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Ln8f;

    .line 118
    .line 119
    iget-object v6, v6, Ln8f;->a:Li7f;

    .line 120
    .line 121
    iget-object v6, v6, Li7f;->s:Ljava/lang/String;

    .line 122
    .line 123
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v2, v6}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v6, v4

    .line 131
    :goto_2
    instance-of v2, v1, La7f;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/4 v9, 0x0

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    new-instance v2, Lh8f;

    .line 139
    .line 140
    check-cast v1, La7f;

    .line 141
    .line 142
    iget-object v1, v1, La7f;->o:Llv5;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lh8f;-><init>(Lp8f;Llv5;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v2, Lh8f;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    move/from16 v17, v9

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_7
    instance-of v2, v1, Lv6f;

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    check-cast v1, Lv6f;

    .line 160
    .line 161
    iget-object v2, v1, Lv6f;->o:Lu6f;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lu6f;->d(Lp8f;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v2, v9

    .line 171
    :goto_3
    iget-object v11, v1, Lv6f;->p:Lu6f;

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    invoke-virtual {v11, v0}, Lu6f;->e(Lp8f;)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move v11, v9

    .line 181
    :goto_4
    iget-object v12, v1, Lv6f;->q:Lu6f;

    .line 182
    .line 183
    if-eqz v12, :cond_a

    .line 184
    .line 185
    invoke-virtual {v12, v0}, Lu6f;->d(Lp8f;)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    move v12, v9

    .line 191
    :goto_5
    iget-object v1, v1, Lv6f;->r:Lu6f;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lu6f;->e(Lp8f;)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move v1, v9

    .line 201
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Li8f;

    .line 207
    .line 208
    sub-float v15, v12, v2

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    sub-float v10, v1, v11

    .line 213
    .line 214
    invoke-direct {v14, v2, v11, v15, v10}, Li8f;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v2, Li8f;

    .line 221
    .line 222
    invoke-direct {v2, v12, v1, v15, v10}, Li8f;-><init>(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move/from16 v17, v9

    .line 229
    .line 230
    move-object v1, v13

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_c
    const/16 v16, 0x1

    .line 234
    .line 235
    check-cast v1, Ld7f;

    .line 236
    .line 237
    iget-object v2, v1, Ld7f;->o:[F

    .line 238
    .line 239
    array-length v2, v2

    .line 240
    if-ge v2, v8, :cond_d

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    move/from16 v17, v9

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v11, Li8f;

    .line 253
    .line 254
    iget-object v12, v1, Ld7f;->o:[F

    .line 255
    .line 256
    aget v13, v12, v7

    .line 257
    .line 258
    aget v12, v12, v16

    .line 259
    .line 260
    invoke-direct {v11, v13, v12, v9, v9}, Li8f;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    move v12, v8

    .line 264
    move v13, v9

    .line 265
    move v14, v13

    .line 266
    :goto_7
    iget v15, v11, Li8f;->b:F

    .line 267
    .line 268
    move/from16 v17, v9

    .line 269
    .line 270
    iget v9, v11, Li8f;->a:F

    .line 271
    .line 272
    if-ge v12, v2, :cond_e

    .line 273
    .line 274
    iget-object v13, v1, Ld7f;->o:[F

    .line 275
    .line 276
    aget v14, v13, v12

    .line 277
    .line 278
    add-int/lit8 v18, v12, 0x1

    .line 279
    .line 280
    aget v13, v13, v18

    .line 281
    .line 282
    invoke-virtual {v11, v14, v13}, Li8f;->a(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v11, Li8f;

    .line 289
    .line 290
    sub-float v9, v14, v9

    .line 291
    .line 292
    sub-float v15, v13, v15

    .line 293
    .line 294
    invoke-direct {v11, v14, v13, v9, v15}, Li8f;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x2

    .line 298
    .line 299
    move v9, v14

    .line 300
    move v14, v13

    .line 301
    move v13, v9

    .line 302
    move/from16 v9, v17

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    instance-of v2, v1, Le7f;

    .line 306
    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    iget-object v1, v1, Ld7f;->o:[F

    .line 310
    .line 311
    aget v2, v1, v7

    .line 312
    .line 313
    cmpl-float v12, v13, v2

    .line 314
    .line 315
    if-eqz v12, :cond_f

    .line 316
    .line 317
    aget v1, v1, v16

    .line 318
    .line 319
    cmpl-float v12, v14, v1

    .line 320
    .line 321
    if-eqz v12, :cond_f

    .line 322
    .line 323
    invoke-virtual {v11, v2, v1}, Li8f;->a(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v11, Li8f;

    .line 330
    .line 331
    sub-float v9, v2, v9

    .line 332
    .line 333
    sub-float v12, v1, v15

    .line 334
    .line 335
    invoke-direct {v11, v2, v1, v9, v12}, Li8f;-><init>(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Li8f;

    .line 343
    .line 344
    invoke-virtual {v11, v1}, Li8f;->b(Li8f;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_8
    move-object v1, v10

    .line 354
    goto :goto_9

    .line 355
    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :goto_9
    if-nez v1, :cond_11

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_12

    .line 368
    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_12
    iget-object v9, v0, Lp8f;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v9, Ln8f;

    .line 374
    .line 375
    iget-object v9, v9, Ln8f;->a:Li7f;

    .line 376
    .line 377
    iput-object v4, v9, Li7f;->s:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v4, v9, Li7f;->r:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v4, v9, Li7f;->q:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v3, :cond_13

    .line 384
    .line 385
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Li8f;

    .line 390
    .line 391
    invoke-virtual {v0, v3, v4}, Lp8f;->d0(Lw6f;Li8f;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    if-eqz v5, :cond_18

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-le v3, v8, :cond_18

    .line 401
    .line 402
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Li8f;

    .line 407
    .line 408
    move/from16 v4, v16

    .line 409
    .line 410
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Li8f;

    .line 415
    .line 416
    move-object v4, v3

    .line 417
    move-object v3, v7

    .line 418
    const/4 v7, 0x1

    .line 419
    :goto_a
    add-int/lit8 v8, v2, -0x1

    .line 420
    .line 421
    if-ge v7, v8, :cond_18

    .line 422
    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Li8f;

    .line 430
    .line 431
    iget-boolean v9, v3, Li8f;->e:Z

    .line 432
    .line 433
    if-eqz v9, :cond_17

    .line 434
    .line 435
    iget v9, v3, Li8f;->c:F

    .line 436
    .line 437
    iget v10, v3, Li8f;->d:F

    .line 438
    .line 439
    iget v11, v3, Li8f;->a:F

    .line 440
    .line 441
    iget v12, v4, Li8f;->a:F

    .line 442
    .line 443
    sub-float v12, v11, v12

    .line 444
    .line 445
    iget v13, v3, Li8f;->b:F

    .line 446
    .line 447
    iget v4, v4, Li8f;->b:F

    .line 448
    .line 449
    sub-float v4, v13, v4

    .line 450
    .line 451
    mul-float/2addr v12, v9

    .line 452
    mul-float/2addr v4, v10

    .line 453
    add-float/2addr v4, v12

    .line 454
    cmpl-float v12, v4, v17

    .line 455
    .line 456
    if-nez v12, :cond_14

    .line 457
    .line 458
    iget v4, v8, Li8f;->a:F

    .line 459
    .line 460
    sub-float/2addr v4, v11

    .line 461
    iget v11, v8, Li8f;->b:F

    .line 462
    .line 463
    sub-float/2addr v11, v13

    .line 464
    mul-float/2addr v4, v9

    .line 465
    mul-float/2addr v11, v10

    .line 466
    add-float/2addr v4, v11

    .line 467
    :cond_14
    cmpl-float v4, v4, v17

    .line 468
    .line 469
    if-lez v4, :cond_15

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_15
    if-nez v4, :cond_16

    .line 473
    .line 474
    cmpl-float v4, v9, v17

    .line 475
    .line 476
    if-gtz v4, :cond_17

    .line 477
    .line 478
    cmpl-float v4, v10, v17

    .line 479
    .line 480
    if-ltz v4, :cond_16

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_16
    neg-float v4, v9

    .line 484
    iput v4, v3, Li8f;->c:F

    .line 485
    .line 486
    neg-float v4, v10

    .line 487
    iput v4, v3, Li8f;->d:F

    .line 488
    .line 489
    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Lp8f;->d0(Lw6f;Li8f;)V

    .line 490
    .line 491
    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v8

    .line 494
    goto :goto_a

    .line 495
    :cond_18
    if-eqz v6, :cond_19

    .line 496
    .line 497
    const/16 v16, 0x1

    .line 498
    .line 499
    add-int/lit8 v2, v2, -0x1

    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Li8f;

    .line 506
    .line 507
    invoke-virtual {v0, v6, v1}, Lp8f;->d0(Lw6f;Li8f;)V

    .line 508
    .line 509
    .line 510
    :cond_19
    :goto_c
    return-void
.end method

.method public f(Ln7f;Lmle;)Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object p1, p1, Lq7f;->a:Lx58;

    .line 2
    .line 3
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln8f;

    .line 6
    .line 7
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 8
    .line 9
    iget-object v0, v0, Li7f;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln8f;

    .line 20
    .line 21
    iget-object p0, p0, Ln8f;->a:Li7f;

    .line 22
    .line 23
    iget-object p0, p0, Li7f;->x:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "ClipPath reference \'%s\' not found"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    check-cast p1, Lk6f;

    .line 37
    .line 38
    iget-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Stack;

    .line 41
    .line 42
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ln8f;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lp8f;->y(Lq7f;)Ln8f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p1, Lk6f;->o:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move v0, v2

    .line 71
    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 74
    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget v0, p2, Lmle;->b:F

    .line 79
    .line 80
    iget v4, p2, Lmle;->c:F

    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    iget v0, p2, Lmle;->d:F

    .line 86
    .line 87
    iget p2, p2, Lmle;->e:F

    .line 88
    .line 89
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p2, p1, Lr6f;->n:Landroid/graphics/Matrix;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Ll7f;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :cond_5
    :goto_2
    if-ge v1, v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    check-cast v5, Lq7f;

    .line 119
    .line 120
    instance-of v6, v5, Ln7f;

    .line 121
    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    check-cast v5, Ln7f;

    .line 126
    .line 127
    invoke-virtual {p0, v5, v2}, Lp8f;->W(Ln7f;Z)Landroid/graphics/Path;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    sget-object v6, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 134
    .line 135
    invoke-virtual {p2, v5, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ln8f;

    .line 142
    .line 143
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 144
    .line 145
    iget-object v0, v0, Li7f;->x:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-static {p2}, Lp8f;->g(Landroid/graphics/Path;)Lmle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p1, Ln7f;->h:Lmle;

    .line 158
    .line 159
    :cond_8
    invoke-virtual {p0, p1, v0}, Lp8f;->f(Ln7f;Lmle;)Landroid/graphics/Path;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 166
    .line 167
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {p2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/util/Stack;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ln8f;

    .line 182
    .line 183
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 184
    .line 185
    return-object p2
.end method

.method public f0(Lx6f;Lmle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p1, Lx6f;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lx6f;->p:Lu6f;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lu6f;->d(Lp8f;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p2, Lmle;->d:F

    .line 27
    .line 28
    :goto_0
    iget-object v3, p1, Lx6f;->q:Lu6f;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lu6f;->e(Lp8f;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v3, p2, Lmle;->e:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p1, Lx6f;->p:Lu6f;

    .line 41
    .line 42
    const v3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lu6f;->c(Lp8f;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_1
    iget-object v4, p1, Lx6f;->q:Lu6f;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4, p0, v2}, Lu6f;->c(Lp8f;F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_4
    iget v4, p2, Lmle;->d:F

    .line 62
    .line 63
    mul-float/2addr v1, v4

    .line 64
    iget v4, p2, Lmle;->e:F

    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    :goto_2
    const/4 v4, 0x0

    .line 68
    cmpl-float v1, v1, v4

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    cmpl-float v1, v3, v4

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lp8f;->y(Lq7f;)Ln8f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v1, v1, Ln8f;->a:Li7f;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Li7f;->j:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lx6f;->o:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    iget v2, p2, Lmle;->b:F

    .line 113
    .line 114
    iget v3, p2, Lmle;->c:F

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget v2, p2, Lmle;->d:F

    .line 120
    .line 121
    iget v3, p2, Lmle;->e:F

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p0, p1, v2}, Lp8f;->c0(Lm7f;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lp8f;->X(Lmle;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_4
    return-void
.end method

.method public g0(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln8f;

    .line 6
    .line 7
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 8
    .line 9
    iget-object v0, v0, Li7f;->p:Li6f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Li6f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lu6f;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lu6f;->d(Lp8f;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ln8f;

    .line 25
    .line 26
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 27
    .line 28
    iget-object v0, v0, Li7f;->p:Li6f;

    .line 29
    .line 30
    iget-object v0, v0, Li6f;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lu6f;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lu6f;->e(Lp8f;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr p2, v0

    .line 39
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ln8f;

    .line 42
    .line 43
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 44
    .line 45
    iget-object v0, v0, Li7f;->p:Li6f;

    .line 46
    .line 47
    iget-object v0, v0, Li6f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lu6f;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lu6f;->d(Lp8f;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p3, v0

    .line 56
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ln8f;

    .line 59
    .line 60
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 61
    .line 62
    iget-object v0, v0, Li7f;->p:Li6f;

    .line 63
    .line 64
    iget-object v0, v0, Li6f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lu6f;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lu6f;->e(Lp8f;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-float/2addr p4, v0

    .line 73
    :cond_0
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public h(Lb8f;)F
    .locals 1

    .line 1
    new-instance v0, Lo8f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo8f;-><init>(Lp8f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lp8f;->r(Lb8f;Lobc;)V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Lo8f;->b:F

    .line 10
    .line 11
    return p0
.end method

.method public i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ln8f;

    .line 17
    .line 18
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public j(Ln7f;Lmle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8f;

    .line 4
    .line 5
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object v0, v0, Li7f;->x:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp8f;->f(Ln7f;Lmle;)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp8f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ln8f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ln8f;

    .line 20
    .line 21
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ln8f;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ln8f;-><init>(Ln8f;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public k(Ln7f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8f;

    .line 4
    .line 5
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object v0, v0, Li7f;->b:Lr7f;

    .line 8
    .line 9
    instance-of v1, v0, Lz6f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 14
    .line 15
    check-cast v0, Lz6f;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v1, v0}, Lp8f;->n(ZLmle;Lz6f;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ln8f;

    .line 24
    .line 25
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 26
    .line 27
    iget-object v0, v0, Li7f;->d:Lr7f;

    .line 28
    .line 29
    instance-of v1, v0, Lz6f;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 34
    .line 35
    check-cast v0, Lz6f;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1, v0}, Lp8f;->n(ZLmle;Lz6f;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public k0(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj4;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    sget-object v0, Las8;->d:Lzr8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwi7;

    .line 13
    .line 14
    sget-object v2, Lflg;->a:Lflg;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "core_previous_user_identifiers"

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l0(Lvw0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpj4;

    .line 4
    .line 5
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    const-string v1, "user_attribute_unique_id"

    .line 8
    .line 9
    iget-object v2, p1, Lvw0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp8f;->a(Lvw0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvw0;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    sget-object v1, Lbm4;->a:Lbm4;

    .line 11
    .line 12
    const-string v5, "STRING"

    .line 13
    .line 14
    sget-object v6, Lazh;->b:Lazh;

    .line 15
    .line 16
    const-string v1, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Lvw0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lazh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lp8f;->l0(Lvw0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(ZLmle;Lz6f;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lp8f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lx58;

    .line 12
    .line 13
    iget-object v5, v3, Lz6f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "Fill"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Stroke"

    .line 28
    .line 29
    :goto_0
    iget-object v4, v3, Lz6f;->a:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "%s reference \'%s\' not found"

    .line 36
    .line 37
    invoke-static {v4, v2}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lz6f;->b:Lr7f;

    .line 41
    .line 42
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ln8f;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lp8f;->h0(Ln8f;ZLr7f;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iput-boolean v5, v0, Ln8f;->b:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-boolean v5, v0, Ln8f;->c:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    instance-of v3, v4, Lp7f;

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    sget-object v10, Ll6f;->b:Ll6f;

    .line 64
    .line 65
    const/high16 v13, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-eqz v3, :cond_20

    .line 69
    .line 70
    check-cast v4, Lp7f;

    .line 71
    .line 72
    iget-object v3, v4, Lp6f;->l:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-static {v4, v3}, Lp8f;->u(Lp6f;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v3, v4, Lp6f;->i:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    move v3, v14

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v3, v5

    .line 92
    :goto_1
    iget-object v15, v0, Lp8f;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v15, Ln8f;

    .line 95
    .line 96
    const/high16 p3, 0x43800000    # 256.0f

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v6, v15, Ln8f;->d:Landroid/graphics/Paint;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iget-object v6, v15, Ln8f;->e:Landroid/graphics/Paint;

    .line 104
    .line 105
    :goto_2
    if-eqz v3, :cond_c

    .line 106
    .line 107
    iget-object v13, v15, Ln8f;->g:Lmle;

    .line 108
    .line 109
    if-eqz v13, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget-object v13, v15, Ln8f;->f:Lmle;

    .line 113
    .line 114
    :goto_3
    iget-object v15, v4, Lp7f;->m:Lu6f;

    .line 115
    .line 116
    if-eqz v15, :cond_8

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Lu6f;->d(Lp8f;)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    const/4 v15, 0x0

    .line 124
    :goto_4
    iget-object v11, v4, Lp7f;->n:Lu6f;

    .line 125
    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    invoke-virtual {v11, v0}, Lu6f;->e(Lp8f;)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    :goto_5
    const/16 v17, 0x0

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/4 v11, 0x0

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    iget-object v12, v4, Lp7f;->o:Lu6f;

    .line 138
    .line 139
    if-eqz v12, :cond_a

    .line 140
    .line 141
    invoke-virtual {v12, v0}, Lu6f;->d(Lp8f;)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    iget v12, v13, Lmle;->d:F

    .line 147
    .line 148
    :goto_7
    iget-object v13, v4, Lp7f;->p:Lu6f;

    .line 149
    .line 150
    if-eqz v13, :cond_b

    .line 151
    .line 152
    invoke-virtual {v13, v0}, Lu6f;->e(Lp8f;)F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move/from16 v13, v17

    .line 158
    .line 159
    :goto_8
    move/from16 v20, v11

    .line 160
    .line 161
    move/from16 v21, v12

    .line 162
    .line 163
    move/from16 v22, v13

    .line 164
    .line 165
    move/from16 v19, v15

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_c
    const/16 v17, 0x0

    .line 169
    .line 170
    iget-object v11, v4, Lp7f;->m:Lu6f;

    .line 171
    .line 172
    if-eqz v11, :cond_d

    .line 173
    .line 174
    invoke-virtual {v11, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move v15, v11

    .line 179
    goto :goto_9

    .line 180
    :cond_d
    move/from16 v15, v17

    .line 181
    .line 182
    :goto_9
    iget-object v11, v4, Lp7f;->n:Lu6f;

    .line 183
    .line 184
    if-eqz v11, :cond_e

    .line 185
    .line 186
    invoke-virtual {v11, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_a

    .line 191
    :cond_e
    move/from16 v11, v17

    .line 192
    .line 193
    :goto_a
    iget-object v12, v4, Lp7f;->o:Lu6f;

    .line 194
    .line 195
    if-eqz v12, :cond_f

    .line 196
    .line 197
    invoke-virtual {v12, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    move v12, v13

    .line 203
    :goto_b
    iget-object v7, v4, Lp7f;->p:Lu6f;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v7, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    move v13, v7

    .line 212
    goto :goto_8

    .line 213
    :goto_c
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Lp8f;->y(Lq7f;)Ln8f;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v0, Lp8f;->d:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v7, Landroid/graphics/Matrix;

    .line 223
    .line 224
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 225
    .line 226
    .line 227
    if-nez v3, :cond_10

    .line 228
    .line 229
    iget v3, v2, Lmle;->b:F

    .line 230
    .line 231
    iget v11, v2, Lmle;->c:F

    .line 232
    .line 233
    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 234
    .line 235
    .line 236
    iget v3, v2, Lmle;->d:F

    .line 237
    .line 238
    iget v2, v2, Lmle;->e:F

    .line 239
    .line 240
    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 241
    .line 242
    .line 243
    :cond_10
    iget-object v2, v4, Lp6f;->j:Landroid/graphics/Matrix;

    .line 244
    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 248
    .line 249
    .line 250
    :cond_11
    iget-object v2, v4, Lp6f;->h:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_13

    .line 257
    .line 258
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ln8f;

    .line 264
    .line 265
    if-eqz v1, :cond_12

    .line 266
    .line 267
    iput-boolean v5, v0, Ln8f;->b:Z

    .line 268
    .line 269
    return-void

    .line 270
    :cond_12
    iput-boolean v5, v0, Ln8f;->c:Z

    .line 271
    .line 272
    return-void

    .line 273
    :cond_13
    new-array v1, v2, [I

    .line 274
    .line 275
    new-array v3, v2, [F

    .line 276
    .line 277
    iget-object v11, v4, Lp6f;->h:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    move v13, v5

    .line 284
    move v15, v13

    .line 285
    const/high16 v16, -0x40800000    # -1.0f

    .line 286
    .line 287
    :goto_d
    if-ge v15, v12, :cond_18

    .line 288
    .line 289
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    add-int/lit8 v15, v15, 0x1

    .line 294
    .line 295
    check-cast v18, Lq7f;

    .line 296
    .line 297
    move-object/from16 v5, v18

    .line 298
    .line 299
    check-cast v5, Lh7f;

    .line 300
    .line 301
    iget-object v8, v5, Lh7f;->h:Ljava/lang/Float;

    .line 302
    .line 303
    if-eqz v8, :cond_14

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    goto :goto_e

    .line 310
    :cond_14
    move/from16 v8, v17

    .line 311
    .line 312
    :goto_e
    if-eqz v13, :cond_16

    .line 313
    .line 314
    cmpl-float v23, v8, v16

    .line 315
    .line 316
    if-ltz v23, :cond_15

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_15
    aput v16, v3, v13

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_16
    :goto_f
    aput v8, v3, v13

    .line 323
    .line 324
    move/from16 v16, v8

    .line 325
    .line 326
    :goto_10
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 327
    .line 328
    .line 329
    iget-object v8, v0, Lp8f;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v8, Ln8f;

    .line 332
    .line 333
    invoke-virtual {v0, v8, v5}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Lp8f;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Ln8f;

    .line 339
    .line 340
    iget-object v5, v5, Ln8f;->a:Li7f;

    .line 341
    .line 342
    iget-object v8, v5, Li7f;->v:Lr7f;

    .line 343
    .line 344
    check-cast v8, Ll6f;

    .line 345
    .line 346
    if-nez v8, :cond_17

    .line 347
    .line 348
    move-object v8, v10

    .line 349
    :cond_17
    iget v8, v8, Ll6f;->a:I

    .line 350
    .line 351
    iget-object v5, v5, Li7f;->w:Ljava/lang/Float;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v5, v8}, Lp8f;->m(FI)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    aput v5, v1, v13

    .line 362
    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 364
    .line 365
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 366
    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    goto :goto_d

    .line 370
    :cond_18
    cmpl-float v5, v19, v21

    .line 371
    .line 372
    if-nez v5, :cond_19

    .line 373
    .line 374
    cmpl-float v5, v20, v22

    .line 375
    .line 376
    if-eqz v5, :cond_1a

    .line 377
    .line 378
    :cond_19
    if-ne v2, v14, :cond_1b

    .line 379
    .line 380
    :cond_1a
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 381
    .line 382
    .line 383
    sub-int/2addr v2, v14

    .line 384
    aget v0, v1, v2

    .line 385
    .line 386
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 391
    .line 392
    iget v4, v4, Lp6f;->k:I

    .line 393
    .line 394
    if-eqz v4, :cond_1c

    .line 395
    .line 396
    if-ne v4, v9, :cond_1d

    .line 397
    .line 398
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 399
    .line 400
    :cond_1c
    :goto_11
    move-object/from16 v25, v2

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_1d
    const/4 v5, 0x3

    .line 404
    if-ne v4, v5, :cond_1c

    .line 405
    .line 406
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :goto_12
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 410
    .line 411
    .line 412
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 413
    .line 414
    move-object/from16 v23, v1

    .line 415
    .line 416
    move-object/from16 v24, v3

    .line 417
    .line 418
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v18

    .line 422
    .line 423
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ln8f;

    .line 432
    .line 433
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 434
    .line 435
    iget-object v0, v0, Li7f;->c:Ljava/lang/Float;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    mul-float v0, v0, p3

    .line 442
    .line 443
    float-to-int v0, v0

    .line 444
    if-gez v0, :cond_1e

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    goto :goto_13

    .line 448
    :cond_1e
    const/16 v1, 0xff

    .line 449
    .line 450
    if-le v0, v1, :cond_1f

    .line 451
    .line 452
    const/16 v5, 0xff

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1f
    move v5, v0

    .line 456
    :goto_13
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_20
    const/high16 p3, 0x43800000    # 256.0f

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    instance-of v3, v4, Lt7f;

    .line 465
    .line 466
    if-eqz v3, :cond_3a

    .line 467
    .line 468
    check-cast v4, Lt7f;

    .line 469
    .line 470
    iget-object v3, v4, Lp6f;->l:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v3, :cond_21

    .line 473
    .line 474
    invoke-static {v4, v3}, Lp8f;->u(Lp6f;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_21
    iget-object v3, v4, Lp6f;->i:Ljava/lang/Boolean;

    .line 478
    .line 479
    if-eqz v3, :cond_22

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_22

    .line 486
    .line 487
    move v3, v14

    .line 488
    goto :goto_14

    .line 489
    :cond_22
    const/4 v3, 0x0

    .line 490
    :goto_14
    iget-object v5, v0, Lp8f;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Ln8f;

    .line 493
    .line 494
    if-eqz v1, :cond_23

    .line 495
    .line 496
    iget-object v5, v5, Ln8f;->d:Landroid/graphics/Paint;

    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_23
    iget-object v5, v5, Ln8f;->e:Landroid/graphics/Paint;

    .line 500
    .line 501
    :goto_15
    if-eqz v3, :cond_27

    .line 502
    .line 503
    new-instance v6, Lu6f;

    .line 504
    .line 505
    const/high16 v7, 0x42480000    # 50.0f

    .line 506
    .line 507
    const/16 v8, 0x9

    .line 508
    .line 509
    invoke-direct {v6, v7, v8}, Lu6f;-><init>(FI)V

    .line 510
    .line 511
    .line 512
    iget-object v7, v4, Lt7f;->m:Lu6f;

    .line 513
    .line 514
    if-eqz v7, :cond_24

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Lu6f;->d(Lp8f;)F

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    goto :goto_16

    .line 521
    :cond_24
    invoke-virtual {v6, v0}, Lu6f;->d(Lp8f;)F

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    :goto_16
    iget-object v8, v4, Lt7f;->n:Lu6f;

    .line 526
    .line 527
    if-eqz v8, :cond_25

    .line 528
    .line 529
    invoke-virtual {v8, v0}, Lu6f;->e(Lp8f;)F

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    goto :goto_17

    .line 534
    :cond_25
    invoke-virtual {v6, v0}, Lu6f;->e(Lp8f;)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    :goto_17
    iget-object v11, v4, Lt7f;->o:Lu6f;

    .line 539
    .line 540
    if-eqz v11, :cond_26

    .line 541
    .line 542
    invoke-virtual {v11, v0}, Lu6f;->b(Lp8f;)F

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    goto :goto_18

    .line 547
    :cond_26
    invoke-virtual {v6, v0}, Lu6f;->b(Lp8f;)F

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    :goto_18
    move/from16 v22, v6

    .line 552
    .line 553
    move/from16 v20, v7

    .line 554
    .line 555
    :goto_19
    move/from16 v21, v8

    .line 556
    .line 557
    goto :goto_1c

    .line 558
    :cond_27
    iget-object v6, v4, Lt7f;->m:Lu6f;

    .line 559
    .line 560
    const/high16 v7, 0x3f000000    # 0.5f

    .line 561
    .line 562
    if-eqz v6, :cond_28

    .line 563
    .line 564
    invoke-virtual {v6, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    goto :goto_1a

    .line 569
    :cond_28
    move v6, v7

    .line 570
    :goto_1a
    iget-object v8, v4, Lt7f;->n:Lu6f;

    .line 571
    .line 572
    if-eqz v8, :cond_29

    .line 573
    .line 574
    invoke-virtual {v8, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    goto :goto_1b

    .line 579
    :cond_29
    move v8, v7

    .line 580
    :goto_1b
    iget-object v11, v4, Lt7f;->o:Lu6f;

    .line 581
    .line 582
    if-eqz v11, :cond_2a

    .line 583
    .line 584
    invoke-virtual {v11, v0, v13}, Lu6f;->c(Lp8f;F)F

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    :cond_2a
    move/from16 v20, v6

    .line 589
    .line 590
    move/from16 v22, v7

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :goto_1c
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v4}, Lp8f;->y(Lq7f;)Ln8f;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    iput-object v6, v0, Lp8f;->d:Ljava/lang/Object;

    .line 601
    .line 602
    new-instance v6, Landroid/graphics/Matrix;

    .line 603
    .line 604
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 605
    .line 606
    .line 607
    if-nez v3, :cond_2b

    .line 608
    .line 609
    iget v3, v2, Lmle;->b:F

    .line 610
    .line 611
    iget v7, v2, Lmle;->c:F

    .line 612
    .line 613
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 614
    .line 615
    .line 616
    iget v3, v2, Lmle;->d:F

    .line 617
    .line 618
    iget v2, v2, Lmle;->e:F

    .line 619
    .line 620
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 621
    .line 622
    .line 623
    :cond_2b
    iget-object v2, v4, Lp6f;->j:Landroid/graphics/Matrix;

    .line 624
    .line 625
    if-eqz v2, :cond_2c

    .line 626
    .line 627
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 628
    .line 629
    .line 630
    :cond_2c
    iget-object v2, v4, Lp6f;->h:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-nez v2, :cond_2e

    .line 637
    .line 638
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ln8f;

    .line 644
    .line 645
    if-eqz v1, :cond_2d

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    iput-boolean v3, v0, Ln8f;->b:Z

    .line 649
    .line 650
    return-void

    .line 651
    :cond_2d
    const/4 v3, 0x0

    .line 652
    iput-boolean v3, v0, Ln8f;->c:Z

    .line 653
    .line 654
    return-void

    .line 655
    :cond_2e
    const/4 v3, 0x0

    .line 656
    new-array v1, v2, [I

    .line 657
    .line 658
    new-array v7, v2, [F

    .line 659
    .line 660
    iget-object v8, v4, Lp6f;->h:Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    move v12, v3

    .line 667
    move v13, v12

    .line 668
    const/high16 v16, -0x40800000    # -1.0f

    .line 669
    .line 670
    :goto_1d
    if-ge v13, v11, :cond_33

    .line 671
    .line 672
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    add-int/lit8 v13, v13, 0x1

    .line 677
    .line 678
    check-cast v15, Lq7f;

    .line 679
    .line 680
    check-cast v15, Lh7f;

    .line 681
    .line 682
    iget-object v3, v15, Lh7f;->h:Ljava/lang/Float;

    .line 683
    .line 684
    if-eqz v3, :cond_2f

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    goto :goto_1e

    .line 691
    :cond_2f
    move/from16 v3, v17

    .line 692
    .line 693
    :goto_1e
    if-eqz v12, :cond_31

    .line 694
    .line 695
    cmpl-float v19, v3, v16

    .line 696
    .line 697
    if-ltz v19, :cond_30

    .line 698
    .line 699
    goto :goto_1f

    .line 700
    :cond_30
    aput v16, v7, v12

    .line 701
    .line 702
    goto :goto_20

    .line 703
    :cond_31
    :goto_1f
    aput v3, v7, v12

    .line 704
    .line 705
    move/from16 v16, v3

    .line 706
    .line 707
    :goto_20
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Lp8f;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Ln8f;

    .line 713
    .line 714
    invoke-virtual {v0, v3, v15}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 715
    .line 716
    .line 717
    iget-object v3, v0, Lp8f;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Ln8f;

    .line 720
    .line 721
    iget-object v3, v3, Ln8f;->a:Li7f;

    .line 722
    .line 723
    iget-object v15, v3, Li7f;->v:Lr7f;

    .line 724
    .line 725
    check-cast v15, Ll6f;

    .line 726
    .line 727
    if-nez v15, :cond_32

    .line 728
    .line 729
    move-object v15, v10

    .line 730
    :cond_32
    iget v15, v15, Ll6f;->a:I

    .line 731
    .line 732
    iget-object v3, v3, Li7f;->w:Ljava/lang/Float;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static {v3, v15}, Lp8f;->m(FI)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    aput v3, v1, v12

    .line 743
    .line 744
    add-int/lit8 v12, v12, 0x1

    .line 745
    .line 746
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 747
    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    goto :goto_1d

    .line 751
    :cond_33
    cmpl-float v3, v22, v17

    .line 752
    .line 753
    if-eqz v3, :cond_34

    .line 754
    .line 755
    if-ne v2, v14, :cond_35

    .line 756
    .line 757
    :cond_34
    move-object/from16 v23, v1

    .line 758
    .line 759
    goto :goto_24

    .line 760
    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 761
    .line 762
    iget v3, v4, Lp6f;->k:I

    .line 763
    .line 764
    if-eqz v3, :cond_36

    .line 765
    .line 766
    if-ne v3, v9, :cond_37

    .line 767
    .line 768
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 769
    .line 770
    :cond_36
    :goto_21
    move-object/from16 v25, v2

    .line 771
    .line 772
    goto :goto_22

    .line 773
    :cond_37
    const/4 v4, 0x3

    .line 774
    if-ne v3, v4, :cond_36

    .line 775
    .line 776
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 777
    .line 778
    goto :goto_21

    .line 779
    :goto_22
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 780
    .line 781
    .line 782
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 783
    .line 784
    move-object/from16 v23, v1

    .line 785
    .line 786
    move-object/from16 v24, v7

    .line 787
    .line 788
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v19

    .line 792
    .line 793
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 797
    .line 798
    .line 799
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ln8f;

    .line 802
    .line 803
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 804
    .line 805
    iget-object v0, v0, Li7f;->c:Ljava/lang/Float;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    mul-float v0, v0, p3

    .line 812
    .line 813
    float-to-int v0, v0

    .line 814
    if-gez v0, :cond_38

    .line 815
    .line 816
    const/4 v0, 0x0

    .line 817
    goto :goto_23

    .line 818
    :cond_38
    const/16 v1, 0xff

    .line 819
    .line 820
    if-le v0, v1, :cond_39

    .line 821
    .line 822
    move v0, v1

    .line 823
    :cond_39
    :goto_23
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :goto_24
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 828
    .line 829
    .line 830
    sub-int/2addr v2, v14

    .line 831
    aget v0, v23, v2

    .line 832
    .line 833
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :cond_3a
    instance-of v2, v4, Lg7f;

    .line 838
    .line 839
    if-eqz v2, :cond_42

    .line 840
    .line 841
    check-cast v4, Lg7f;

    .line 842
    .line 843
    iget-object v2, v4, Lo7f;->e:Li7f;

    .line 844
    .line 845
    const-wide v5, 0x180000000L

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    const-wide v7, 0x100000000L

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    const-wide v9, 0x80000000L

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    if-eqz v1, :cond_3e

    .line 861
    .line 862
    invoke-static {v2, v9, v10}, Lp8f;->O(Li7f;J)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_3c

    .line 867
    .line 868
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Ln8f;

    .line 871
    .line 872
    iget-object v3, v2, Ln8f;->a:Li7f;

    .line 873
    .line 874
    iget-object v9, v4, Lo7f;->e:Li7f;

    .line 875
    .line 876
    iget-object v9, v9, Li7f;->z:Lr7f;

    .line 877
    .line 878
    iput-object v9, v3, Li7f;->b:Lr7f;

    .line 879
    .line 880
    if-eqz v9, :cond_3b

    .line 881
    .line 882
    goto :goto_25

    .line 883
    :cond_3b
    const/4 v14, 0x0

    .line 884
    :goto_25
    iput-boolean v14, v2, Ln8f;->b:Z

    .line 885
    .line 886
    :cond_3c
    iget-object v2, v4, Lo7f;->e:Li7f;

    .line 887
    .line 888
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_3d

    .line 893
    .line 894
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Ln8f;

    .line 897
    .line 898
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 899
    .line 900
    iget-object v3, v4, Lo7f;->e:Li7f;

    .line 901
    .line 902
    iget-object v3, v3, Li7f;->A:Ljava/lang/Float;

    .line 903
    .line 904
    iput-object v3, v2, Li7f;->c:Ljava/lang/Float;

    .line 905
    .line 906
    :cond_3d
    iget-object v2, v4, Lo7f;->e:Li7f;

    .line 907
    .line 908
    invoke-static {v2, v5, v6}, Lp8f;->O(Li7f;J)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_42

    .line 913
    .line 914
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ln8f;

    .line 917
    .line 918
    iget-object v2, v0, Ln8f;->a:Li7f;

    .line 919
    .line 920
    iget-object v2, v2, Li7f;->b:Lr7f;

    .line 921
    .line 922
    invoke-static {v0, v1, v2}, Lp8f;->h0(Ln8f;ZLr7f;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_3e
    invoke-static {v2, v9, v10}, Lp8f;->O(Li7f;J)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_40

    .line 931
    .line 932
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Ln8f;

    .line 935
    .line 936
    iget-object v3, v2, Ln8f;->a:Li7f;

    .line 937
    .line 938
    iget-object v9, v4, Lo7f;->e:Li7f;

    .line 939
    .line 940
    iget-object v9, v9, Li7f;->z:Lr7f;

    .line 941
    .line 942
    iput-object v9, v3, Li7f;->d:Lr7f;

    .line 943
    .line 944
    if-eqz v9, :cond_3f

    .line 945
    .line 946
    goto :goto_26

    .line 947
    :cond_3f
    const/4 v14, 0x0

    .line 948
    :goto_26
    iput-boolean v14, v2, Ln8f;->c:Z

    .line 949
    .line 950
    :cond_40
    iget-object v2, v4, Lo7f;->e:Li7f;

    .line 951
    .line 952
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_41

    .line 957
    .line 958
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v2, Ln8f;

    .line 961
    .line 962
    iget-object v2, v2, Ln8f;->a:Li7f;

    .line 963
    .line 964
    iget-object v3, v4, Lo7f;->e:Li7f;

    .line 965
    .line 966
    iget-object v3, v3, Li7f;->A:Ljava/lang/Float;

    .line 967
    .line 968
    iput-object v3, v2, Li7f;->e:Ljava/lang/Float;

    .line 969
    .line 970
    :cond_41
    iget-object v2, v4, Lo7f;->e:Li7f;

    .line 971
    .line 972
    invoke-static {v2, v5, v6}, Lp8f;->O(Li7f;J)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-eqz v2, :cond_42

    .line 977
    .line 978
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ln8f;

    .line 981
    .line 982
    iget-object v2, v0, Ln8f;->a:Li7f;

    .line 983
    .line 984
    iget-object v2, v2, Li7f;->d:Lr7f;

    .line 985
    .line 986
    invoke-static {v0, v1, v2}, Lp8f;->h0(Ln8f;ZLr7f;)V

    .line 987
    .line 988
    .line 989
    :cond_42
    return-void
.end method

.method public n0(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpj4;

    .line 4
    .line 5
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 6
    .line 7
    sget-object v0, Las8;->d:Lzr8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lwi7;

    .line 13
    .line 14
    sget-object v2, Lflg;->a:Lflg;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "core_user_identifiers"

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln8f;

    .line 4
    .line 5
    iget-object p0, p0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object p0, p0, Li7f;->t:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public o0(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln8f;

    .line 4
    .line 5
    iget-boolean p0, p0, Ln8f;->h:Z

    .line 6
    .line 7
    const-string v0, " "

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "[\\n\\t]"

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "\\n"

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "\\t"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p1, "^\\s+"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string p1, "\\s+$"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    const-string p1, "\\s{2,}"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public p(Ln7f;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lp8f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v4, v0, Lp8f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ln8f;

    .line 14
    .line 15
    iget-object v4, v4, Ln8f;->a:Li7f;

    .line 16
    .line 17
    iget-object v4, v4, Li7f;->b:Lr7f;

    .line 18
    .line 19
    instance-of v5, v4, Lz6f;

    .line 20
    .line 21
    if-eqz v5, :cond_1d

    .line 22
    .line 23
    iget-object v5, v0, Lp8f;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lx58;

    .line 26
    .line 27
    check-cast v4, Lz6f;

    .line 28
    .line 29
    iget-object v4, v4, Lz6f;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lc7f;

    .line 36
    .line 37
    if-eqz v5, :cond_1d

    .line 38
    .line 39
    check-cast v4, Lc7f;

    .line 40
    .line 41
    iget-object v5, v4, Lc7f;->p:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_0
    iget-object v8, v4, Lc7f;->w:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v8}, Lp8f;->w(Lc7f;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v8, v4, Lc7f;->s:Lu6f;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8, v0}, Lu6f;->d(Lp8f;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v9

    .line 74
    :goto_1
    iget-object v8, v4, Lc7f;->t:Lu6f;

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lu6f;->e(Lp8f;)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v8, v9

    .line 84
    :goto_2
    iget-object v10, v4, Lc7f;->u:Lu6f;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Lu6f;->d(Lp8f;)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v10, v9

    .line 94
    :goto_3
    iget-object v11, v4, Lc7f;->v:Lu6f;

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v11, v0}, Lu6f;->e(Lp8f;)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_8

    .line 103
    :cond_5
    move v11, v9

    .line 104
    goto :goto_8

    .line 105
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v0, v5}, Lu6f;->c(Lp8f;F)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move v8, v9

    .line 115
    :goto_4
    iget-object v10, v4, Lc7f;->t:Lu6f;

    .line 116
    .line 117
    if-eqz v10, :cond_8

    .line 118
    .line 119
    invoke-virtual {v10, v0, v5}, Lu6f;->c(Lp8f;F)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    move v10, v9

    .line 125
    :goto_5
    iget-object v11, v4, Lc7f;->u:Lu6f;

    .line 126
    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    invoke-virtual {v11, v0, v5}, Lu6f;->c(Lp8f;F)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move v11, v9

    .line 135
    :goto_6
    iget-object v12, v4, Lc7f;->v:Lu6f;

    .line 136
    .line 137
    if-eqz v12, :cond_a

    .line 138
    .line 139
    invoke-virtual {v12, v0, v5}, Lu6f;->c(Lp8f;F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v5, v9

    .line 145
    :goto_7
    iget-object v12, v1, Ln7f;->h:Lmle;

    .line 146
    .line 147
    iget v13, v12, Lmle;->b:F

    .line 148
    .line 149
    iget v14, v12, Lmle;->d:F

    .line 150
    .line 151
    mul-float/2addr v8, v14

    .line 152
    add-float/2addr v8, v13

    .line 153
    iget v13, v12, Lmle;->c:F

    .line 154
    .line 155
    iget v12, v12, Lmle;->e:F

    .line 156
    .line 157
    mul-float/2addr v10, v12

    .line 158
    add-float/2addr v10, v13

    .line 159
    mul-float/2addr v11, v14

    .line 160
    mul-float/2addr v5, v12

    .line 161
    move/from16 v21, v11

    .line 162
    .line 163
    move v11, v5

    .line 164
    move v5, v8

    .line 165
    move v8, v10

    .line 166
    move/from16 v10, v21

    .line 167
    .line 168
    :goto_8
    cmpl-float v12, v10, v9

    .line 169
    .line 170
    if-eqz v12, :cond_1c

    .line 171
    .line 172
    cmpl-float v12, v11, v9

    .line 173
    .line 174
    if-nez v12, :cond_b

    .line 175
    .line 176
    goto/16 :goto_13

    .line 177
    .line 178
    :cond_b
    iget-object v12, v4, Ls7f;->n:Licd;

    .line 179
    .line 180
    if-eqz v12, :cond_c

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    sget-object v12, Licd;->d:Licd;

    .line 184
    .line 185
    :goto_9
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 189
    .line 190
    .line 191
    new-instance v2, Ln8f;

    .line 192
    .line 193
    invoke-direct {v2}, Ln8f;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Li7f;->a()Li7f;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v0, v2, v13}, Lp8f;->r0(Ln8f;Li7f;)V

    .line 201
    .line 202
    .line 203
    iget-object v13, v2, Ln8f;->a:Li7f;

    .line 204
    .line 205
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    iput-object v14, v13, Li7f;->o:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0, v4, v2}, Lp8f;->z(Lq7f;Ln8f;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v2, v1, Ln7f;->h:Lmle;

    .line 215
    .line 216
    iget-object v13, v4, Lc7f;->r:Landroid/graphics/Matrix;

    .line 217
    .line 218
    if-eqz v13, :cond_12

    .line 219
    .line 220
    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 221
    .line 222
    .line 223
    new-instance v13, Landroid/graphics/Matrix;

    .line 224
    .line 225
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v14, v4, Lc7f;->r:Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_12

    .line 235
    .line 236
    iget-object v2, v1, Ln7f;->h:Lmle;

    .line 237
    .line 238
    iget v14, v2, Lmle;->b:F

    .line 239
    .line 240
    iget v15, v2, Lmle;->c:F

    .line 241
    .line 242
    invoke-virtual {v2}, Lmle;->e()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    iget-object v6, v1, Ln7f;->h:Lmle;

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    iget v7, v6, Lmle;->c:F

    .line 253
    .line 254
    invoke-virtual {v6}, Lmle;->e()F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iget-object v9, v1, Ln7f;->h:Lmle;

    .line 259
    .line 260
    invoke-virtual {v9}, Lmle;->f()F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    move/from16 p2, v2

    .line 265
    .line 266
    iget-object v2, v1, Ln7f;->h:Lmle;

    .line 267
    .line 268
    move/from16 v19, v5

    .line 269
    .line 270
    iget v5, v2, Lmle;->b:F

    .line 271
    .line 272
    invoke-virtual {v2}, Lmle;->f()F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move/from16 v20, v2

    .line 277
    .line 278
    const/16 v2, 0x8

    .line 279
    .line 280
    new-array v2, v2, [F

    .line 281
    .line 282
    aput v14, v2, v17

    .line 283
    .line 284
    aput v15, v2, v16

    .line 285
    .line 286
    const/4 v14, 0x2

    .line 287
    aput p2, v2, v14

    .line 288
    .line 289
    const/4 v15, 0x3

    .line 290
    aput v7, v2, v15

    .line 291
    .line 292
    const/4 v7, 0x4

    .line 293
    aput v6, v2, v7

    .line 294
    .line 295
    const/4 v6, 0x5

    .line 296
    aput v9, v2, v6

    .line 297
    .line 298
    const/4 v6, 0x6

    .line 299
    aput v5, v2, v6

    .line 300
    .line 301
    const/4 v5, 0x7

    .line 302
    aput v20, v2, v5

    .line 303
    .line 304
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 305
    .line 306
    .line 307
    new-instance v5, Landroid/graphics/RectF;

    .line 308
    .line 309
    aget v7, v2, v17

    .line 310
    .line 311
    aget v9, v2, v16

    .line 312
    .line 313
    invoke-direct {v5, v7, v9, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    :goto_a
    if-gt v14, v6, :cond_11

    .line 317
    .line 318
    aget v7, v2, v14

    .line 319
    .line 320
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 321
    .line 322
    cmpg-float v9, v7, v9

    .line 323
    .line 324
    if-gez v9, :cond_d

    .line 325
    .line 326
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 327
    .line 328
    :cond_d
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 329
    .line 330
    cmpl-float v9, v7, v9

    .line 331
    .line 332
    if-lez v9, :cond_e

    .line 333
    .line 334
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 335
    .line 336
    :cond_e
    add-int/lit8 v7, v14, 0x1

    .line 337
    .line 338
    aget v7, v2, v7

    .line 339
    .line 340
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 341
    .line 342
    cmpg-float v9, v7, v9

    .line 343
    .line 344
    if-gez v9, :cond_f

    .line 345
    .line 346
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 347
    .line 348
    :cond_f
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    .line 349
    .line 350
    cmpl-float v9, v7, v9

    .line 351
    .line 352
    if-lez v9, :cond_10

    .line 353
    .line 354
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 355
    .line 356
    :cond_10
    add-int/lit8 v14, v14, 0x2

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_11
    new-instance v2, Lmle;

    .line 360
    .line 361
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 362
    .line 363
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 364
    .line 365
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    sub-float/2addr v9, v6

    .line 368
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 369
    .line 370
    sub-float/2addr v5, v7

    .line 371
    invoke-direct {v2, v6, v7, v9, v5}, Lmle;-><init>(FFFF)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_12
    move/from16 v19, v5

    .line 376
    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    :goto_b
    iget v5, v2, Lmle;->b:F

    .line 382
    .line 383
    sub-float v5, v5, v19

    .line 384
    .line 385
    div-float/2addr v5, v10

    .line 386
    float-to-double v5, v5

    .line 387
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    double-to-float v5, v5

    .line 392
    mul-float/2addr v5, v10

    .line 393
    add-float v5, v5, v19

    .line 394
    .line 395
    iget v6, v2, Lmle;->c:F

    .line 396
    .line 397
    sub-float/2addr v6, v8

    .line 398
    div-float/2addr v6, v11

    .line 399
    float-to-double v6, v6

    .line 400
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    double-to-float v6, v6

    .line 405
    mul-float/2addr v6, v11

    .line 406
    add-float/2addr v6, v8

    .line 407
    invoke-virtual {v2}, Lmle;->e()F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v2}, Lmle;->f()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    new-instance v8, Lmle;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-direct {v8, v9, v9, v10, v11}, Lmle;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lp8f;->Y()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    :goto_c
    cmpg-float v13, v6, v2

    .line 426
    .line 427
    if-gez v13, :cond_1a

    .line 428
    .line 429
    move v13, v5

    .line 430
    :goto_d
    cmpg-float v14, v13, v7

    .line 431
    .line 432
    if-gez v14, :cond_19

    .line 433
    .line 434
    iput v13, v8, Lmle;->b:F

    .line 435
    .line 436
    iput v6, v8, Lmle;->c:F

    .line 437
    .line 438
    invoke-virtual {v0}, Lp8f;->j0()V

    .line 439
    .line 440
    .line 441
    iget-object v14, v0, Lp8f;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v14, Ln8f;

    .line 444
    .line 445
    iget-object v14, v14, Ln8f;->a:Li7f;

    .line 446
    .line 447
    iget-object v14, v14, Li7f;->o:Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    if-nez v14, :cond_13

    .line 454
    .line 455
    iget v14, v8, Lmle;->b:F

    .line 456
    .line 457
    iget v15, v8, Lmle;->c:F

    .line 458
    .line 459
    move/from16 p2, v2

    .line 460
    .line 461
    iget v2, v8, Lmle;->d:F

    .line 462
    .line 463
    move/from16 v18, v5

    .line 464
    .line 465
    iget v5, v8, Lmle;->e:F

    .line 466
    .line 467
    invoke-virtual {v0, v14, v15, v2, v5}, Lp8f;->g0(FFFF)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_13
    move/from16 p2, v2

    .line 472
    .line 473
    move/from16 v18, v5

    .line 474
    .line 475
    :goto_e
    iget-object v2, v4, Lu7f;->o:Lmle;

    .line 476
    .line 477
    if-eqz v2, :cond_14

    .line 478
    .line 479
    invoke-static {v8, v2, v12}, Lp8f;->i(Lmle;Lmle;Licd;)Landroid/graphics/Matrix;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_14
    iget-object v2, v4, Lc7f;->q:Ljava/lang/Boolean;

    .line 488
    .line 489
    if-eqz v2, :cond_16

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_15

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_15
    move/from16 v2, v17

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_16
    :goto_f
    move/from16 v2, v16

    .line 502
    .line 503
    :goto_10
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 504
    .line 505
    .line 506
    if-nez v2, :cond_17

    .line 507
    .line 508
    iget-object v2, v1, Ln7f;->h:Lmle;

    .line 509
    .line 510
    iget v5, v2, Lmle;->d:F

    .line 511
    .line 512
    iget v2, v2, Lmle;->e:F

    .line 513
    .line 514
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 515
    .line 516
    .line 517
    :cond_17
    :goto_11
    iget-object v2, v4, Ll7f;->i:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 v14, v17

    .line 524
    .line 525
    :goto_12
    if-ge v14, v5, :cond_18

    .line 526
    .line 527
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    add-int/lit8 v14, v14, 0x1

    .line 532
    .line 533
    check-cast v15, Lq7f;

    .line 534
    .line 535
    invoke-virtual {v0, v15}, Lp8f;->b0(Lq7f;)V

    .line 536
    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_18
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 540
    .line 541
    .line 542
    add-float/2addr v13, v10

    .line 543
    move/from16 v2, p2

    .line 544
    .line 545
    move/from16 v5, v18

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_19
    move/from16 p2, v2

    .line 549
    .line 550
    move/from16 v18, v5

    .line 551
    .line 552
    add-float/2addr v6, v11

    .line 553
    goto/16 :goto_c

    .line 554
    .line 555
    :cond_1a
    if-eqz v9, :cond_1b

    .line 556
    .line 557
    iget-object v1, v4, Ln7f;->h:Lmle;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lp8f;->X(Lmle;)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    invoke-virtual {v0}, Lp8f;->i0()V

    .line 563
    .line 564
    .line 565
    :cond_1c
    :goto_13
    return-void

    .line 566
    :cond_1d
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ln8f;

    .line 569
    .line 570
    iget-object v0, v0, Ln8f;->d:Landroid/graphics/Paint;

    .line 571
    .line 572
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 573
    .line 574
    .line 575
    return-void
.end method

.method public p0(Lobh;)V
    .locals 4

    .line 1
    invoke-static {}, Lyoe;->a()Lub;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp8f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx48;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljfa;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lp8f;->b(Lub;Ljfa;Lobh;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljfa;

    .line 25
    .line 26
    iget-object v2, p0, Lp8f;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljfa;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljfa;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lp8f;->b(Lub;Ljfa;Lobh;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljfa;

    .line 46
    .line 47
    iget-object v2, p0, Lp8f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljfa;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljfa;

    .line 60
    .line 61
    iget-object v2, p0, Lp8f;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljfa;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljfa;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lp8f;->b(Lub;Ljfa;Lobh;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lx48;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lp8f;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lx48;

    .line 91
    .line 92
    if-ge v1, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljfa;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2, p1}, Lp8f;->b(Lub;Ljfa;Lobh;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljfa;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lx48;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lp8f;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljfa;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, p1}, Lp8f;->b(Lub;Ljfa;Lobh;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v0, p1}, Lub;->d(Z)Lyoe;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 129
    .line 130
    return-void
.end method

.method public q(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8f;

    .line 4
    .line 5
    iget-object v1, v0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget v1, v1, Li7f;->X:I

    .line 8
    .line 9
    iget-object v2, p0, Lp8f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ln8f;

    .line 39
    .line 40
    iget-object p1, p1, Ln8f;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ln8f;

    .line 70
    .line 71
    iget-object p0, p0, Ln8f;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v2, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    iget-object p0, v0, Ln8f;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public q0(Ln7f;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lq7f;->b:Lm7f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Ln7f;->h:Lmle;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Stack;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, p1, Ln7f;->h:Lmle;

    .line 35
    .line 36
    iget v2, v1, Lmle;->b:F

    .line 37
    .line 38
    iget v3, v1, Lmle;->c:F

    .line 39
    .line 40
    invoke-virtual {v1}, Lmle;->e()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v4, p1, Ln7f;->h:Lmle;

    .line 45
    .line 46
    iget v5, v4, Lmle;->c:F

    .line 47
    .line 48
    invoke-virtual {v4}, Lmle;->e()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p1, Ln7f;->h:Lmle;

    .line 53
    .line 54
    invoke-virtual {v6}, Lmle;->f()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object p1, p1, Ln7f;->h:Lmle;

    .line 59
    .line 60
    iget v7, p1, Lmle;->b:F

    .line 61
    .line 62
    invoke-virtual {p1}, Lmle;->f()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    new-array v8, v8, [F

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    aput v2, v8, v9

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput v3, v8, v2

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput v1, v8, v3

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput v5, v8, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput v4, v8, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput v6, v8, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    aput v7, v8, v1

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    aput p1, v8, v4

    .line 93
    .line 94
    iget-object p1, p0, Lp8f;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/graphics/RectF;

    .line 109
    .line 110
    aget v0, v8, v9

    .line 111
    .line 112
    aget v2, v8, v2

    .line 113
    .line 114
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    if-gt v3, v1, :cond_6

    .line 118
    .line 119
    aget v0, v8, v3

    .line 120
    .line 121
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    cmpg-float v2, v0, v2

    .line 124
    .line 125
    if-gez v2, :cond_2

    .line 126
    .line 127
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    cmpl-float v2, v0, v2

    .line 132
    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 138
    .line 139
    aget v0, v8, v0

    .line 140
    .line 141
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    cmpg-float v2, v0, v2

    .line 144
    .line 145
    if-gez v2, :cond_4

    .line 146
    .line 147
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    cmpl-float v2, v0, v2

    .line 152
    .line 153
    if-lez v2, :cond_5

    .line 154
    .line 155
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object p0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/Stack;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ln7f;

    .line 169
    .line 170
    iget-object v0, p0, Ln7f;->h:Lmle;

    .line 171
    .line 172
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 179
    .line 180
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    new-instance v3, Lmle;

    .line 183
    .line 184
    sub-float/2addr v0, v1

    .line 185
    sub-float/2addr p1, v2

    .line 186
    invoke-direct {v3, v1, v2, v0, p1}, Lmle;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    iput-object v3, p0, Ln7f;->h:Lmle;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 195
    .line 196
    sub-float/2addr p0, v1

    .line 197
    sub-float/2addr p1, v2

    .line 198
    iget v3, v0, Lmle;->b:F

    .line 199
    .line 200
    cmpg-float v3, v1, v3

    .line 201
    .line 202
    if-gez v3, :cond_8

    .line 203
    .line 204
    iput v1, v0, Lmle;->b:F

    .line 205
    .line 206
    :cond_8
    iget v3, v0, Lmle;->c:F

    .line 207
    .line 208
    cmpg-float v3, v2, v3

    .line 209
    .line 210
    if-gez v3, :cond_9

    .line 211
    .line 212
    iput v2, v0, Lmle;->c:F

    .line 213
    .line 214
    :cond_9
    add-float v3, v1, p0

    .line 215
    .line 216
    invoke-virtual {v0}, Lmle;->e()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    cmpl-float v3, v3, v4

    .line 221
    .line 222
    if-lez v3, :cond_a

    .line 223
    .line 224
    add-float/2addr v1, p0

    .line 225
    iget p0, v0, Lmle;->b:F

    .line 226
    .line 227
    sub-float/2addr v1, p0

    .line 228
    iput v1, v0, Lmle;->d:F

    .line 229
    .line 230
    :cond_a
    add-float p0, v2, p1

    .line 231
    .line 232
    invoke-virtual {v0}, Lmle;->f()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    cmpl-float p0, p0, v1

    .line 237
    .line 238
    if-lez p0, :cond_b

    .line 239
    .line 240
    add-float/2addr v2, p1

    .line 241
    iget p0, v0, Lmle;->c:F

    .line 242
    .line 243
    sub-float/2addr v2, p0

    .line 244
    iput v2, v0, Lmle;->e:F

    .line 245
    .line 246
    :cond_b
    :goto_1
    return-void
.end method

.method public r(Lb8f;Lobc;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Ll7f;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lq7f;

    .line 28
    .line 29
    instance-of v3, v2, Le8f;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Le8f;

    .line 35
    .line 36
    iget-object v2, v2, Le8f;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/2addr v3, v0

    .line 43
    invoke-virtual {p0, v2, v1, v3}, Lp8f;->o0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lobc;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    check-cast v1, Lb8f;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lobc;->m(Lb8f;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    instance-of v1, v2, Lc8f;

    .line 64
    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lc8f;

    .line 75
    .line 76
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ln8f;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lp8f;->u0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, v2, Lq7f;->a:Lx58;

    .line 98
    .line 99
    iget-object v7, v2, Lc8f;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v2, Lc8f;->n:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "TextPath reference \'%s\' not found"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    check-cast v1, La7f;

    .line 120
    .line 121
    new-instance v7, Lj8f;

    .line 122
    .line 123
    iget-object v8, v1, La7f;->o:Llv5;

    .line 124
    .line 125
    invoke-direct {v7, v8}, Lj8f;-><init>(Llv5;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lq6f;->n:Landroid/graphics/Matrix;

    .line 129
    .line 130
    iget-object v7, v7, Lj8f;->a:Landroid/graphics/Path;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 138
    .line 139
    invoke-direct {v1, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v2, Lc8f;->o:Lu6f;

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, p0, v1}, Lu6f;->c(Lp8f;F)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :cond_7
    invoke-virtual {p0}, Lp8f;->C()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq v1, v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lp8f;->h(Lb8f;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ne v1, v5, :cond_8

    .line 165
    .line 166
    div-float/2addr v8, v3

    .line 167
    :cond_8
    sub-float/2addr v6, v8

    .line 168
    :cond_9
    iget-object v1, v2, Lc8f;->p:Lz7f;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lp8f;->k(Ln7f;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v3, Lk8f;

    .line 178
    .line 179
    invoke-direct {v3, p0, v7, v6}, Lk8f;-><init>(Lp8f;Landroid/graphics/Path;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2, v3}, Lp8f;->r(Lb8f;Lobc;)V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, v2, Ln7f;->h:Lmle;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lp8f;->X(Lmle;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_b
    instance-of v1, v2, Ly7f;

    .line 198
    .line 199
    if-eqz v1, :cond_19

    .line 200
    .line 201
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 202
    .line 203
    .line 204
    check-cast v2, Ly7f;

    .line 205
    .line 206
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ln8f;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v2}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_18

    .line 218
    .line 219
    iget-object v1, v2, Ld8f;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_c

    .line 228
    .line 229
    move v1, v0

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    move v1, v4

    .line 232
    :goto_2
    instance-of v7, p2, Ll8f;

    .line 233
    .line 234
    if-eqz v7, :cond_14

    .line 235
    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    move-object v8, p2

    .line 239
    check-cast v8, Ll8f;

    .line 240
    .line 241
    iget v8, v8, Ll8f;->b:F

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    iget-object v8, v2, Ld8f;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lu6f;

    .line 251
    .line 252
    invoke-virtual {v8, p0}, Lu6f;->d(Lp8f;)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    :goto_3
    iget-object v9, v2, Ld8f;->o:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_e

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    iget-object v9, v2, Ld8f;->o:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lu6f;

    .line 274
    .line 275
    invoke-virtual {v9, p0}, Lu6f;->e(Lp8f;)F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_5

    .line 280
    :cond_f
    :goto_4
    move-object v9, p2

    .line 281
    check-cast v9, Ll8f;

    .line 282
    .line 283
    iget v9, v9, Ll8f;->c:F

    .line 284
    .line 285
    :goto_5
    iget-object v10, v2, Ld8f;->p:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v10, :cond_11

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_10

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    iget-object v10, v2, Ld8f;->p:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lu6f;

    .line 303
    .line 304
    invoke-virtual {v10, p0}, Lu6f;->d(Lp8f;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    :goto_6
    move v10, v6

    .line 310
    :goto_7
    iget-object v11, v2, Ld8f;->q:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v11, :cond_13

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_12

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_12
    iget-object v6, v2, Ld8f;->q:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lu6f;

    .line 328
    .line 329
    invoke-virtual {v6, p0}, Lu6f;->e(Lp8f;)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    :cond_13
    :goto_8
    move v12, v8

    .line 334
    move v8, v6

    .line 335
    move v6, v12

    .line 336
    goto :goto_9

    .line 337
    :cond_14
    move v8, v6

    .line 338
    move v9, v8

    .line 339
    move v10, v9

    .line 340
    :goto_9
    if-eqz v1, :cond_16

    .line 341
    .line 342
    invoke-virtual {p0}, Lp8f;->C()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eq v1, v0, :cond_16

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lp8f;->h(Lb8f;)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-ne v1, v5, :cond_15

    .line 353
    .line 354
    div-float/2addr v11, v3

    .line 355
    :cond_15
    sub-float/2addr v6, v11

    .line 356
    :cond_16
    iget-object v1, v2, Ly7f;->r:Lz7f;

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Lp8f;->k(Ln7f;)V

    .line 359
    .line 360
    .line 361
    if-eqz v7, :cond_17

    .line 362
    .line 363
    move-object v1, p2

    .line 364
    check-cast v1, Ll8f;

    .line 365
    .line 366
    add-float/2addr v6, v10

    .line 367
    iput v6, v1, Ll8f;->b:F

    .line 368
    .line 369
    add-float/2addr v9, v8

    .line 370
    iput v9, v1, Ll8f;->c:F

    .line 371
    .line 372
    :cond_17
    invoke-virtual {p0}, Lp8f;->Y()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {p0, v2, p2}, Lp8f;->r(Lb8f;Lobc;)V

    .line 377
    .line 378
    .line 379
    if-eqz v1, :cond_18

    .line 380
    .line 381
    iget-object v1, v2, Ln7f;->h:Lmle;

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Lp8f;->X(Lmle;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_19
    instance-of v1, v2, Lx7f;

    .line 391
    .line 392
    if-eqz v1, :cond_1c

    .line 393
    .line 394
    invoke-virtual {p0}, Lp8f;->j0()V

    .line 395
    .line 396
    .line 397
    move-object v1, v2

    .line 398
    check-cast v1, Lx7f;

    .line 399
    .line 400
    iget-object v3, p0, Lp8f;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Ln8f;

    .line 403
    .line 404
    invoke-virtual {p0, v3, v1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lp8f;->o()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_1b

    .line 412
    .line 413
    iget-object v3, v1, Lx7f;->o:Lz7f;

    .line 414
    .line 415
    invoke-virtual {p0, v3}, Lp8f;->k(Ln7f;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lq7f;->a:Lx58;

    .line 419
    .line 420
    iget-object v3, v1, Lx7f;->n:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lx58;->y(Ljava/lang/String;)Lo7f;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    instance-of v3, v2, Lb8f;

    .line 429
    .line 430
    if-eqz v3, :cond_1a

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    check-cast v2, Lb8f;

    .line 438
    .line 439
    invoke-virtual {p0, v2, v1}, Lp8f;->t(Lb8f;Ljava/lang/StringBuilder;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lez v2, :cond_1b

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p2, v1}, Lobc;->t(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_1a
    iget-object v1, v1, Lx7f;->n:Ljava/lang/String;

    .line 457
    .line 458
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "Tref reference \'%s\' not found"

    .line 463
    .line 464
    invoke-static {v2, v1}, Lp8f;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lp8f;->i0()V

    .line 468
    .line 469
    .line 470
    :cond_1c
    :goto_b
    move v1, v4

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_1d
    :goto_c
    return-void
.end method

.method public r0(Ln8f;Li7f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x1000

    .line 8
    .line 9
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 16
    .line 17
    iget-object v4, v2, Li7f;->k:Ll6f;

    .line 18
    .line 19
    iput-object v4, v3, Li7f;->k:Ll6f;

    .line 20
    .line 21
    :cond_0
    const-wide/16 v3, 0x800

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 30
    .line 31
    iget-object v4, v2, Li7f;->j:Ljava/lang/Float;

    .line 32
    .line 33
    iput-object v4, v3, Li7f;->j:Ljava/lang/Float;

    .line 34
    .line 35
    :cond_1
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Ll6f;->c:Ll6f;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 48
    .line 49
    iget-object v7, v2, Li7f;->b:Lr7f;

    .line 50
    .line 51
    iput-object v7, v3, Li7f;->b:Lr7f;

    .line 52
    .line 53
    iget-object v3, v2, Li7f;->b:Lr7f;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v5

    .line 62
    :goto_0
    iput-boolean v3, v1, Ln8f;->b:Z

    .line 63
    .line 64
    :cond_3
    const-wide/16 v7, 0x4

    .line 65
    .line 66
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 73
    .line 74
    iget-object v7, v2, Li7f;->c:Ljava/lang/Float;

    .line 75
    .line 76
    iput-object v7, v3, Li7f;->c:Ljava/lang/Float;

    .line 77
    .line 78
    :cond_4
    const-wide/16 v7, 0x1805

    .line 79
    .line 80
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 87
    .line 88
    iget-object v3, v3, Li7f;->b:Lr7f;

    .line 89
    .line 90
    invoke-static {v1, v6, v3}, Lp8f;->h0(Ln8f;ZLr7f;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-wide/16 v7, 0x2

    .line 94
    .line 95
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 102
    .line 103
    iget v7, v2, Li7f;->D:I

    .line 104
    .line 105
    iput v7, v3, Li7f;->D:I

    .line 106
    .line 107
    :cond_6
    const-wide/16 v7, 0x8

    .line 108
    .line 109
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 116
    .line 117
    iget-object v7, v2, Li7f;->d:Lr7f;

    .line 118
    .line 119
    iput-object v7, v3, Li7f;->d:Lr7f;

    .line 120
    .line 121
    iget-object v3, v2, Li7f;->d:Lr7f;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    if-eq v3, v4, :cond_7

    .line 126
    .line 127
    move v3, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v3, v5

    .line 130
    :goto_1
    iput-boolean v3, v1, Ln8f;->c:Z

    .line 131
    .line 132
    :cond_8
    const-wide/16 v3, 0x10

    .line 133
    .line 134
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 141
    .line 142
    iget-object v4, v2, Li7f;->e:Ljava/lang/Float;

    .line 143
    .line 144
    iput-object v4, v3, Li7f;->e:Ljava/lang/Float;

    .line 145
    .line 146
    :cond_9
    const-wide/16 v3, 0x1818

    .line 147
    .line 148
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 155
    .line 156
    iget-object v3, v3, Li7f;->d:Lr7f;

    .line 157
    .line 158
    invoke-static {v1, v5, v3}, Lp8f;->h0(Ln8f;ZLr7f;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    const-wide v3, 0x800000000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 173
    .line 174
    iget v4, v2, Li7f;->X:I

    .line 175
    .line 176
    iput v4, v3, Li7f;->X:I

    .line 177
    .line 178
    :cond_b
    const-wide/16 v3, 0x20

    .line 179
    .line 180
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 187
    .line 188
    iget-object v4, v2, Li7f;->f:Lu6f;

    .line 189
    .line 190
    iput-object v4, v3, Li7f;->f:Lu6f;

    .line 191
    .line 192
    iget-object v3, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lu6f;->b(Lp8f;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    .line 200
    .line 201
    :cond_c
    const-wide/16 v3, 0x40

    .line 202
    .line 203
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v4, 0x2

    .line 208
    if-eqz v3, :cond_10

    .line 209
    .line 210
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 211
    .line 212
    iget-object v7, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget v8, v2, Li7f;->E:I

    .line 215
    .line 216
    iput v8, v3, Li7f;->E:I

    .line 217
    .line 218
    iget v3, v2, Li7f;->E:I

    .line 219
    .line 220
    invoke-static {v3}, Lkk2;->E(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-eq v3, v6, :cond_e

    .line 227
    .line 228
    if-eq v3, v4, :cond_d

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 232
    .line 233
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_e
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_f
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_2
    const-wide/16 v7, 0x80

    .line 249
    .line 250
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 257
    .line 258
    iget-object v7, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 259
    .line 260
    iget v8, v2, Li7f;->F:I

    .line 261
    .line 262
    iput v8, v3, Li7f;->F:I

    .line 263
    .line 264
    iget v3, v2, Li7f;->F:I

    .line 265
    .line 266
    invoke-static {v3}, Lkk2;->E(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_13

    .line 271
    .line 272
    if-eq v3, v6, :cond_12

    .line 273
    .line 274
    if-eq v3, v4, :cond_11

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_11
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 278
    .line 279
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_12
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 284
    .line 285
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_13
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    :goto_3
    const-wide/16 v7, 0x100

    .line 295
    .line 296
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_15

    .line 301
    .line 302
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 303
    .line 304
    iget-object v7, v2, Li7f;->g:Ljava/lang/Float;

    .line 305
    .line 306
    iput-object v7, v3, Li7f;->g:Ljava/lang/Float;

    .line 307
    .line 308
    iget-object v3, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget-object v7, v2, Li7f;->g:Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 317
    .line 318
    .line 319
    :cond_15
    const-wide/16 v7, 0x200

    .line 320
    .line 321
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 328
    .line 329
    iget-object v7, v2, Li7f;->h:[Lu6f;

    .line 330
    .line 331
    iput-object v7, v3, Li7f;->h:[Lu6f;

    .line 332
    .line 333
    :cond_16
    const-wide/16 v7, 0x400

    .line 334
    .line 335
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_17

    .line 340
    .line 341
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 342
    .line 343
    iget-object v7, v2, Li7f;->i:Lu6f;

    .line 344
    .line 345
    iput-object v7, v3, Li7f;->i:Lu6f;

    .line 346
    .line 347
    :cond_17
    const-wide/16 v7, 0x600

    .line 348
    .line 349
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/4 v7, 0x0

    .line 354
    if-eqz v3, :cond_1d

    .line 355
    .line 356
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 357
    .line 358
    iget-object v8, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 359
    .line 360
    iget-object v9, v3, Li7f;->h:[Lu6f;

    .line 361
    .line 362
    if-nez v9, :cond_18

    .line 363
    .line 364
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_18
    array-length v9, v9

    .line 369
    rem-int/lit8 v10, v9, 0x2

    .line 370
    .line 371
    if-nez v10, :cond_19

    .line 372
    .line 373
    move v10, v9

    .line 374
    goto :goto_4

    .line 375
    :cond_19
    mul-int/lit8 v10, v9, 0x2

    .line 376
    .line 377
    :goto_4
    new-array v11, v10, [F

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    move v13, v5

    .line 381
    move v14, v12

    .line 382
    :goto_5
    if-ge v13, v10, :cond_1a

    .line 383
    .line 384
    iget-object v15, v3, Li7f;->h:[Lu6f;

    .line 385
    .line 386
    rem-int v16, v13, v9

    .line 387
    .line 388
    aget-object v15, v15, v16

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Lu6f;->b(Lp8f;)F

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    aput v15, v11, v13

    .line 395
    .line 396
    add-float/2addr v14, v15

    .line 397
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_1a
    cmpl-float v9, v14, v12

    .line 401
    .line 402
    if-nez v9, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_1b
    iget-object v3, v3, Li7f;->i:Lu6f;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lu6f;->b(Lp8f;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpg-float v9, v3, v12

    .line 415
    .line 416
    if-gez v9, :cond_1c

    .line 417
    .line 418
    rem-float/2addr v3, v14

    .line 419
    add-float/2addr v3, v14

    .line 420
    :cond_1c
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 421
    .line 422
    invoke-direct {v9, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 426
    .line 427
    .line 428
    :cond_1d
    :goto_6
    const-wide/16 v8, 0x4000

    .line 429
    .line 430
    invoke-static {v2, v8, v9}, Lp8f;->O(Li7f;J)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1e

    .line 435
    .line 436
    iget-object v3, v0, Lp8f;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Ln8f;

    .line 439
    .line 440
    iget-object v3, v3, Ln8f;->d:Landroid/graphics/Paint;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v8, v1, Ln8f;->a:Li7f;

    .line 447
    .line 448
    iget-object v9, v2, Li7f;->m:Lu6f;

    .line 449
    .line 450
    iput-object v9, v8, Li7f;->m:Lu6f;

    .line 451
    .line 452
    iget-object v8, v1, Ln8f;->d:Landroid/graphics/Paint;

    .line 453
    .line 454
    iget-object v9, v2, Li7f;->m:Lu6f;

    .line 455
    .line 456
    invoke-virtual {v9, v0, v3}, Lu6f;->c(Lp8f;F)F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 461
    .line 462
    .line 463
    iget-object v8, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 464
    .line 465
    iget-object v9, v2, Li7f;->m:Lu6f;

    .line 466
    .line 467
    invoke-virtual {v9, v0, v3}, Lu6f;->c(Lp8f;F)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    const-wide/16 v8, 0x2000

    .line 475
    .line 476
    invoke-static {v2, v8, v9}, Lp8f;->O(Li7f;J)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1f

    .line 481
    .line 482
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 483
    .line 484
    iget-object v8, v2, Li7f;->l:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object v8, v3, Li7f;->l:Ljava/util/ArrayList;

    .line 487
    .line 488
    :cond_1f
    const-wide/32 v8, 0x8000

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v8, v9}, Lp8f;->O(Li7f;J)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_22

    .line 496
    .line 497
    iget-object v3, v2, Li7f;->n:Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v8, -0x1

    .line 504
    const/16 v9, 0x64

    .line 505
    .line 506
    if-ne v3, v8, :cond_20

    .line 507
    .line 508
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 509
    .line 510
    iget-object v3, v3, Li7f;->n:Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-le v3, v9, :cond_20

    .line 517
    .line 518
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 519
    .line 520
    iget-object v8, v3, Li7f;->n:Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sub-int/2addr v8, v9

    .line 527
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    iput-object v8, v3, Li7f;->n:Ljava/lang/Integer;

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_20
    iget-object v3, v2, Li7f;->n:Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ne v3, v6, :cond_21

    .line 541
    .line 542
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 543
    .line 544
    iget-object v3, v3, Li7f;->n:Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/16 v8, 0x384

    .line 551
    .line 552
    if-ge v3, v8, :cond_21

    .line 553
    .line 554
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 555
    .line 556
    iget-object v8, v3, Li7f;->n:Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    add-int/2addr v8, v9

    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    iput-object v8, v3, Li7f;->n:Ljava/lang/Integer;

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_21
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 571
    .line 572
    iget-object v8, v2, Li7f;->n:Ljava/lang/Integer;

    .line 573
    .line 574
    iput-object v8, v3, Li7f;->n:Ljava/lang/Integer;

    .line 575
    .line 576
    :cond_22
    :goto_7
    const-wide/32 v8, 0x10000

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v8, v9}, Lp8f;->O(Li7f;J)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_23

    .line 584
    .line 585
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 586
    .line 587
    iget v8, v2, Li7f;->G:I

    .line 588
    .line 589
    iput v8, v3, Li7f;->G:I

    .line 590
    .line 591
    :cond_23
    const-wide/32 v8, 0x1a000

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v8, v9}, Lp8f;->O(Li7f;J)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_27

    .line 599
    .line 600
    iget-object v3, v1, Ln8f;->a:Li7f;

    .line 601
    .line 602
    iget-object v8, v3, Li7f;->l:Ljava/util/ArrayList;

    .line 603
    .line 604
    if-eqz v8, :cond_25

    .line 605
    .line 606
    iget-object v0, v0, Lp8f;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lx58;

    .line 609
    .line 610
    if-eqz v0, :cond_25

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move v9, v5

    .line 617
    :cond_24
    if-ge v9, v0, :cond_25

    .line 618
    .line 619
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    add-int/lit8 v9, v9, 0x1

    .line 624
    .line 625
    check-cast v7, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v10, v3, Li7f;->n:Ljava/lang/Integer;

    .line 628
    .line 629
    iget v11, v3, Li7f;->G:I

    .line 630
    .line 631
    invoke-static {v11, v10, v7}, Lp8f;->l(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    if-eqz v7, :cond_24

    .line 636
    .line 637
    :cond_25
    if-nez v7, :cond_26

    .line 638
    .line 639
    iget-object v0, v3, Li7f;->n:Ljava/lang/Integer;

    .line 640
    .line 641
    iget v3, v3, Li7f;->G:I

    .line 642
    .line 643
    const-string v7, "serif"

    .line 644
    .line 645
    invoke-static {v3, v0, v7}, Lp8f;->l(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    :cond_26
    iget-object v0, v1, Ln8f;->d:Landroid/graphics/Paint;

    .line 650
    .line 651
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 655
    .line 656
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 657
    .line 658
    .line 659
    :cond_27
    const-wide/32 v7, 0x20000

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v7, v8}, Lp8f;->O(Li7f;J)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_2c

    .line 667
    .line 668
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 669
    .line 670
    iget-object v3, v1, Ln8f;->e:Landroid/graphics/Paint;

    .line 671
    .line 672
    iget-object v7, v1, Ln8f;->d:Landroid/graphics/Paint;

    .line 673
    .line 674
    iget v8, v2, Li7f;->H:I

    .line 675
    .line 676
    iput v8, v0, Li7f;->H:I

    .line 677
    .line 678
    iget v0, v2, Li7f;->H:I

    .line 679
    .line 680
    const/4 v8, 0x4

    .line 681
    if-ne v0, v8, :cond_28

    .line 682
    .line 683
    move v0, v6

    .line 684
    goto :goto_8

    .line 685
    :cond_28
    move v0, v5

    .line 686
    :goto_8
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 687
    .line 688
    .line 689
    iget v0, v2, Li7f;->H:I

    .line 690
    .line 691
    if-ne v0, v4, :cond_29

    .line 692
    .line 693
    move v0, v6

    .line 694
    goto :goto_9

    .line 695
    :cond_29
    move v0, v5

    .line 696
    :goto_9
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 697
    .line 698
    .line 699
    iget v0, v2, Li7f;->H:I

    .line 700
    .line 701
    if-ne v0, v8, :cond_2a

    .line 702
    .line 703
    move v0, v6

    .line 704
    goto :goto_a

    .line 705
    :cond_2a
    move v0, v5

    .line 706
    :goto_a
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 707
    .line 708
    .line 709
    iget v0, v2, Li7f;->H:I

    .line 710
    .line 711
    if-ne v0, v4, :cond_2b

    .line 712
    .line 713
    move v5, v6

    .line 714
    :cond_2b
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 715
    .line 716
    .line 717
    :cond_2c
    const-wide v3, 0x1000000000L

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_2d

    .line 727
    .line 728
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 729
    .line 730
    iget v3, v2, Li7f;->L:I

    .line 731
    .line 732
    iput v3, v0, Li7f;->L:I

    .line 733
    .line 734
    :cond_2d
    const-wide/32 v3, 0x40000

    .line 735
    .line 736
    .line 737
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_2e

    .line 742
    .line 743
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 744
    .line 745
    iget v3, v2, Li7f;->M:I

    .line 746
    .line 747
    iput v3, v0, Li7f;->M:I

    .line 748
    .line 749
    :cond_2e
    const-wide/32 v3, 0x80000

    .line 750
    .line 751
    .line 752
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_2f

    .line 757
    .line 758
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 759
    .line 760
    iget-object v3, v2, Li7f;->o:Ljava/lang/Boolean;

    .line 761
    .line 762
    iput-object v3, v0, Li7f;->o:Ljava/lang/Boolean;

    .line 763
    .line 764
    :cond_2f
    const-wide/32 v3, 0x200000

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_30

    .line 772
    .line 773
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 774
    .line 775
    iget-object v3, v2, Li7f;->q:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v3, v0, Li7f;->q:Ljava/lang/String;

    .line 778
    .line 779
    :cond_30
    const-wide/32 v3, 0x400000

    .line 780
    .line 781
    .line 782
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_31

    .line 787
    .line 788
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 789
    .line 790
    iget-object v3, v2, Li7f;->r:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v3, v0, Li7f;->r:Ljava/lang/String;

    .line 793
    .line 794
    :cond_31
    const-wide/32 v3, 0x800000

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_32

    .line 802
    .line 803
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 804
    .line 805
    iget-object v3, v2, Li7f;->s:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v3, v0, Li7f;->s:Ljava/lang/String;

    .line 808
    .line 809
    :cond_32
    const-wide/32 v3, 0x1000000

    .line 810
    .line 811
    .line 812
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_33

    .line 817
    .line 818
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 819
    .line 820
    iget-object v3, v2, Li7f;->t:Ljava/lang/Boolean;

    .line 821
    .line 822
    iput-object v3, v0, Li7f;->t:Ljava/lang/Boolean;

    .line 823
    .line 824
    :cond_33
    const-wide/32 v3, 0x2000000

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_34

    .line 832
    .line 833
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 834
    .line 835
    iget-object v3, v2, Li7f;->u:Ljava/lang/Boolean;

    .line 836
    .line 837
    iput-object v3, v0, Li7f;->u:Ljava/lang/Boolean;

    .line 838
    .line 839
    :cond_34
    const-wide/32 v3, 0x100000

    .line 840
    .line 841
    .line 842
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_35

    .line 847
    .line 848
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 849
    .line 850
    iget-object v3, v2, Li7f;->p:Li6f;

    .line 851
    .line 852
    iput-object v3, v0, Li7f;->p:Li6f;

    .line 853
    .line 854
    :cond_35
    const-wide/32 v3, 0x10000000

    .line 855
    .line 856
    .line 857
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_36

    .line 862
    .line 863
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 864
    .line 865
    iget-object v3, v2, Li7f;->x:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v3, v0, Li7f;->x:Ljava/lang/String;

    .line 868
    .line 869
    :cond_36
    const-wide/32 v3, 0x20000000

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_37

    .line 877
    .line 878
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 879
    .line 880
    iget v3, v2, Li7f;->Q:I

    .line 881
    .line 882
    iput v3, v0, Li7f;->Q:I

    .line 883
    .line 884
    :cond_37
    const-wide/32 v3, 0x40000000

    .line 885
    .line 886
    .line 887
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_38

    .line 892
    .line 893
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 894
    .line 895
    iget-object v3, v2, Li7f;->y:Ljava/lang/String;

    .line 896
    .line 897
    iput-object v3, v0, Li7f;->y:Ljava/lang/String;

    .line 898
    .line 899
    :cond_38
    const-wide/32 v3, 0x4000000

    .line 900
    .line 901
    .line 902
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_39

    .line 907
    .line 908
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 909
    .line 910
    iget-object v3, v2, Li7f;->v:Lr7f;

    .line 911
    .line 912
    iput-object v3, v0, Li7f;->v:Lr7f;

    .line 913
    .line 914
    :cond_39
    const-wide/32 v3, 0x8000000

    .line 915
    .line 916
    .line 917
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_3a

    .line 922
    .line 923
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 924
    .line 925
    iget-object v3, v2, Li7f;->w:Ljava/lang/Float;

    .line 926
    .line 927
    iput-object v3, v0, Li7f;->w:Ljava/lang/Float;

    .line 928
    .line 929
    :cond_3a
    const-wide v3, 0x200000000L

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_3b

    .line 939
    .line 940
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 941
    .line 942
    iget-object v3, v2, Li7f;->B:Lr7f;

    .line 943
    .line 944
    iput-object v3, v0, Li7f;->B:Lr7f;

    .line 945
    .line 946
    :cond_3b
    const-wide v3, 0x400000000L

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_3c

    .line 956
    .line 957
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 958
    .line 959
    iget-object v3, v2, Li7f;->C:Ljava/lang/Float;

    .line 960
    .line 961
    iput-object v3, v0, Li7f;->C:Ljava/lang/Float;

    .line 962
    .line 963
    :cond_3c
    const-wide v3, 0x2000000000L

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    invoke-static {v2, v3, v4}, Lp8f;->O(Li7f;J)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_3d

    .line 973
    .line 974
    iget-object v0, v1, Ln8f;->a:Li7f;

    .line 975
    .line 976
    iget v1, v2, Li7f;->Y:I

    .line 977
    .line 978
    iput v1, v0, Li7f;->Y:I

    .line 979
    .line 980
    :cond_3d
    return-void
.end method

.method public s0(Ln8f;Lo7f;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lq7f;->b:Lm7f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p1, Ln8f;->a:Li7f;

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v5, v3, Li7f;->t:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    :goto_1
    iput-object v5, v3, Li7f;->o:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, v3, Li7f;->p:Li6f;

    .line 31
    .line 32
    iput-object v0, v3, Li7f;->x:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v3, Li7f;->j:Ljava/lang/Float;

    .line 35
    .line 36
    sget-object v5, Ll6f;->b:Ll6f;

    .line 37
    .line 38
    iput-object v5, v3, Li7f;->v:Lr7f;

    .line 39
    .line 40
    iput-object v4, v3, Li7f;->w:Ljava/lang/Float;

    .line 41
    .line 42
    iput-object v0, v3, Li7f;->y:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v3, Li7f;->z:Lr7f;

    .line 45
    .line 46
    iput-object v4, v3, Li7f;->A:Ljava/lang/Float;

    .line 47
    .line 48
    iput-object v0, v3, Li7f;->B:Lr7f;

    .line 49
    .line 50
    iput-object v4, v3, Li7f;->C:Ljava/lang/Float;

    .line 51
    .line 52
    iput v2, v3, Li7f;->X:I

    .line 53
    .line 54
    iget-object v0, p2, Lo7f;->e:Li7f;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lp8f;->r0(Ln8f;Li7f;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lx58;

    .line 64
    .line 65
    iget-object v0, v0, Lx58;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lg80;

    .line 68
    .line 69
    iget-object v0, v0, Lg80;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lx58;

    .line 83
    .line 84
    iget-object v0, v0, Lx58;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lg80;

    .line 87
    .line 88
    iget-object v0, v0, Lg80;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    check-cast v3, Lqh2;

    .line 103
    .line 104
    iget-object v4, v3, Lqh2;->a:Lrh2;

    .line 105
    .line 106
    invoke-static {v4, p2}, Lcom/caverock/androidsvg/b;->g(Lrh2;Lo7f;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v3, v3, Lqh2;->b:Li7f;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v3}, Lp8f;->r0(Ln8f;Li7f;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_3
    iget-object p2, p2, Lo7f;->f:Li7f;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lp8f;->r0(Ln8f;Li7f;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method public t(Lb8f;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ll7f;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq7f;

    .line 20
    .line 21
    instance-of v3, v2, Lb8f;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lb8f;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Lp8f;->t(Lb8f;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Le8f;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Le8f;

    .line 36
    .line 37
    iget-object v2, v2, Le8f;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Lp8f;->o0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln8f;

    .line 4
    .line 5
    iget-object v0, v0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object v1, v0, Li7f;->B:Lr7f;

    .line 8
    .line 9
    instance-of v2, v1, Ll6f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Ll6f;

    .line 14
    .line 15
    iget v1, v1, Ll6f;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v1, Lm6f;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Li7f;->k:Ll6f;

    .line 23
    .line 24
    iget v1, v1, Ll6f;->a:I

    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, Li7f;->C:Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, v1}, Lp8f;->m(FI)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp8f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lp8f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp5c;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "Request{method="

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lp8f;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", url="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lp8f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ltw7;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lnj7;

    .line 49
    .line 50
    invoke-virtual {p0}, Lnj7;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const-string v2, ", headers=["

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lnj7;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    move-object v3, p0

    .line 67
    check-cast v3, Lm2;

    .line 68
    .line 69
    invoke-virtual {v3}, Lm2;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Lm2;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 80
    .line 81
    if-ltz v2, :cond_2

    .line 82
    .line 83
    check-cast v3, Lkotlin/Pair;

    .line 84
    .line 85
    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    if-lez v2, :cond_0

    .line 94
    .line 95
    const-string v2, ", "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x3a

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Ldvi;->m(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    const-string v3, "\u2588\u2588"

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move v2, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Ldd3;->o()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_3
    const/16 p0, 0x5d

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object p0, Lju5;->b:Lju5;

    .line 132
    .line 133
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    const-string p0, ", tags="

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_5
    const/16 p0, 0x7d

    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln8f;

    .line 4
    .line 5
    iget-object p0, p0, Ln8f;->a:Li7f;

    .line 6
    .line 7
    iget-object p0, p0, Li7f;->u:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public v0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmlj;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lmlj;->c:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Module name is reserved and cannot be used: %s"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lmlj;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iput-object p1, p0, Lp8f;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public x0()Landroid/net/Uri;
    .locals 10

    .line 1
    iget-object v0, p0, Lp8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lp8f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ljlj;->a:Landroid/accounts/Account;

    .line 10
    .line 11
    iget-object v2, p0, Lp8f;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/accounts/Account;

    .line 14
    .line 15
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0x3a

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    const-string v7, "Account type contains \':\'."

    .line 32
    .line 33
    new-array v8, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v7, v8}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v7, 0x2f

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_1

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_1
    const-string v8, "Account type contains \'/\'."

    .line 52
    .line 53
    new-array v9, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3, v8, v9}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v6, :cond_2

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_2
    const-string v6, "Account name contains \'/\'."

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v3, v6, v4}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Ljlj;->a:Landroid/accounts/Account;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string v2, "shared"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v5

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v4, v6

    .line 111
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v4, ":"

    .line 115
    .line 116
    invoke-static {v7, v3, v4, v2}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_3
    iget-object v3, p0, Lp8f;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v4

    .line 135
    add-int/2addr v6, v5

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v6

    .line 141
    add-int/2addr v4, v5

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    add-int/2addr v4, v5

    .line 149
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v4, "/"

    .line 153
    .line 154
    invoke-static {v6, v4, v0, v4, v1}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v4, v2, v4, v3}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lp8f;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ls48;

    .line 164
    .line 165
    invoke-virtual {v1}, Ls48;->g()Ltoe;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Ltlj;->a:Ljava/util/regex/Pattern;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    new-instance v2, Lkd8;

    .line 180
    .line 181
    const-string v3, "+"

    .line 182
    .line 183
    invoke-direct {v2, v3}, Lkd8;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lkd8;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "transform="

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_4
    new-instance v2, Landroid/net/Uri$Builder;

    .line 197
    .line 198
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "android"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object p0, p0, Lp8f;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public y(Lq7f;)Ln8f;
    .locals 2

    .line 1
    new-instance v0, Ln8f;

    .line 2
    .line 3
    invoke-direct {v0}, Ln8f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li7f;->a()Li7f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lp8f;->r0(Ln8f;Li7f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lp8f;->z(Lq7f;Ln8f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public z(Lq7f;Ln8f;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lo7f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lo7f;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lq7f;->b:Lm7f;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    if-ge v2, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v1, Lo7f;

    .line 34
    .line 35
    invoke-virtual {p0, p2, v1}, Lp8f;->s0(Ln8f;Lo7f;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lp8f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ln8f;

    .line 42
    .line 43
    iget-object p1, p0, Ln8f;->g:Lmle;

    .line 44
    .line 45
    iput-object p1, p2, Ln8f;->g:Lmle;

    .line 46
    .line 47
    iget-object p0, p0, Ln8f;->f:Lmle;

    .line 48
    .line 49
    iput-object p0, p2, Ln8f;->f:Lmle;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    check-cast p1, Lq7f;

    .line 53
    .line 54
    goto :goto_0
.end method
