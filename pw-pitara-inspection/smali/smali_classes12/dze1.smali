.class public final synthetic Ldze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhze1;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString$Range;


# direct methods
.method public synthetic constructor <init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldze1;->a:Lhze1;

    iput-object p2, p0, Ldze1;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    iget-object v0, p0, Ldze1;->a:Lhze1;

    .line 4
    .line 5
    iget-object v1, v0, Lhze1;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    iget-object v0, v0, Lhze1;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lsye1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_1
    move-object v5, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lsye1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 42
    .line 43
    iget-object v4, p0, Ldze1;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 44
    .line 45
    invoke-static {v4, v0}, Lhze1;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Lsye1;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v0, v5, v6}, Lsye1;->h(II)Lep3;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0, v6}, Lsye1;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    sub-int/2addr v7, v2

    .line 77
    invoke-virtual {v0, v7}, Lsye1;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/e;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v2

    .line 94
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/e;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v7, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 v0, 0x0

    .line 114
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-long v6, v0

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v0, v0

    .line 128
    const/16 v4, 0x20

    .line 129
    .line 130
    shl-long/2addr v6, v4

    .line 131
    const-wide v8, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v0, v8

    .line 137
    or-long/2addr v0, v6

    .line 138
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    xor-long/2addr v0, v6

    .line 144
    invoke-virtual {v5, v0, v1}, Lep3;->j(J)V

    .line 145
    .line 146
    .line 147
    :goto_3
    if-eqz v5, :cond_5

    .line 148
    .line 149
    new-instance v3, Lize1;

    .line 150
    .line 151
    invoke-direct {v3, v5}, Lize1;-><init>(Lep3;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {p1, v3}, Lt340;->m1(Lqp41;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v2}, Lt340;->h(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
