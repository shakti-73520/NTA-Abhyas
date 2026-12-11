.class public final Lq6g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6g1$a;
    }
.end annotation


# instance fields
.field public a:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>(JLmhn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lq6g1;->a:Lmhn0;

    .line 3
    iput-wide p1, p0, Lq6g1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lmhn0;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lq6g1;-><init>(JLmhn0;)V

    return-void
.end method


# virtual methods
.method public final a(FJZ)J
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lq6g1;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p3}, Lbjl0;->j(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iput-wide p2, p0, Lq6g1;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lq6g1;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, p2, p3}, Lbjl0;->j(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    :goto_0
    iget-object p4, p0, Lq6g1;->a:Lmhn0;

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lbjl0;->e(J)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, p2, p3}, Lq6g1;->b(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_1
    cmpl-float p2, p2, p1

    .line 36
    .line 37
    if-ltz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lq6g1;->a:Lmhn0;

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iget-wide p2, p0, Lq6g1;->b:J

    .line 44
    .line 45
    invoke-static {p2, p3}, Lbjl0;->e(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p2, p3, p4}, Lbjl0;->c(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    invoke-static {p2, p3, p1}, Lbjl0;->k(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide p3, p0, Lq6g1;->b:J

    .line 58
    .line 59
    invoke-static {p3, p4, p1, p2}, Lbjl0;->i(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    return-wide p1

    .line 64
    :cond_2
    iget-wide p2, p0, Lq6g1;->b:J

    .line 65
    .line 66
    invoke-virtual {p0, p2, p3}, Lq6g1;->b(J)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-wide p3, p0, Lq6g1;->b:J

    .line 71
    .line 72
    invoke-virtual {p0, p3, p4}, Lq6g1;->b(J)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    mul-float/2addr p3, p1

    .line 81
    sub-float/2addr p2, p3

    .line 82
    iget-wide p3, p0, Lq6g1;->b:J

    .line 83
    .line 84
    iget-object p1, p0, Lq6g1;->a:Lmhn0;

    .line 85
    .line 86
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    const-wide v2, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    and-long/2addr p3, v2

    .line 98
    :goto_2
    long-to-int p1, p3

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    shr-long/2addr p3, v1

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object p3, p0, Lq6g1;->a:Lmhn0;

    .line 107
    .line 108
    if-ne p3, v0, :cond_4

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    int-to-long p2, p2

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v4, p1

    .line 120
    shl-long p1, p2, v1

    .line 121
    .line 122
    and-long p3, v4, v2

    .line 123
    .line 124
    or-long/2addr p1, p3

    .line 125
    return-wide p1

    .line 126
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long p3, p1

    .line 131
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    shl-long/2addr p3, v1

    .line 137
    and-long/2addr p1, v2

    .line 138
    or-long/2addr p1, p3

    .line 139
    return-wide p1

    .line 140
    :cond_5
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    return-wide p1
.end method

.method public final b(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lq6g1;->a:Lmhn0;

    .line 2
    .line 3
    sget-object v1, Lmhn0;->b:Lmhn0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method
