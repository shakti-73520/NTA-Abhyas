.class public final synthetic Lo4w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo4w0;->a:F

    iput-wide p3, p0, Lo4w0;->b:J

    iput-wide p5, p0, Lo4w0;->c:J

    iput p2, p0, Lo4w0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$drawBehind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lo4w0;->a:F

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x3fa66666    # 1.3f

    .line 23
    .line 24
    .line 25
    mul-float v4, v1, v2

    .line 26
    .line 27
    invoke-static {}, Lip3;->a()Lep3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v2, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Lep3;->a(FF)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    int-to-float v1, v1

    .line 39
    div-float v1, v4, v1

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    sub-float v6, v4, v2

    .line 45
    .line 46
    const/high16 v7, 0x41200000    # 10.0f

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/high16 v5, 0x41200000    # 10.0f

    .line 50
    .line 51
    move v8, v4

    .line 52
    move v4, v1

    .line 53
    invoke-virtual/range {v3 .. v9}, Lep3;->d(FFFFFF)V

    .line 54
    .line 55
    .line 56
    move v4, v8

    .line 57
    const/4 v8, 0x0

    .line 58
    move v5, v4

    .line 59
    move v6, v4

    .line 60
    move v7, v4

    .line 61
    move v9, v4

    .line 62
    invoke-virtual/range {v3 .. v9}, Lep3;->d(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    int-to-float v1, v1

    .line 67
    sub-float v7, v4, v1

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v11, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v6, 0x40a00000    # 5.0f

    .line 73
    .line 74
    const/high16 v8, 0x40a00000    # 5.0f

    .line 75
    .line 76
    move v9, v7

    .line 77
    move-object v5, v3

    .line 78
    invoke-virtual/range {v5 .. v11}, Lep3;->d(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lp5e;->v()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lx5v;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const/16 v5, 0x20

    .line 89
    .line 90
    shr-long/2addr v1, v5

    .line 91
    long-to-int v1, v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float/2addr v1, v4

    .line 97
    invoke-interface {p1}, Lx5v;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const-wide v7, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v5, v7

    .line 107
    long-to-int v2, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-float/2addr v2, v4

    .line 113
    invoke-interface {v0, v1, v2}, Lp5e;->c(FF)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lwo3;

    .line 117
    .line 118
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-wide v4, p0, Lo4w0;->b:J

    .line 122
    .line 123
    invoke-virtual {v1, v4, v5}, Lwo3;->d(J)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v1, v2}, Lwo3;->h(I)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-interface {v0, v3, v1}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lwo3;

    .line 136
    .line 137
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-wide v4, p0, Lo4w0;->c:J

    .line 141
    .line 142
    invoke-virtual {v1, v4, v5}, Lwo3;->d(J)V

    .line 143
    .line 144
    .line 145
    iget v2, p0, Lo4w0;->d:F

    .line 146
    .line 147
    invoke-interface {p1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v1, p1}, Lwo3;->i(F)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    invoke-virtual {v1, p1}, Lwo3;->h(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3, v1}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Lp5e;->o()V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
