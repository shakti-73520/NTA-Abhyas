.class public final synthetic Lj5p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz9s;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lz9s;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5p0;->a:Lz9s;

    iput-wide p2, p0, Lj5p0;->b:J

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
    const-string p1, "$this$drawBehind"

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
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-interface {v0, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v1, v2

    .line 30
    iget-object v2, p0, Lj5p0;->a:Lz9s;

    .line 31
    .line 32
    invoke-virtual {v2}, Li7p0;->k()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v2}, Li7p0;->l()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-float/2addr v2, v3

    .line 42
    const/4 v3, 0x1

    .line 43
    int-to-float v3, v3

    .line 44
    rem-float v4, v2, v3

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    int-to-float v5, v5

    .line 48
    mul-float/2addr v4, v5

    .line 49
    float-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, v1

    .line 52
    sub-float v3, v4, v3

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    cmpg-float v6, v5, v3

    .line 56
    .line 57
    if-gez v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v5

    .line 61
    :goto_0
    mul-float/2addr v3, v1

    .line 62
    add-float v7, v3, v2

    .line 63
    .line 64
    invoke-interface {v0}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    shr-long/2addr v5, p1

    .line 69
    long-to-int v3, v5

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-float/2addr v3, v2

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v5, v2, v4

    .line 78
    .line 79
    if-lez v5, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v4, v2

    .line 83
    :goto_1
    mul-float/2addr v4, v1

    .line 84
    add-float v9, v4, v3

    .line 85
    .line 86
    invoke-interface {v0}, Lx5v;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-wide v3, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v1, v3

    .line 96
    long-to-int v1, v1

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/high16 v1, 0x42480000    # 50.0f

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v5, v2

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v1, v1

    .line 113
    shl-long/2addr v5, p1

    .line 114
    and-long/2addr v1, v3

    .line 115
    or-long/2addr v5, v1

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v5 .. v10}, Lbj01;->c(JFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {}, Lip3;->a()Lep3;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, p1}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0x3c

    .line 130
    .line 131
    iget-wide v2, p0, Lj5p0;->b:J

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
