.class public final synthetic Ly3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ll8s0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ll8s0;JJLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3v;->a:Lfti0;

    iput-object p2, p0, Ly3v;->b:Ll8s0;

    iput-wide p3, p0, Ly3v;->c:J

    iput-wide p5, p0, Ly3v;->d:J

    iput-object p7, p0, Ly3v;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    const-string v0, "change"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ly3v;->a:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltau;

    .line 20
    .line 21
    iget v0, v0, Ltau;->a:F

    .line 22
    .line 23
    iget-wide v1, p2, Lbjl0;->a:J

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shr-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Ly3v;->b:Ll8s0;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lhns;->toDp-u2uoSUM(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v1, v0

    .line 40
    new-instance v0, Ltau;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, p0, Ly3v;->c:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Lyau;->a(J)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v6, Ltau;

    .line 52
    .line 53
    invoke-direct {v6, v1}, Ltau;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iget-wide v7, p0, Ly3v;->d:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Labu;->c(J)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v2}, Ll8s0;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    shr-long/2addr v9, v3

    .line 67
    long-to-int v3, v9

    .line 68
    invoke-interface {v2, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-float/2addr v1, v3

    .line 73
    new-instance v3, Ltau;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v6, v3}, Lkotlin/ranges/f;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ly3v;->e:Lfti0;

    .line 86
    .line 87
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ltau;

    .line 92
    .line 93
    iget v0, v0, Ltau;->a:F

    .line 94
    .line 95
    iget-wide v9, p2, Lbjl0;->a:J

    .line 96
    .line 97
    const-wide v11, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v9, v11

    .line 103
    long-to-int p2, v9

    .line 104
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-interface {v2, p2}, Lhns;->toDp-u2uoSUM(F)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-float/2addr p2, v0

    .line 113
    new-instance v0, Ltau;

    .line 114
    .line 115
    invoke-direct {v0, p2}, Ltau;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Lyau;->b(J)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    new-instance v1, Ltau;

    .line 123
    .line 124
    invoke-direct {v1, p2}, Ltau;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8}, Labu;->b(J)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-interface {v2}, Ll8s0;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    and-long/2addr v3, v11

    .line 136
    long-to-int v3, v3

    .line 137
    invoke-interface {v2, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    sub-float/2addr p2, v2

    .line 142
    new-instance v2, Ltau;

    .line 143
    .line 144
    invoke-direct {v2, p2}, Ltau;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lkotlin/ranges/f;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
