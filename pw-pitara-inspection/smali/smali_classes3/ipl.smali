.class public final synthetic Lipl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BoxWithConstraints"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_1
    and-int/2addr p3, v3

    .line 43
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p1}, La9c;->getConstraints-msEJaDk()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Lrwo;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-float p3, p3

    .line 60
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lk8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lfx6;

    .line 73
    .line 74
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget v5, Lewv0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v2, p2, v5}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    new-instance v2, Litj;

    .line 85
    .line 86
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lfx6;

    .line 94
    .line 95
    invoke-interface {v0}, Lfx6;->getElevationColor()Letv0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p2}, Letv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {v5, v6, v0}, Litj;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    new-instance v7, Litj;

    .line 109
    .line 110
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-array v1, v1, [Litj;

    .line 114
    .line 115
    aput-object v2, v1, v4

    .line 116
    .line 117
    aput-object v7, v1, v3

    .line 118
    .line 119
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/high16 v2, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr p3, v2

    .line 126
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    int-to-long v2, p3

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    int-to-long v5, p3

    .line 136
    const/16 p3, 0x20

    .line 137
    .line 138
    shl-long/2addr v2, p3

    .line 139
    const-wide v7, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v5, v7

    .line 145
    or-long/2addr v2, v5

    .line 146
    const/high16 p3, 0x43020000    # 130.0f

    .line 147
    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    invoke-static {v1, v2, v3, p3, v5}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x6

    .line 156
    invoke-static {p1, p3, v1, v0, v2}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, p2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
