.class public final Lxoi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "image"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x2f119f88

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    and-int/lit16 v4, v6, 0x180

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :cond_3
    or-int/lit16 v0, v0, 0x6400

    .line 62
    .line 63
    and-int/lit16 v4, v0, 0x2493

    .line 64
    .line 65
    const/16 v5, 0x2492

    .line 66
    .line 67
    if-eq v4, v5, :cond_4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v4, v6, 0x1

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    and-int/lit16 v0, v0, -0x1c01

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    move-object/from16 v11, p4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    and-int/lit16 v0, v0, -0x1c01

    .line 111
    .line 112
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    move-object v11, v5

    .line 121
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    shr-int/lit8 v4, v0, 0x3

    .line 127
    .line 128
    and-int/lit8 v4, v4, 0xe

    .line 129
    .line 130
    invoke-static {v2, v14, v4}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    or-int/lit8 v0, v0, 0x30

    .line 137
    .line 138
    const-string v4, "VectorImageView_VectorImageView_Image_1"

    .line 139
    .line 140
    invoke-static {v0, v14, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-wide v4, v3, Litj;->a:J

    .line 147
    .line 148
    new-instance v0, Lf7b;

    .line 149
    .line 150
    const/4 v10, 0x5

    .line 151
    invoke-direct {v0, v4, v5, v10}, Lf7b;-><init>(JI)V

    .line 152
    .line 153
    .line 154
    :goto_6
    move-object v13, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/4 v0, 0x0

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    const/16 v15, 0x6000

    .line 159
    .line 160
    const/16 v16, 0x28

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    move-object v4, v8

    .line 168
    move-object v5, v11

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v4, p3

    .line 174
    .line 175
    move-object/from16 v5, p4

    .line 176
    .line 177
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    new-instance v0, Lwoi1;

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lwoi1;-><init>(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_9
    return-void
.end method
