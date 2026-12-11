.class public final Lohf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lohf1;->a:F

    .line 5
    .line 6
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
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "layoutDirection"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "density"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget v2, v1, Lohf1;->a:F

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lip3;->a()Lep3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    shr-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v6, p1, v6

    .line 44
    .line 45
    long-to-int v6, v6

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct {v3, v8, v8, v5, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Ltop0;->c(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lip3;->a()Lep3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x2

    .line 62
    int-to-float v5, v5

    .line 63
    mul-float/2addr v5, v0

    .line 64
    const/high16 v7, 0x3f000000    # 0.5f

    .line 65
    .line 66
    mul-float/2addr v7, v5

    .line 67
    add-float/2addr v5, v7

    .line 68
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-float/2addr v9, v7

    .line 73
    div-float/2addr v9, v5

    .line 74
    float-to-int v9, v9

    .line 75
    const/4 v10, 0x1

    .line 76
    if-ge v9, v10, :cond_0

    .line 77
    .line 78
    move v9, v10

    .line 79
    :cond_0
    int-to-float v10, v9

    .line 80
    mul-float/2addr v10, v5

    .line 81
    sub-float/2addr v10, v7

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sub-float/2addr v7, v10

    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v7, v10

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v10, 0x0

    .line 95
    move v11, v10

    .line 96
    :goto_0
    if-ge v11, v9, :cond_2

    .line 97
    .line 98
    int-to-float v12, v11

    .line 99
    mul-float/2addr v12, v5

    .line 100
    add-float/2addr v12, v7

    .line 101
    add-float/2addr v12, v0

    .line 102
    sub-float v13, v12, v0

    .line 103
    .line 104
    cmpl-float v14, v13, v8

    .line 105
    .line 106
    if-ltz v14, :cond_1

    .line 107
    .line 108
    add-float/2addr v12, v0

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    cmpg-float v14, v12, v14

    .line 114
    .line 115
    if-gtz v14, :cond_1

    .line 116
    .line 117
    new-instance v14, Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    sub-float v15, v6, v0

    .line 120
    .line 121
    add-float v8, v6, v0

    .line 122
    .line 123
    invoke-direct {v14, v13, v15, v12, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v14}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-static {}, Lip3;->a()Lep3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2, v3, v10}, Lep3;->m(Luop0;Luop0;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    new-instance v2, Lqao0$a;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Lqao0$a;-><init>(Luop0;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v2, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method
