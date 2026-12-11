.class public final synthetic Lfel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfel0;->a:J

    iput-boolean p6, p0, Lfel0;->b:Z

    iput p1, p0, Lfel0;->c:F

    iput-wide p4, p0, Lfel0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    const-wide v12, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v12

    .line 19
    long-to-int p1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p1, v1

    .line 27
    invoke-interface {v0}, Lx5v;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    and-long/2addr v2, v12

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-float/2addr v2, v1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v3, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v1, p1

    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    shl-long/2addr v3, p1

    .line 51
    and-long/2addr v1, v12

    .line 52
    or-long v7, v3, v1

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0xf6

    .line 56
    .line 57
    iget-wide v1, p0, Lfel0;->a:J

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lfel0;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lfel0;->c:F

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    cmpl-float v3, v1, v2

    .line 75
    .line 76
    if-lez v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v0}, Lx5v;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    shr-long/2addr v3, p1

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v1, v2, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-float/2addr v1, v3

    .line 95
    invoke-interface {v0}, Lx5v;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    and-long/2addr v2, v12

    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v3, v1

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v1, v1

    .line 115
    shl-long/2addr v3, p1

    .line 116
    and-long/2addr v1, v12

    .line 117
    or-long v5, v3, v1

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0xf2

    .line 121
    .line 122
    iget-wide v1, p0, Lfel0;->d:J

    .line 123
    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
