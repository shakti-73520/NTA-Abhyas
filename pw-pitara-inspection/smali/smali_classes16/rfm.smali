.class public final synthetic Lrfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const v1, -0x5cdaf2bf

    .line 25
    .line 26
    .line 27
    const v2, -0x5cdaf676

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, v11}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, Lc67;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ly57;

    .line 41
    .line 42
    invoke-interface {v2}, Ly57;->S()La1f1;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    sget-object v2, Lmx6;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lgx6;

    .line 53
    .line 54
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const v31, 0xfffffe

    .line 65
    .line 66
    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const-wide/16 v26, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    invoke-static/range {v12 .. v31}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :try_start_0
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 105
    .line 106
    .line 107
    sget v4, Lrcx0;->your_level:I

    .line 108
    .line 109
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 120
    .line 121
    const v4, -0x5cdab65a

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v3, v11, v4, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ly57;

    .line 129
    .line 130
    invoke-interface {v0}, Ly57;->l()La1f1;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lgx6;

    .line 139
    .line 140
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v11}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const v31, 0xfffffe

    .line 151
    .line 152
    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const-wide/16 v20, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const-wide/16 v26, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    invoke-static/range {v12 .. v31}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :try_start_1
    sget v0, Lrcx0;->improved_by:I

    .line 188
    .line 189
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2, v11}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v12, 0x0

    .line 201
    const/16 v13, 0x3fd

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const-wide/16 v3, 0x0

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v1 .. v13}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method
