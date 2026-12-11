.class public final synthetic Lyqq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyqq0;->a:J

    iput-wide p3, p0, Lyqq0;->b:J

    iput-wide p5, p0, Lyqq0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lycd;->a:Lngc;

    .line 9
    .line 10
    invoke-interface {v0}, Lngc;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    iget-object v3, p1, Lycd;->a:Lngc;

    .line 26
    .line 27
    invoke-interface {v3}, Lngc;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float/2addr v3, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v7, v0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v3, v0

    .line 53
    shl-long/2addr v7, v2

    .line 54
    and-long/2addr v3, v5

    .line 55
    or-long/2addr v3, v7

    .line 56
    new-instance v0, Litj;

    .line 57
    .line 58
    iget-wide v5, p0, Lyqq0;->a:J

    .line 59
    .line 60
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Litj;

    .line 64
    .line 65
    iget-wide v6, p0, Lyqq0;->b:J

    .line 66
    .line 67
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Litj;

    .line 71
    .line 72
    iget-wide v7, p0, Lyqq0;->c:J

    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Litj;-><init>(J)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    new-array v7, v7, [Litj;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    aput-object v0, v7, v8

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object v5, v7, v0

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    aput-object v6, v7, v5

    .line 88
    .line 89
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v6, p1, Lycd;->a:Lngc;

    .line 94
    .line 95
    invoke-interface {v6}, Lngc;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    shr-long v8, v6, v2

    .line 100
    .line 101
    const-wide/32 v10, 0x7fffffff

    .line 102
    .line 103
    .line 104
    and-long/2addr v8, v10

    .line 105
    long-to-int v2, v8

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-long/2addr v6, v10

    .line 111
    long-to-int v6, v6

    .line 112
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    div-float/2addr v2, v1

    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-static {v5, v3, v4, v2, v1}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Litb0;

    .line 128
    .line 129
    invoke-direct {v2, v1, v0}, Litb0;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
