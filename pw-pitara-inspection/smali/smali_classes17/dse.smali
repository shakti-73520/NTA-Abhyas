.class public final synthetic Ldse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldse;->a:J

    iput p3, p0, Ldse;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-wide v1, p0, Ldse;->a:J

    .line 10
    .line 11
    iget p1, p0, Ldse;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance p1, Litj;

    .line 18
    .line 19
    invoke-direct {p1, v3, v4}, Litj;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    new-instance v3, Litj;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Litj;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput-object v3, v1, p1

    .line 40
    .line 41
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0}, Lx5v;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    shr-long/2addr v1, v3

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v2

    .line 60
    invoke-interface {v0}, Lx5v;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide v6, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v4, v6

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    div-float/2addr v4, v2

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v8, v1

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v4, v1

    .line 86
    shl-long/2addr v8, v3

    .line 87
    and-long/2addr v4, v6

    .line 88
    or-long/2addr v4, v8

    .line 89
    invoke-interface {v0}, Lx5v;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-static {v8, v9}, Lkb51;->c(J)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    div-float/2addr v1, v2

    .line 98
    const/16 v8, 0x8

    .line 99
    .line 100
    invoke-static {p1, v4, v5, v1, v8}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0}, Lx5v;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5}, Lkb51;->c(J)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    div-float/2addr p1, v2

    .line 113
    invoke-interface {v0}, Lx5v;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    shr-long/2addr v4, v3

    .line 118
    long-to-int v4, v4

    .line 119
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    div-float/2addr v4, v2

    .line 124
    invoke-interface {v0}, Lx5v;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    and-long/2addr v8, v6

    .line 129
    long-to-int v5, v8

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    div-float/2addr v5, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-long v8, v2

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-long v4, v2

    .line 145
    shl-long v2, v8, v3

    .line 146
    .line 147
    and-long/2addr v4, v6

    .line 148
    or-long/2addr v2, v4

    .line 149
    const/4 v6, 0x0

    .line 150
    const/16 v7, 0x78

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move-wide v3, v2

    .line 154
    move v2, p1

    .line 155
    invoke-static/range {v0 .. v7}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
