.class public final Lmhf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    int-to-float v0, v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v1, p0, Lmhf1;->a:F

    .line 9
    .line 10
    iput v0, p0, Lmhf1;->b:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 16
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "layoutDirection"

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "density"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lmhf1;->a:F

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lmhf1;->b:F

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lip3;->a()Lep3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    shr-long v4, p1, v4

    .line 37
    .line 38
    long-to-int v4, v4

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v6, p1, v6

    .line 49
    .line 50
    long-to-int v6, v6

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct {v3, v8, v8, v5, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Ltop0;->c(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lip3;->a()Lep3;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x2

    .line 67
    int-to-float v5, v5

    .line 68
    mul-float/2addr v5, v1

    .line 69
    const v7, 0x3e99999a    # 0.3f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v7, v5

    .line 73
    add-float/2addr v5, v7

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-float/2addr v9, v7

    .line 79
    div-float/2addr v9, v5

    .line 80
    float-to-int v9, v9

    .line 81
    const/4 v10, 0x1

    .line 82
    if-ge v9, v10, :cond_0

    .line 83
    .line 84
    move v9, v10

    .line 85
    :cond_0
    int-to-float v10, v9

    .line 86
    mul-float/2addr v10, v5

    .line 87
    sub-float/2addr v10, v7

    .line 88
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-float/2addr v7, v10

    .line 93
    const/high16 v10, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v7, v10

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v10, 0x0

    .line 101
    move v11, v10

    .line 102
    :goto_0
    if-ge v11, v9, :cond_2

    .line 103
    .line 104
    int-to-float v12, v11

    .line 105
    mul-float/2addr v12, v5

    .line 106
    add-float/2addr v12, v7

    .line 107
    add-float/2addr v12, v1

    .line 108
    sub-float v13, v12, v1

    .line 109
    .line 110
    cmpl-float v14, v13, v8

    .line 111
    .line 112
    if-ltz v14, :cond_1

    .line 113
    .line 114
    add-float/2addr v12, v1

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    cmpg-float v14, v12, v14

    .line 120
    .line 121
    if-gtz v14, :cond_1

    .line 122
    .line 123
    new-instance v14, Landroidx/compose/ui/geometry/Rect;

    .line 124
    .line 125
    sub-float v15, v6, v1

    .line 126
    .line 127
    add-float v8, v6, v1

    .line 128
    .line 129
    invoke-direct {v14, v13, v15, v12, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v14}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {}, Lip3;->a()Lep3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v2, v3, v10}, Lep3;->m(Luop0;Luop0;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    new-instance v2, Lqao0$a;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lqao0$a;-><init>(Luop0;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v2, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1
.end method
