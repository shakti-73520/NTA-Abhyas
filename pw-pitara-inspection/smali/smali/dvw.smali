.class public final Ldvw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLf970;[Ljava/lang/String;)V
    .locals 14
    .param p0    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf970;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget v2, v0, Lf970;->e:I

    .line 6
    .line 7
    iget v3, v0, Lf970;->d:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lf970;->a:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x6

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-ne v2, v12, :cond_1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    :goto_0
    move v2, v9

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    move v2, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ne v2, v11, :cond_3

    .line 32
    .line 33
    move v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-ne v2, v9, :cond_4

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    if-ne v2, v7, :cond_5

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_5
    if-ne v2, v10, :cond_6

    .line 44
    .line 45
    move v2, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_6
    if-ne v2, v6, :cond_7

    .line 48
    .line 49
    move v2, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_7
    if-ne v2, v8, :cond_1b

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iput v2, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 55
    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v13, 0x18

    .line 59
    .line 60
    if-lt v2, v13, :cond_8

    .line 61
    .line 62
    iget-object v2, v0, Lf970;->f:Lg4e0;

    .line 63
    .line 64
    invoke-static {p0, v2}, Lj4e0;->a(Landroid/view/inputmethod/EditorInfo;Lg4e0;)V

    .line 65
    .line 66
    .line 67
    :cond_8
    const/16 v2, 0x8

    .line 68
    .line 69
    if-ne v3, v12, :cond_9

    .line 70
    .line 71
    :goto_2
    move v6, v12

    .line 72
    goto :goto_3

    .line 73
    :cond_9
    if-ne v3, v11, :cond_a

    .line 74
    .line 75
    iget v6, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 76
    .line 77
    const/high16 v7, -0x80000000

    .line 78
    .line 79
    or-int/2addr v6, v7

    .line 80
    iput v6, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_a
    if-ne v3, v10, :cond_b

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_3

    .line 87
    :cond_b
    if-ne v3, v6, :cond_c

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_c
    if-ne v3, v7, :cond_d

    .line 92
    .line 93
    const/16 v6, 0x11

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_d
    if-ne v3, v9, :cond_e

    .line 97
    .line 98
    const/16 v6, 0x21

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_e
    if-ne v3, v8, :cond_f

    .line 102
    .line 103
    const/16 v6, 0x81

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_f
    if-ne v3, v2, :cond_10

    .line 107
    .line 108
    const/16 v6, 0x12

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_10
    const/16 v6, 0x9

    .line 112
    .line 113
    if-ne v3, v6, :cond_1a

    .line 114
    .line 115
    const/16 v6, 0x2002

    .line 116
    .line 117
    :goto_3
    iput v6, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 118
    .line 119
    if-nez v4, :cond_11

    .line 120
    .line 121
    and-int/lit8 v4, v6, 0x1

    .line 122
    .line 123
    if-ne v4, v12, :cond_11

    .line 124
    .line 125
    const/high16 v4, 0x20000

    .line 126
    .line 127
    or-int/2addr v4, v6

    .line 128
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    iget v4, v0, Lf970;->e:I

    .line 131
    .line 132
    if-ne v4, v12, :cond_11

    .line 133
    .line 134
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 135
    .line 136
    const/high16 v6, 0x40000000    # 2.0f

    .line 137
    .line 138
    or-int/2addr v4, v6

    .line 139
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 140
    .line 141
    :cond_11
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 142
    .line 143
    and-int/lit8 v6, v4, 0x1

    .line 144
    .line 145
    if-ne v6, v12, :cond_15

    .line 146
    .line 147
    iget v6, v0, Lf970;->b:I

    .line 148
    .line 149
    if-ne v6, v12, :cond_12

    .line 150
    .line 151
    or-int/lit16 v4, v4, 0x1000

    .line 152
    .line 153
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_12
    if-ne v6, v11, :cond_13

    .line 157
    .line 158
    or-int/lit16 v4, v4, 0x2000

    .line 159
    .line 160
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_13
    if-ne v6, v10, :cond_14

    .line 164
    .line 165
    or-int/lit16 v4, v4, 0x4000

    .line 166
    .line 167
    iput v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 168
    .line 169
    :cond_14
    :goto_4
    iget-boolean v0, v0, Lf970;->c:Z

    .line 170
    .line 171
    if-eqz v0, :cond_15

    .line 172
    .line 173
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 174
    .line 175
    const v4, 0x8000

    .line 176
    .line 177
    .line 178
    or-int/2addr v0, v4

    .line 179
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 180
    .line 181
    :cond_15
    sget v0, Lyze1;->c:I

    .line 182
    .line 183
    const/16 v0, 0x20

    .line 184
    .line 185
    shr-long v6, p2, v0

    .line 186
    .line 187
    long-to-int v0, v6

    .line 188
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 189
    .line 190
    const-wide v6, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long v6, p2, v6

    .line 196
    .line 197
    long-to-int v0, v6

    .line 198
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 199
    .line 200
    invoke-static/range {p0 .. p1}, Lcvw;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_16

    .line 204
    .line 205
    invoke-static {p0, v1}, Lcvw;->b(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_16
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 209
    .line 210
    const/high16 v1, 0x2000000

    .line 211
    .line 212
    or-int/2addr v0, v1

    .line 213
    iput v0, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 214
    .line 215
    sget-boolean v0, Lsca1;->a:Z

    .line 216
    .line 217
    if-eqz v0, :cond_19

    .line 218
    .line 219
    if-ne v3, v8, :cond_17

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_17
    if-ne v3, v2, :cond_18

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_18
    invoke-static {p0, v12}, Lcvw;->d(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Lzuw;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_19
    :goto_5
    invoke-static {p0, v5}, Lcvw;->d(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v0, "Invalid Keyboard Type"

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v0, "invalid ImeAction"

    .line 247
    .line 248
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method
