.class public final synthetic Ll1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll1b1;->a:F

    iput p2, p0, Ll1b1;->b:F

    iput-object p3, p0, Ll1b1;->c:Ljava/util/List;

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
    iget p1, p0, Ll1b1;->a:F

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Ll1b1;->b:F

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lx5v;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v2, p1

    .line 37
    invoke-interface {v0}, Lx5v;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    and-long/2addr v6, v4

    .line 42
    long-to-int v3, v6

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    iget-object v7, p0, Ll1b1;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v7, v2, v3, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0}, Lx5v;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    and-long/2addr v6, v4

    .line 60
    long-to-int v3, v6

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-long v6, v6

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v8, v3

    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    shl-long/2addr v6, v3

    .line 80
    and-long/2addr v8, v4

    .line 81
    or-long/2addr v6, v8

    .line 82
    invoke-interface {v0}, Lx5v;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    shr-long/2addr v8, v3

    .line 87
    long-to-int v8, v8

    .line 88
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-long v8, v8

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-long v10, p1

    .line 102
    shl-long/2addr v8, v3

    .line 103
    and-long/2addr v10, v4

    .line 104
    or-long/2addr v8, v10

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v10, p1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long v12, p1

    .line 115
    shl-long/2addr v10, v3

    .line 116
    and-long/2addr v4, v12

    .line 117
    or-long/2addr v4, v10

    .line 118
    const/4 v11, 0x0

    .line 119
    const/16 v12, 0xf0

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    move-wide v2, v6

    .line 123
    move-wide v6, v4

    .line 124
    move-wide v4, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v0 .. v12}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
