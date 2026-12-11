.class public final Lol6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lol6;->a:F

    .line 5
    .line 6
    iput p2, p0, Lol6;->b:F

    .line 7
    .line 8
    iput p3, p0, Lol6;->c:F

    .line 9
    .line 10
    iput p4, p0, Lol6;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 8
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "layoutDirection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "density"

    .line 7
    .line 8
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p3, p0, Lol6;->a:F

    .line 12
    .line 13
    invoke-interface {p4, p3}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget v0, p0, Lol6;->b:F

    .line 18
    .line 19
    invoke-interface {p4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lol6;->c:F

    .line 24
    .line 25
    invoke-interface {p4, v1}, Lhns;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lol6;->d:F

    .line 30
    .line 31
    invoke-interface {p4, v2}, Lhns;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-static {}, Lip3;->a()Lep3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p3, v1}, Lep3;->a(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p4, v1}, Lep3;->b(FF)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v3, v0, v3

    .line 48
    .line 49
    add-float/2addr v3, p4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 52
    .line 53
    .line 54
    add-float/2addr p4, v0

    .line 55
    invoke-virtual {v2, p4, v1}, Lep3;->b(FF)V

    .line 56
    .line 57
    .line 58
    const/16 p4, 0x20

    .line 59
    .line 60
    shr-long v5, p1, p4

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-float/2addr v0, p3

    .line 68
    invoke-virtual {v2, v0, v1}, Lep3;->b(FF)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-float v5, v1, p3

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1, v3, v5}, Lep3;->r(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-wide v6, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr p1, v6

    .line 94
    long-to-int p1, p1

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    sub-float/2addr p2, p3

    .line 100
    invoke-virtual {v2, v0, p2}, Lep3;->b(FF)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    sub-float/2addr p4, p3

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v2, p2, v0, p4, v3}, Lep3;->r(FFFF)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {v2, p3, p2}, Lep3;->b(FF)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sub-float/2addr p1, p3

    .line 139
    invoke-virtual {v2, v4, p2, v4, p1}, Lep3;->r(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4, v1, p3, v1}, Lep3;->r(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lep3;->close()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lqao0$a;

    .line 152
    .line 153
    invoke-direct {p1, v2}, Lqao0$a;-><init>(Luop0;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
