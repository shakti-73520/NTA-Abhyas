.class public final synthetic Lxql1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxql1;->a:J

    iput-wide p3, p0, Lxql1;->b:J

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
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v1, v2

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
    const v3, 0x3f0793de    # 0.5296f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v6, v1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    shl-long/2addr v6, p1

    .line 54
    and-long/2addr v1, v4

    .line 55
    or-long/2addr v1, v6

    .line 56
    invoke-interface {v0}, Lx5v;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    shr-long/2addr v3, p1

    .line 61
    long-to-int p1, v3

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const v3, 0x3f9f8034    # 1.2461f

    .line 67
    .line 68
    .line 69
    mul-float/2addr p1, v3

    .line 70
    new-instance v3, Litj;

    .line 71
    .line 72
    iget-wide v4, p0, Lxql1;->a:J

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Litj;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Litj;

    .line 78
    .line 79
    iget-wide v5, p0, Lxql1;->b:J

    .line 80
    .line 81
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    new-array v5, v5, [Litj;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v3, v5, v6

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v4, v5, v3

    .line 92
    .line 93
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-static {v3, v1, v2, p1, v4}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x7e

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
