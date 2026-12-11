.class public final synthetic Ls821;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/text/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/ui/text/i;->q:Lw821;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lw821;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Leke1;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v4

    .line 35
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v1, v1, Leke1;->a:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v5, Landroidx/compose/ui/text/i;->r:Lw821;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v5, v5, Lw821;->b:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lwme1;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, v4

    .line 62
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v2, v2, Lwme1;->a:I

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lv1f1;->b:[Lx1f1;

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/text/i;->v:Lw821;

    .line 75
    .line 76
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, Lw821;->b:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lv1f1;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v5, v4

    .line 91
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide v5, v5, Lv1f1;->a:J

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lbxe1;->c:Lbxe1;

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/ui/text/i;->l:Lk621;

    .line 104
    .line 105
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    :cond_3
    move-object v7, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    if-eqz v7, :cond_3

    .line 114
    .line 115
    iget-object v8, v8, Lk621;->b:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lbxe1;

    .line 122
    .line 123
    :goto_3
    const/4 v8, 0x4

    .line 124
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v9, Lber0;->c:Lber0;

    .line 129
    .line 130
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    sget-object v10, Lc921;->a:Lk621;

    .line 135
    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object v8, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-eqz v8, :cond_5

    .line 141
    .line 142
    iget-object v9, v10, Lk621;->b:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lber0;

    .line 149
    .line 150
    :goto_4
    const/4 v9, 0x5

    .line 151
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lw0d0;->d:Lw0d0;

    .line 156
    .line 157
    sget-object v10, Landroidx/compose/ui/text/i;->A:Lk621;

    .line 158
    .line 159
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    :cond_7
    move-object v9, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    if-eqz v9, :cond_7

    .line 168
    .line 169
    iget-object v10, v10, Lk621;->b:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lw0d0;

    .line 176
    .line 177
    :goto_5
    const/4 v10, 0x6

    .line 178
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    sget-object v12, Lc921;->c:Lk621;

    .line 187
    .line 188
    if-eqz v11, :cond_a

    .line 189
    .line 190
    :cond_9
    move-object v10, v4

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    if-eqz v10, :cond_9

    .line 193
    .line 194
    iget-object v11, v12, Lk621;->b:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-interface {v11, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lo0d0;

    .line 201
    .line 202
    :goto_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget v10, v10, Lo0d0;->a:I

    .line 206
    .line 207
    const/4 v11, 0x7

    .line 208
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget-object v12, Landroidx/compose/ui/text/i;->s:Lw821;

    .line 213
    .line 214
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    if-eqz v11, :cond_b

    .line 218
    .line 219
    iget-object v12, v12, Lw821;->b:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lu260;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_b
    move-object v11, v4

    .line 229
    :goto_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v11, v11, Lu260;->a:I

    .line 233
    .line 234
    const/16 v12, 0x8

    .line 235
    .line 236
    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sget-object v12, Lc921;->d:Lk621;

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    :cond_c
    :goto_8
    move v13, v10

    .line 249
    move-object v10, v4

    .line 250
    move-wide v3, v5

    .line 251
    move-object v6, v8

    .line 252
    move v8, v13

    .line 253
    move-object v5, v7

    .line 254
    move-object v7, v9

    .line 255
    move v9, v11

    .line 256
    goto :goto_9

    .line 257
    :cond_d
    if-eqz p1, :cond_c

    .line 258
    .line 259
    iget-object v3, v12, Lk621;->b:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v4, p1

    .line 266
    check-cast v4, Loze1;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_9
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;IILoze1;)V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method
