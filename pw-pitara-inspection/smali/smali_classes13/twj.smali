.class public final synthetic Ltwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltwj;->a:J

    iput p3, p0, Ltwj;->b:F

    iput p4, p0, Ltwj;->c:F

    iput p5, p0, Ltwj;->d:F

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
    invoke-static {}, Lip3;->a()Lep3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lx5v;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int p1, v2

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2, p1}, Lep3;->a(FF)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Ltwj;->c:F

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lep3;->b(FF)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    iget v6, p0, Ltwj;->d:F

    .line 47
    .line 48
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-direct {v3, v2, v2, v7, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x43340000    # 180.0f

    .line 60
    .line 61
    const/high16 v8, 0x42b40000    # 90.0f

    .line 62
    .line 63
    invoke-virtual {v1, v3, v7, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lx5v;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    shr-long/2addr v9, v3

    .line 73
    long-to-int v7, v9

    .line 74
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-float/2addr v7, p1

    .line 83
    invoke-virtual {v1, v7, v2}, Lep3;->b(FF)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    invoke-interface {v0}, Lx5v;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    shr-long/2addr v9, v3

    .line 93
    long-to-int v7, v9

    .line 94
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    sub-float/2addr v7, v9

    .line 103
    invoke-interface {v0}, Lx5v;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    shr-long/2addr v9, v3

    .line 108
    long-to-int v9, v9

    .line 109
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct {p1, v7, v2, v9, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x43870000    # 270.0f

    .line 121
    .line 122
    invoke-virtual {v1, p1, v2, v8}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lx5v;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    shr-long v2, v6, v3

    .line 130
    .line 131
    long-to-int p1, v2

    .line 132
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {v0}, Lx5v;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    and-long/2addr v2, v4

    .line 141
    long-to-int v2, v2

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, p1, v2}, Lep3;->b(FF)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lv091;

    .line 150
    .line 151
    iget p1, p0, Ltwj;->b:F

    .line 152
    .line 153
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/4 v8, 0x0

    .line 158
    const/16 v9, 0x1e

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 164
    .line 165
    .line 166
    const/16 v6, 0x34

    .line 167
    .line 168
    move-object v5, v3

    .line 169
    iget-wide v2, p0, Ltwj;->a:J

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
