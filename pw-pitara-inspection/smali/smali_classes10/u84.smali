.class public final Lu84;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V
    .locals 10
    .param p1    # Lr84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const-string v0, "annotationImageState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "imageUrl"

    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onImageLoadFailed"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x32905410    # -2.5131392E8f

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    and-int/lit8 p2, p0, 0x6

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    :goto_0
    or-int/2addr p2, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, p0

    .line 41
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p2, v0

    .line 61
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/16 v0, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v0, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr p2, v0

    .line 77
    :cond_5
    and-int/lit16 v0, p0, 0xc00

    .line 78
    .line 79
    move-object/from16 v8, p8

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v0, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr p2, v0

    .line 95
    :cond_7
    and-int/lit16 v0, p0, 0x6000

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    invoke-interface {v2, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const/16 v0, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v0, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr p2, v0

    .line 111
    :cond_9
    const/high16 v0, 0x30000

    .line 112
    .line 113
    and-int/2addr v0, p0

    .line 114
    move-object/from16 v6, p6

    .line 115
    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    const/high16 v0, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v0, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr p2, v0

    .line 130
    :cond_b
    const/high16 v0, 0x180000

    .line 131
    .line 132
    and-int/2addr v0, p0

    .line 133
    if-nez v0, :cond_d

    .line 134
    .line 135
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    const/high16 v0, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v0, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr p2, v0

    .line 147
    :cond_d
    const v0, 0x92493

    .line 148
    .line 149
    .line 150
    and-int/2addr v0, p2

    .line 151
    const v1, 0x92492

    .line 152
    .line 153
    .line 154
    if-eq v0, v1, :cond_e

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/4 v0, 0x0

    .line 159
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 160
    .line 161
    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    const v0, 0xfffe

    .line 170
    .line 171
    .line 172
    and-int/2addr v0, p2

    .line 173
    shr-int/lit8 v1, p2, 0x3

    .line 174
    .line 175
    const/high16 v9, 0x70000

    .line 176
    .line 177
    and-int/2addr v1, v9

    .line 178
    or-int/2addr v0, v1

    .line 179
    const/high16 v1, 0x380000

    .line 180
    .line 181
    shl-int/lit8 p2, p2, 0x3

    .line 182
    .line 183
    and-int/2addr p2, v1

    .line 184
    or-int/2addr v0, p2

    .line 185
    move-object v1, p1

    .line 186
    move-object v3, p3

    .line 187
    move-object v4, p4

    .line 188
    move-object v5, p5

    .line 189
    invoke-static/range {v0 .. v8}, Lgvi1;->a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_10

    .line 201
    .line 202
    new-instance v0, Lt84;

    .line 203
    .line 204
    move v1, p0

    .line 205
    move-object v2, p1

    .line 206
    move-object v3, p3

    .line 207
    move-object v4, p4

    .line 208
    move-object v5, p5

    .line 209
    move-object/from16 v6, p6

    .line 210
    .line 211
    move-object/from16 v7, p7

    .line 212
    .line 213
    move-object/from16 v8, p8

    .line 214
    .line 215
    invoke-direct/range {v0 .. v8}, Lt84;-><init>(ILr84;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_10
    return-void
.end method
