.class public final synthetic Ls580;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZZFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls580;->a:Z

    iput-boolean p2, p0, Ls580;->b:Z

    iput p3, p0, Ls580;->c:F

    iput p4, p0, Ls580;->d:F

    iput-wide p5, p0, Ls580;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-boolean p1, p0, Ls580;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Ls580;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, p0, Ls580;->c:F

    .line 23
    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0}, Lx5v;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lx5v;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    and-long/2addr v8, v5

    .line 54
    long-to-int p1, v8

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v3, p0, Ls580;->d:F

    .line 60
    .line 61
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr p1, v3

    .line 66
    div-float/2addr p1, v4

    .line 67
    invoke-interface {v0}, Lx5v;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    and-long/2addr v8, v5

    .line 72
    long-to-int v3, v8

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move p1, v7

    .line 79
    :goto_0
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Lx5v;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    and-long/2addr v8, v5

    .line 86
    long-to-int p1, v8

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    div-float v3, p1, v4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v7, p1

    .line 95
    :goto_1
    const/4 p1, 0x1

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v8, v1

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v10, v1

    .line 111
    const/16 v1, 0x20

    .line 112
    .line 113
    shl-long v7, v8, v1

    .line 114
    .line 115
    and-long/2addr v10, v5

    .line 116
    or-long/2addr v7, v10

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v9, v2

    .line 122
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-long v2, v2

    .line 127
    shl-long/2addr v9, v1

    .line 128
    and-long/2addr v2, v5

    .line 129
    or-long v5, v9, v2

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v11, 0x1f0

    .line 133
    .line 134
    iget-wide v1, p0, Ls580;->e:J

    .line 135
    .line 136
    move-wide v3, v7

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    move v7, p1

    .line 140
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
