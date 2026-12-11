.class public final Lgql1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyeb1;

.field public static final b:Lyeb1;

.field public static final c:Lyeb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "minus"

    .line 2
    .line 3
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgql1;->a:Lyeb1;

    .line 8
    .line 9
    const-string v0, "leftarrow"

    .line 10
    .line 11
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgql1;->b:Lyeb1;

    .line 16
    .line 17
    const-string v0, "rightarrow"

    .line 18
    .line 19
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgql1;->c:Lyeb1;

    .line 24
    .line 25
    return-void
.end method

.method public static a(ZLbsb1;F)Lq7c;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lgql1;->b:Lyeb1;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v1, v0}, Lyeb1;->c(Lbsb1;)Lq7c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lgql1;->c:Lyeb1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    iget v2, v1, Lq7c;->e:F

    .line 16
    .line 17
    iget v3, v1, Lq7c;->f:F

    .line 18
    .line 19
    iget v4, v1, Lq7c;->d:F

    .line 20
    .line 21
    cmpg-float v5, p2, v4

    .line 22
    .line 23
    const/high16 v6, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-gtz v5, :cond_1

    .line 26
    .line 27
    div-float/2addr v3, v6

    .line 28
    iput v3, v1, Lq7c;->f:F

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    new-instance v5, Lnj51;

    .line 32
    .line 33
    const-string v7, ""

    .line 34
    .line 35
    sget-object v9, Lgql1;->a:Lyeb1;

    .line 36
    .line 37
    invoke-direct {v5, v9, v7}, Lnj51;-><init>(Lhc5;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lnj51;->c(Lbsb1;)Lq7c;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v7, Lnv51;

    .line 45
    .line 46
    const/high16 v8, -0x3f800000    # -4.0f

    .line 47
    .line 48
    const/4 v14, 0x5

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-direct {v7, v14, v8, v15}, Lnv51;-><init>(IFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v8, v5, Lq7c;->d:F

    .line 58
    .line 59
    iget v10, v7, Lq7c;->d:F

    .line 60
    .line 61
    add-float/2addr v8, v10

    .line 62
    add-float/2addr v4, v10

    .line 63
    new-instance v10, Lho50;

    .line 64
    .line 65
    invoke-direct {v10}, Lho50;-><init>()V

    .line 66
    .line 67
    .line 68
    move v11, v15

    .line 69
    :goto_2
    sub-float v12, p2, v4

    .line 70
    .line 71
    sub-float v13, v12, v8

    .line 72
    .line 73
    cmpg-float v13, v11, v13

    .line 74
    .line 75
    if-gez v13, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10, v5}, Lho50;->b(Lq7c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v7}, Lho50;->b(Lq7c;)V

    .line 81
    .line 82
    .line 83
    add-float/2addr v11, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sub-float/2addr v12, v11

    .line 86
    iget v4, v5, Lq7c;->d:F

    .line 87
    .line 88
    div-float/2addr v12, v4

    .line 89
    new-instance v4, Lnv51;

    .line 90
    .line 91
    const/high16 v5, -0x40000000    # -2.0f

    .line 92
    .line 93
    mul-float/2addr v5, v12

    .line 94
    invoke-direct {v4, v14, v5, v15}, Lnv51;-><init>(IFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v10, v4}, Lho50;->b(Lq7c;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lzb21;

    .line 105
    .line 106
    float-to-double v11, v12

    .line 107
    move-object v4, v10

    .line 108
    move-wide v10, v11

    .line 109
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    invoke-direct/range {v8 .. v13}, Lzb21;-><init>(Lhc5;DD)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v0}, Lzb21;->c(Lbsb1;)Lq7c;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v4, v7}, Lho50;->b(Lq7c;)V

    .line 119
    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    new-instance v5, Lnv51;

    .line 124
    .line 125
    const/high16 v7, -0x3fa00000    # -3.5f

    .line 126
    .line 127
    invoke-direct {v5, v14, v7, v15}, Lnv51;-><init>(IFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-virtual {v4, v5, v0}, Lho50;->a(ILq7c;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5, v1}, Lho50;->a(ILq7c;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance v7, Lnv51;

    .line 143
    .line 144
    sub-float/2addr v5, v6

    .line 145
    invoke-direct {v7, v14, v5, v15}, Lnv51;-><init>(IFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v0}, Lho50;->b(Lq7c;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Lho50;->b(Lq7c;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    div-float/2addr v3, v6

    .line 159
    iput v3, v4, Lq7c;->f:F

    .line 160
    .line 161
    iput v2, v4, Lq7c;->e:F

    .line 162
    .line 163
    return-object v4
.end method
