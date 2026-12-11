.class public final Lnv51;
.super Lhc5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnv51$o;
    }
.end annotation


# static fields
.field public static final k:Ljava/util/HashMap;

.field public static final l:[Lnv51$o;


# instance fields
.field public final d:Z

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnv51;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "em"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "ex"

    .line 13
    .line 14
    invoke-static {v1, v0, v2, v3, v4}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "px"

    .line 23
    .line 24
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v5, "pix"

    .line 28
    .line 29
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v5, "pixel"

    .line 33
    .line 34
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    const-string v5, "pt"

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const-string v7, "bp"

    .line 43
    .line 44
    invoke-static {v4, v0, v5, v6, v7}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "pica"

    .line 53
    .line 54
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v8, "pc"

    .line 58
    .line 59
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x6

    .line 68
    const-string v10, "mu"

    .line 69
    .line 70
    const-string v11, "cm"

    .line 71
    .line 72
    invoke-static {v9, v8, v10, v11, v0}, Lkuj;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    const-string v10, "mm"

    .line 77
    .line 78
    const/16 v11, 0x8

    .line 79
    .line 80
    const-string v12, "in"

    .line 81
    .line 82
    invoke-static {v8, v0, v10, v11, v12}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v10, 0x9

    .line 86
    .line 87
    const-string v12, "sp"

    .line 88
    .line 89
    const/16 v13, 0xb

    .line 90
    .line 91
    const-string v14, "dd"

    .line 92
    .line 93
    invoke-static {v10, v0, v12, v13, v14}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v12, 0xc

    .line 97
    .line 98
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string v15, "cc"

    .line 103
    .line 104
    invoke-virtual {v0, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lnv51$f;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lnv51$g;

    .line 113
    .line 114
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v15, Lnv51$h;

    .line 118
    .line 119
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v16, Lnv51$i;

    .line 123
    .line 124
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v17, Lnv51$j;

    .line 128
    .line 129
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v18, Lnv51$k;

    .line 133
    .line 134
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v19, Lnv51$l;

    .line 138
    .line 139
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v20, Lnv51$m;

    .line 143
    .line 144
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v21, Lnv51$n;

    .line 148
    .line 149
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v22, Lnv51$a;

    .line 153
    .line 154
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v23, Lnv51$b;

    .line 158
    .line 159
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v24, Lnv51$c;

    .line 163
    .line 164
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v25, Lnv51$d;

    .line 168
    .line 169
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v26, Lnv51$e;

    .line 173
    .line 174
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    move/from16 v27, v1

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    new-array v1, v1, [Lnv51$o;

    .line 182
    .line 183
    aput-object v0, v1, v27

    .line 184
    .line 185
    aput-object v14, v1, v3

    .line 186
    .line 187
    aput-object v15, v1, v2

    .line 188
    .line 189
    aput-object v16, v1, v6

    .line 190
    .line 191
    aput-object v17, v1, v5

    .line 192
    .line 193
    aput-object v18, v1, v7

    .line 194
    .line 195
    aput-object v19, v1, v9

    .line 196
    .line 197
    aput-object v20, v1, v8

    .line 198
    .line 199
    aput-object v21, v1, v11

    .line 200
    .line 201
    aput-object v22, v1, v10

    .line 202
    .line 203
    aput-object v23, v1, v4

    .line 204
    .line 205
    aput-object v24, v1, v13

    .line 206
    .line 207
    aput-object v25, v1, v12

    .line 208
    .line 209
    const/16 v0, 0xd

    .line 210
    .line 211
    aput-object v26, v1, v0

    .line 212
    .line 213
    sput-object v1, Lnv51;->l:[Lnv51$o;

    .line 214
    .line 215
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnv51;->d:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnv51;->d:Z

    .line 5
    iput p1, p0, Lnv51;->e:I

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf80;
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 7
    invoke-static {p1}, Lnv51;->f(I)V

    .line 8
    iput p1, p0, Lnv51;->h:I

    .line 9
    iput p1, p0, Lnv51;->i:I

    .line 10
    iput p1, p0, Lnv51;->j:I

    .line 11
    iput p2, p0, Lnv51;->f:F

    .line 12
    iput p3, p0, Lnv51;->g:F

    return-void
.end method

.method public static f(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf80;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lnv51;->l:[Lnv51$o;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lzf80;

    .line 10
    .line 11
    const-string v0, "The delimiter type was not valid! Use one of the unit constants from the class \'TeXConstants\'."

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public static g(ILbsb1;)F
    .locals 1

    .line 1
    sget-object v0, Lnv51;->l:[Lnv51$o;

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lnv51$o;->a(Lbsb1;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static h(Ljava/lang/String;)[F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    fill-array-data p0, :array_0

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v2, Lnv51;->k:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move p0, v0

    .line 71
    :goto_2
    int-to-float p0, p0

    .line 72
    new-array v0, v0, [F

    .line 73
    .line 74
    aput p0, v0, v1

    .line 75
    .line 76
    aput v4, v0, v3

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    new-array p0, v3, [F

    .line 80
    .line 81
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 82
    .line 83
    aput v0, p0, v1

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnv51;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lnv51;->e:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Le191;

    .line 11
    .line 12
    iget-object v2, p1, Lbsb1;->d:Lcsb1;

    .line 13
    .line 14
    iget p1, p1, Lbsb1;->c:I

    .line 15
    .line 16
    check-cast v2, Lkds;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkds;->l:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v3, "spacefontid"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lkds;->j:[Lb310;

    .line 36
    .line 37
    aget-object v2, v3, v2

    .line 38
    .line 39
    invoke-static {p1}, Lkds;->m(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget-object v3, Ldsb1;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    mul-float/2addr p1, v3

    .line 48
    iget v2, v2, Lb310;->m:F

    .line 49
    .line 50
    mul-float/2addr v2, p1

    .line 51
    mul-float/2addr v2, v3

    .line 52
    invoke-direct {v0, v2, v1, v1, v1}, Le191;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    if-gez v0, :cond_1

    .line 57
    .line 58
    neg-int v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v0

    .line 61
    :goto_0
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static {v1, v2, p1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v3, 0x2

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    invoke-static {v3, v2, p1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v1, 0x3

    .line 79
    invoke-static {v1, v2, p1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    if-gez v0, :cond_4

    .line 84
    .line 85
    iget v0, p1, Lq7c;->d:F

    .line 86
    .line 87
    neg-float v0, v0

    .line 88
    iput v0, p1, Lq7c;->d:F

    .line 89
    .line 90
    :cond_4
    return-object p1

    .line 91
    :cond_5
    new-instance v0, Le191;

    .line 92
    .line 93
    iget v2, p0, Lnv51;->h:I

    .line 94
    .line 95
    invoke-static {v2, p1}, Lnv51;->g(ILbsb1;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget v3, p0, Lnv51;->f:F

    .line 100
    .line 101
    mul-float/2addr v2, v3

    .line 102
    iget v3, p0, Lnv51;->i:I

    .line 103
    .line 104
    invoke-static {v3, p1}, Lnv51;->g(ILbsb1;)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v4, p0, Lnv51;->g:F

    .line 109
    .line 110
    mul-float/2addr v3, v4

    .line 111
    iget v4, p0, Lnv51;->j:I

    .line 112
    .line 113
    invoke-static {v4, p1}, Lnv51;->g(ILbsb1;)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    mul-float/2addr p1, v1

    .line 118
    invoke-direct {v0, v2, v3, p1, v1}, Le191;-><init>(FFFF)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
