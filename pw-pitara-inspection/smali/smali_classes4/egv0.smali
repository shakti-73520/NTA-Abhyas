.class public final synthetic Legv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(JFLhns;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Legv0;->a:Lhns;

    iput-wide p1, p0, Legv0;->b:J

    iput p3, p0, Legv0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Legv0;->a:Lhns;

    .line 13
    .line 14
    iget v1, p0, Legv0;->c:F

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0}, Lx5v;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v1, v3

    .line 30
    long-to-int v1, v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-float/2addr v1, p1

    .line 36
    invoke-interface {v0}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    and-long/2addr v5, v3

    .line 41
    long-to-int p1, v5

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    div-float/2addr v1, p1

    .line 47
    const/4 p1, 0x0

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, p1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Litj;

    .line 59
    .line 60
    iget-wide v7, p0, Legv0;->b:J

    .line 61
    .line 62
    invoke-direct {v6, v7, v8}, Litj;-><init>(J)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v5, Litj;

    .line 75
    .line 76
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-wide v7, Litj;->k:J

    .line 89
    .line 90
    new-instance v2, Litj;

    .line 91
    .line 92
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    new-array v1, v1, [Lkotlin/Pair;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v9, v1, v2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    aput-object v6, v1, v2

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    aput-object v5, v1, v2

    .line 111
    .line 112
    invoke-interface {v0}, Lx5v;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    and-long/2addr v3, v5

    .line 117
    long-to-int v2, v3

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-static {v1, p1, v2, v3}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v9, 0x6

    .line 129
    const/16 v10, 0x3e

    .line 130
    .line 131
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
