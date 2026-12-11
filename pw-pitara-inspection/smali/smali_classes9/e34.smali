.class public final synthetic Le34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapi1;


# instance fields
.field public final synthetic a:Lj34$a;


# direct methods
.method public synthetic constructor <init>(Lj34$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le34;->a:Lj34$a;

    return-void
.end method


# virtual methods
.method public final a(Lyoi1;[F[FF)J
    .locals 4

    .line 1
    const-string v0, "$this$VectorKeyframeAnimation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "s"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "e"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lyoi1;->h:[F

    .line 17
    .line 18
    iget-object v1, p1, Lyoi1;->i:[F

    .line 19
    .line 20
    iget-object v2, p1, Lyoi1;->a:Ln17;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Le34;->a:Lj34$a;

    .line 33
    .line 34
    iget-object v3, v0, Lj34$a;->h:Luop0;

    .line 35
    .line 36
    iget-object v0, v0, Lj34$a;->i:Lipp0;

    .line 37
    .line 38
    invoke-interface {v3}, Luop0;->rewind()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lyoi1;->h:[F

    .line 42
    .line 43
    invoke-static {v3, p2, p3, v1, p1}, Lk34;->b(Luop0;[F[F[F[F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Lipp0;->d(Luop0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lipp0;->getLength()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, v2, Ln17;->e:Lhpw;

    .line 54
    .line 55
    invoke-interface {p2, p4}, Lhpw;->a(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    mul-float/2addr p2, p1

    .line 60
    invoke-interface {v0, p2}, Lipp0;->e(F)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    invoke-interface {v0, p2}, Lipp0;->b(F)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const/4 v2, 0x0

    .line 69
    cmpg-float v2, p2, v2

    .line 70
    .line 71
    if-gez v2, :cond_0

    .line 72
    .line 73
    invoke-static {v0, v1, p2}, Lbjl0;->k(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-static {p3, p4, p1, p2}, Lbjl0;->j(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    return-wide p1

    .line 82
    :cond_0
    cmpl-float v2, p2, p1

    .line 83
    .line 84
    if-lez v2, :cond_1

    .line 85
    .line 86
    sub-float/2addr p2, p1

    .line 87
    invoke-static {v0, v1, p2}, Lbjl0;->k(JF)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-static {p3, p4, p1, p2}, Lbjl0;->j(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    return-wide p1

    .line 96
    :cond_1
    return-wide p3

    .line 97
    :cond_2
    const/4 p1, 0x0

    .line 98
    aget v0, p2, p1

    .line 99
    .line 100
    aget p1, p3, p1

    .line 101
    .line 102
    iget-object v1, v2, Ln17;->e:Lhpw;

    .line 103
    .line 104
    invoke-interface {v1, p4}, Lhpw;->a(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v0, p1, v1}, Lvxf0;->b(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v0, 0x1

    .line 113
    aget p2, p2, v0

    .line 114
    .line 115
    aget p3, p3, v0

    .line 116
    .line 117
    iget-object v0, v2, Ln17;->f:Lhpw;

    .line 118
    .line 119
    invoke-interface {v0, p4}, Lhpw;->a(F)F

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    invoke-static {p2, p3, p4}, Lvxf0;->b(FFF)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long p3, p1

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long p1, p1

    .line 137
    const/16 v0, 0x20

    .line 138
    .line 139
    shl-long/2addr p3, v0

    .line 140
    const-wide v0, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long/2addr p1, v0

    .line 146
    or-long/2addr p1, p3

    .line 147
    return-wide p1
.end method
