.class public final synthetic Lgte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lgte;->a:Z

    iput-wide p2, p0, Lgte;->b:J

    iput-wide p4, p0, Lgte;->c:J

    iput p1, p0, Lgte;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v0}, Lx5v;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move v2, v1

    .line 37
    invoke-static {}, Lip3;->a()Lep3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p1, v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x3f5c28f6    # 0.86f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v3, v4

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v4, v3

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    const/16 v6, 0xa

    .line 58
    .line 59
    if-ge v5, v6, :cond_2

    .line 60
    .line 61
    rem-int/lit8 v6, v5, 0x2

    .line 62
    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v6, v4

    .line 68
    :goto_1
    int-to-float v7, v5

    .line 69
    const v8, 0x3f20d97c

    .line 70
    .line 71
    .line 72
    mul-float/2addr v7, v8

    .line 73
    const v8, -0x4036f025

    .line 74
    .line 75
    .line 76
    add-float/2addr v7, v8

    .line 77
    float-to-double v7, v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    double-to-float v9, v9

    .line 83
    mul-float/2addr v9, v6

    .line 84
    add-float/2addr v9, p1

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    double-to-float v7, v7

    .line 90
    mul-float/2addr v6, v7

    .line 91
    add-float/2addr v6, v2

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v9, v6}, Lep3;->a(FF)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v1, v9, v6}, Lep3;->b(FF)V

    .line 99
    .line 100
    .line 101
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v1}, Lep3;->close()V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lgte;->a:Z

    .line 108
    .line 109
    iget-wide v2, p0, Lgte;->b:J

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/16 v6, 0x3c

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz p1, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-wide v2, p0, Lgte;->c:J

    .line 124
    .line 125
    :goto_3
    new-instance v4, Lv091;

    .line 126
    .line 127
    iget p1, p0, Lgte;->d:F

    .line 128
    .line 129
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0x1e

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v4 .. v10}, Lv091;-><init>(FFIILbpp0;I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    const/16 v6, 0x34

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    move v4, p1

    .line 147
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
