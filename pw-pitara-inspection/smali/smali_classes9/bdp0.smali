.class public final Lbdp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lm95;Ljava/lang/String;Z)Lcdp0;
    .locals 16
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm95;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lm95<",
            "-TTarget;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcdp0<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "setter"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "name"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v4, 0x7fffffff

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v6, 0x0

    .line 44
    :goto_1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lt v3, v7, :cond_3

    .line 49
    .line 50
    invoke-static {v2, v0, v1, v3, v4}, Lbdp0;->b(ZLm95;Ljava/lang/String;II)Lcdp0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    invoke-static {v2, v0, v1, v3, v3}, Lbdp0;->b(ZLm95;Ljava/lang/String;II)Lcdp0;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    :goto_2
    const/4 v9, 0x2

    .line 60
    const-string v10, " "

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    if-ge v3, v7, :cond_4

    .line 64
    .line 65
    new-instance v12, Lcdp0;

    .line 66
    .line 67
    sget-object v13, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    invoke-static {v2, v0, v1, v3, v3}, Lbdp0;->b(ZLm95;Ljava/lang/String;II)Lcdp0;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    new-instance v15, Lcdp0;

    .line 76
    .line 77
    const/16 p0, 0x0

    .line 78
    .line 79
    new-instance v5, Lqvq0;

    .line 80
    .line 81
    invoke-direct {v5, v10}, Lqvq0;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v15, v5, v13}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-array v5, v9, [Lcdp0;

    .line 92
    .line 93
    aput-object v15, v5, p0

    .line 94
    .line 95
    aput-object v8, v5, v11

    .line 96
    .line 97
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lycp0;->a(Ljava/util/List;)Lcdp0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-array v8, v9, [Lcdp0;

    .line 106
    .line 107
    aput-object v14, v8, p0

    .line 108
    .line 109
    aput-object v5, v8, v11

    .line 110
    .line 111
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v12, v13, v5}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    move-object v8, v12

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/16 p0, 0x0

    .line 121
    .line 122
    if-le v6, v4, :cond_5

    .line 123
    .line 124
    new-instance v0, Lqvq0;

    .line 125
    .line 126
    sub-int/2addr v6, v4

    .line 127
    invoke-static {v10, v6}, Lkotlin/text/e;->s(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Lqvq0;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcdp0;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v2, Ld1x;->a:Ld1x;

    .line 141
    .line 142
    invoke-direct {v1, v0, v2}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    new-array v0, v9, [Lcdp0;

    .line 146
    .line 147
    aput-object v1, v0, p0

    .line 148
    .line 149
    aput-object v8, v0, v11

    .line 150
    .line 151
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lycp0;->a(Ljava/util/List;)Lcdp0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    if-ne v6, v4, :cond_6

    .line 161
    .line 162
    return-object v8

    .line 163
    :cond_6
    new-instance v3, Lcdp0;

    .line 164
    .line 165
    sget-object v5, Ld1x;->a:Ld1x;

    .line 166
    .line 167
    add-int/2addr v6, v11

    .line 168
    invoke-static {v2, v0, v1, v6, v4}, Lbdp0;->b(ZLm95;Ljava/lang/String;II)Lcdp0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v1, v9, [Lcdp0;

    .line 173
    .line 174
    aput-object v0, v1, p0

    .line 175
    .line 176
    aput-object v8, v1, v11

    .line 177
    .line 178
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v3, v5, v0}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v3
.end method

.method public static final b(ZLm95;Ljava/lang/String;II)Lcdp0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lm95<",
            "-TTarget;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcdp0<",
            "TTarget;>;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-lt p4, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqvq0;

    .line 12
    .line 13
    const-string v2, "-"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lqvq0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Ld8l0;

    .line 22
    .line 23
    new-instance v2, Lbah1;

    .line 24
    .line 25
    sub-int/2addr p3, p0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sub-int/2addr p4, p0

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move v7, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Lbah1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lm95;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Ld8l0;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    new-instance p2, Lcdp0;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcdp0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Check failed."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
