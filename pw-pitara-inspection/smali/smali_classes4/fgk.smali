.class public final synthetic Lfgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfgk;->a:J

    iput p4, p0, Lfgk;->b:F

    iput-object p1, p0, Lfgk;->c:Ljava/util/List;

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
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lfgk;->a:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lhns;->toPx--R2X_6o(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v1, 0x3ec00000    # 0.375f

    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    iget v1, p0, Lfgk;->b:F

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0}, Lx5v;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-float/2addr v2, p1

    .line 40
    invoke-interface {v0}, Lx5v;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    and-long/2addr v6, v4

    .line 45
    long-to-int v3, v6

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    iget-object v7, p0, Lfgk;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v7, v2, v3, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0}, Lx5v;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    and-long/2addr v6, v4

    .line 63
    long-to-int v3, v6

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sub-float/2addr v3, p1

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-long v6, v6

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-long v8, v3

    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    shl-long/2addr v6, v3

    .line 83
    and-long/2addr v8, v4

    .line 84
    or-long/2addr v6, v8

    .line 85
    invoke-interface {v0}, Lx5v;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    shr-long/2addr v8, v3

    .line 90
    long-to-int v8, v8

    .line 91
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-long v8, v8

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v10, p1

    .line 105
    shl-long/2addr v8, v3

    .line 106
    and-long/2addr v10, v4

    .line 107
    or-long/2addr v8, v10

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v10, p1

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-long v12, p1

    .line 118
    shl-long/2addr v10, v3

    .line 119
    and-long/2addr v4, v12

    .line 120
    or-long/2addr v4, v10

    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v12, 0xf0

    .line 123
    .line 124
    move-object v1, v2

    .line 125
    move-wide v2, v6

    .line 126
    move-wide v6, v4

    .line 127
    move-wide v4, v8

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static/range {v0 .. v12}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
