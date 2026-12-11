.class public final Lf8k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x60c58be8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    invoke-interface {v5, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ViewExtension_CheckCircle_Card_1"

    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    invoke-static {v2, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lmx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lgx6;

    .line 50
    .line 51
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0xe

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v8, 0x30000

    .line 69
    .line 70
    const/16 v9, 0x18

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v7, v5

    .line 74
    const/4 v5, 0x0

    .line 75
    sget-object v6, Lg9n;->a:Lthl;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v1, v0

    .line 79
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    new-instance v0, Lz7k1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lz7k1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x624d84ce

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0xe

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x30

    .line 40
    .line 41
    const-string v0, "ViewExtension_ProgressMedium_Box_1"

    .line 42
    .line 43
    invoke-static {p1, v9, p0, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    ushr-long v3, v1, v3

    .line 65
    .line 66
    xor-long/2addr v1, v3

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v3, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v9, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v9, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v9, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lmx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lgx6;

    .line 141
    .line 142
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v9}, Lw1w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    const/4 v3, 0x0

    .line 151
    const/16 v4, 0x1d

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    throw p0

    .line 170
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    new-instance v0, La8k1;

    .line 180
    .line 181
    invoke-direct {v0, p0, p2}, La8k1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_5
    return-void
.end method
