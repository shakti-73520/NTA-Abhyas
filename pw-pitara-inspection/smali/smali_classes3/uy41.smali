.class public final Luy41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x1c6209d

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lfx6;

    .line 50
    .line 51
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v2, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const v5, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    invoke-static {v8, v9, v5}, Litj;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    new-instance v10, Litj;

    .line 67
    .line 68
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lfx6;

    .line 76
    .line 77
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v2, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const v11, 0x3e4ccccd    # 0.2f

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v9, v11}, Litj;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    new-instance v11, Litj;

    .line 93
    .line 94
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lfx6;

    .line 102
    .line 103
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v2, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9, v5}, Litj;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    new-instance v3, Litj;

    .line 116
    .line 117
    invoke-direct {v3, v8, v9}, Litj;-><init>(J)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    new-array v5, v5, [Litj;

    .line 122
    .line 123
    aput-object v10, v5, v6

    .line 124
    .line 125
    aput-object v11, v5, v7

    .line 126
    .line 127
    aput-object v3, v5, v4

    .line 128
    .line 129
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v12, Lo1d0;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const-wide/16 v15, 0x0

    .line 137
    .line 138
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x6

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v0, v12, v5, v3, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    new-instance v3, Lky41;

    .line 169
    .line 170
    invoke-direct {v3, v0, v1}, Lky41;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Lo1d0;
    .locals 15
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llx6;->a:Lzmw;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfx6;

    .line 8
    .line 9
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    const v0, 0x648eafe1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    new-instance v6, Litj;

    .line 34
    .line 35
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const v4, 0x3e4ccccd    # 0.2f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v7, Litj;

    .line 46
    .line 47
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    new-instance v0, Litj;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    new-array v2, v2, [Litj;

    .line 61
    .line 62
    aput-object v6, v2, v1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v7, v2, v3

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aput-object v0, v2, v4

    .line 69
    .line 70
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0, p0, v3}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v2, 0x320

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-static {v2, v1, v0, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Ldez0;->b:Ldez0;

    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    invoke-static {v0, v1, v2, v3, v4}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const/16 v13, 0x1038

    .line 96
    .line 97
    const/16 v14, 0x8

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/high16 v9, 0x44fa0000    # 2000.0f

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v12, p0

    .line 104
    invoke-static/range {v7 .. v14}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v0, v12

    .line 109
    iget-object v1, p0, Lfr70$a;->d:Lfti0;

    .line 110
    .line 111
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object p0, p0, Lfr70$a;->d:Lfti0;

    .line 122
    .line 123
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-long v1, v1

    .line 138
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    int-to-long v3, p0

    .line 143
    const/16 p0, 0x20

    .line 144
    .line 145
    shl-long/2addr v1, p0

    .line 146
    const-wide v7, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v3, v7

    .line 152
    or-long v10, v1, v3

    .line 153
    .line 154
    new-instance v5, Lo1d0;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-direct/range {v5 .. v12}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method
