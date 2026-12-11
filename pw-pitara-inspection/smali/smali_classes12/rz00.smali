.class public final Lrz00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqz00;)V
    .locals 10
    .param p0    # Lqz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    instance-of v7, v0, Ld010;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    check-cast v0, Ld010;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ld010;->A0(I)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit16 v3, v3, 0x400

    .line 29
    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    instance-of v3, v0, Lais;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lais;

    .line 38
    .line 39
    iget-object v3, v3, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 40
    .line 41
    move v7, v6

    .line 42
    :goto_1
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    and-int/lit16 v8, v8, 0x400

    .line 49
    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    if-ne v7, v5, :cond_1

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Lpti0;

    .line 61
    .line 62
    new-array v8, v4, [Landroidx/compose/ui/Modifier$c;

    .line 63
    .line 64
    invoke-direct {v2, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    invoke-virtual {v2, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    if-ne v7, v5, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-static {v2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_8

    .line 98
    .line 99
    const-string v0, "visitChildren called on an unattached node"

    .line 100
    .line 101
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    new-instance v0, Lpti0;

    .line 105
    .line 106
    new-array v2, v4, [Landroidx/compose/ui/Modifier$c;

    .line 107
    .line 108
    invoke-direct {v0, v6, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    invoke-virtual {v0, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_3
    iget p0, v0, Lpti0;->c:I

    .line 133
    .line 134
    if-eqz p0, :cond_14

    .line 135
    .line 136
    add-int/lit8 p0, p0, -0x1

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroidx/compose/ui/Modifier$c;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    and-int/lit16 v2, v2, 0x400

    .line 149
    .line 150
    if-nez v2, :cond_b

    .line 151
    .line 152
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_4
    if-eqz p0, :cond_a

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    and-int/lit16 v2, v2, 0x400

    .line 163
    .line 164
    if-eqz v2, :cond_13

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    :goto_5
    if-eqz p0, :cond_a

    .line 168
    .line 169
    instance-of v7, p0, Ld010;

    .line 170
    .line 171
    if-eqz v7, :cond_c

    .line 172
    .line 173
    check-cast p0, Ld010;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Ld010;->A0(I)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    and-int/lit16 v7, v7, 0x400

    .line 184
    .line 185
    if-eqz v7, :cond_12

    .line 186
    .line 187
    instance-of v7, p0, Lais;

    .line 188
    .line 189
    if-eqz v7, :cond_12

    .line 190
    .line 191
    move-object v7, p0

    .line 192
    check-cast v7, Lais;

    .line 193
    .line 194
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 195
    .line 196
    move v8, v6

    .line 197
    :goto_6
    if-eqz v7, :cond_11

    .line 198
    .line 199
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    and-int/lit16 v9, v9, 0x400

    .line 204
    .line 205
    if-eqz v9, :cond_10

    .line 206
    .line 207
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    if-ne v8, v5, :cond_d

    .line 210
    .line 211
    move-object p0, v7

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    if-nez v2, :cond_e

    .line 214
    .line 215
    new-instance v2, Lpti0;

    .line 216
    .line 217
    new-array v9, v4, [Landroidx/compose/ui/Modifier$c;

    .line 218
    .line 219
    invoke-direct {v2, v6, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    if-eqz p0, :cond_f

    .line 223
    .line 224
    invoke-virtual {v2, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object p0, v1

    .line 228
    :cond_f
    invoke-virtual {v2, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    goto :goto_6

    .line 236
    :cond_11
    if-ne v8, v5, :cond_12

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_12
    invoke-static {v2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_5

    .line 244
    :cond_13
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto :goto_4

    .line 249
    :cond_14
    return-void
.end method
