.class public final Lczz0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzhn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lczz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Lzyz0;
    .locals 8

    .line 1
    const v0, 0x6bc47f91

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget-object v0, Lmdr0;->a:Lldr0;

    .line 10
    .line 11
    invoke-interface {v0}, Lldr0;->a()Lg4e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lg4e0;->d()Lf4e0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lx7o;->h:Lu761;

    .line 24
    .line 25
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhns;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    or-int/2addr v3, v4

    .line 40
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    or-int/2addr v3, v4

    .line 45
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v4, v3, :cond_7

    .line 54
    .line 55
    :cond_0
    new-instance v4, Lzyz0;

    .line 56
    .line 57
    new-instance v3, Lahb0;

    .line 58
    .line 59
    iget-object v5, v0, Lf4e0;->a:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v3, v5}, Lahb0;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Le5z0;

    .line 69
    .line 70
    iget-object v0, v0, Lf4e0;->a:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v5, v0}, Le5z0;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lqcf1;->a:Lqcf1$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v0, Lqcf1;->c:Lqcf1;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v0, Lqcf1;->b:Lqcf1;

    .line 90
    .line 91
    :goto_0
    sget-object v1, Llns;->b:Llns$a;

    .line 92
    .line 93
    invoke-interface {v2}, Lhns;->getDensity()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    float-to-double v1, v2

    .line 101
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 102
    .line 103
    cmpg-double v6, v1, v6

    .line 104
    .line 105
    if-gtz v6, :cond_2

    .line 106
    .line 107
    sget-object v1, Llns;->c:Llns;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    cmpg-double v6, v1, v6

    .line 113
    .line 114
    if-gtz v6, :cond_3

    .line 115
    .line 116
    sget-object v1, Llns;->d:Llns;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 120
    .line 121
    cmpg-double v6, v1, v6

    .line 122
    .line 123
    if-gtz v6, :cond_4

    .line 124
    .line 125
    sget-object v1, Llns;->e:Llns;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 129
    .line 130
    cmpg-double v6, v1, v6

    .line 131
    .line 132
    if-gtz v6, :cond_5

    .line 133
    .line 134
    sget-object v1, Llns;->f:Llns;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 138
    .line 139
    cmpg-double v1, v1, v6

    .line 140
    .line 141
    if-gtz v1, :cond_6

    .line 142
    .line 143
    sget-object v1, Llns;->g:Llns;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    sget-object v1, Llns;->h:Llns;

    .line 147
    .line 148
    :goto_1
    invoke-direct {v4, v3, v5, v0, v1}, Lzyz0;-><init>(Lahb0;Le5z0;Lqcf1;Llns;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v4, Lzyz0;

    .line 155
    .line 156
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    return-object v4
.end method
