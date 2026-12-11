.class public final Lzdu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    const-string v1, "pdfUrl"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x30ee03a0

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit16 v2, v8, 0x180

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v8, 0xc00

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v8, 0x6000

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v5

    .line 81
    :cond_7
    const/high16 v5, 0x30000

    .line 82
    .line 83
    or-int/2addr v1, v5

    .line 84
    const/high16 v5, 0x180000

    .line 85
    .line 86
    and-int/2addr v5, v8

    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    const/high16 v7, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/high16 v7, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v7

    .line 101
    :cond_9
    const v7, 0x92493

    .line 102
    .line 103
    .line 104
    and-int/2addr v7, v1

    .line 105
    const v9, 0x92492

    .line 106
    .line 107
    .line 108
    if-eq v7, v9, :cond_a

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 114
    .line 115
    invoke-interface {v6, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_d

    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v7, v8, 0x1

    .line 125
    .line 126
    if-eqz v7, :cond_c

    .line 127
    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :cond_c
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 139
    .line 140
    .line 141
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    const v7, 0x3ffffe

    .line 144
    .line 145
    .line 146
    and-int/2addr v7, v1

    .line 147
    move-object v0, p0

    .line 148
    move-object v1, p1

    .line 149
    move-object v2, p2

    .line 150
    move-object v3, p3

    .line 151
    move-object v4, p4

    .line 152
    move-object v5, p5

    .line 153
    invoke-static/range {v0 .. v7}, Lfr3;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_e

    .line 165
    .line 166
    new-instance v0, Lydu0;

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object v3, p2

    .line 171
    move-object v4, p3

    .line 172
    move-object v5, p4

    .line 173
    move-object v6, p5

    .line 174
    move v7, v8

    .line 175
    invoke-direct/range {v0 .. v7}, Lydu0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/commons/pdfium/api/ProgressivePdfCallbacks;Lkotlin/jvm/functions/Function2;I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_e
    return-void
.end method
