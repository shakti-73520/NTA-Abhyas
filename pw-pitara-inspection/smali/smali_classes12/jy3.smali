.class public final Ljy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;
    .locals 15
    .param p0    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/airbnb/lottie/compose/LottieClipSpec$Frame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const v1, 0x28bfd0f4

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p6, 0x2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v4, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v5, p2

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v1, p6, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move-object v11, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v11, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, p6, 0x40

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    move v8, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v8, p4

    .line 42
    .line 43
    :goto_3
    sget-object v1, Lt0f0;->a:Lt0f0;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    if-lez v8, :cond_6

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Leze0;->a(Landroidx/compose/runtime/Composer;)Lrye0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const v3, -0xac3d7f4

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v3, v7, :cond_4

    .line 80
    .line 81
    invoke-static {v4, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_4
    move-object v12, v3

    .line 86
    check-cast v12, Lfti0;

    .line 87
    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 89
    .line 90
    .line 91
    const v3, -0xac3d772

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/content/Context;

    .line 104
    .line 105
    sget-object v7, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v7, "animator_duration_scale"

    .line 112
    .line 113
    invoke-static {v3, v7, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    div-float v10, v1, v3

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v9, 0x5

    .line 135
    new-array v14, v9, [Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    aput-object p0, v14, v9

    .line 139
    .line 140
    aput-object v1, v14, v2

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    aput-object v11, v14, v1

    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    aput-object v3, v14, v1

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    aput-object v7, v14, v1

    .line 150
    .line 151
    new-instance v3, Lhy3;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    move-object v7, p0

    .line 155
    invoke-direct/range {v3 .. v13}, Lhy3;-><init>(ZZLrye0;Le1f0;IZFLcom/airbnb/lottie/compose/LottieClipSpec;Lfti0;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v3, v0}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 162
    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_5
    const-string p0, "Speed must be a finite number. It is "

    .line 166
    .line 167
    const-string v0, "."

    .line 168
    .line 169
    invoke-static {p0, v0, v1}, Lbj4;->a(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_6
    const-string p0, "Iterations must be a positive number ("

    .line 184
    .line 185
    const-string v0, ")."

    .line 186
    .line 187
    invoke-static {v8, p0, v0}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
