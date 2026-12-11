.class public final Lujg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lz360;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/mentorship/ui/viewstate/GroupDetailViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lz360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "groupDetailViewState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "modifier"

    .line 15
    .line 16
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 17
    .line 18
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "mentorshipInteractor"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onBackPressed"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x566303e2

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v3

    .line 50
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v5, v6

    .line 62
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v6

    .line 74
    and-int/lit16 v6, v5, 0x493

    .line 75
    .line 76
    const/16 v7, 0x492

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    if-eq v6, v7, :cond_3

    .line 80
    .line 81
    move v6, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v6, 0x0

    .line 84
    :goto_3
    and-int/2addr v5, v8

    .line 85
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_c

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorData()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/mentorship/domain/models/Mentors;

    .line 102
    .line 103
    new-instance v6, Lrry0;

    .line 104
    .line 105
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v7, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/mentorship/domain/models/Mentors;->getFirstName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v8, v7

    .line 125
    :goto_4
    if-eqz v8, :cond_7

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_5
    iget-object v8, v6, Lrry0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/mentorship/domain/models/Mentors;->getFirstName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move-object v9, v7

    .line 144
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iput-object v8, v6, Lrry0;->a:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_7
    :goto_6
    if-eqz v5, :cond_8

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/mentorship/domain/models/Mentors;->getLastName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    move-object v8, v7

    .line 169
    :goto_7
    if-eqz v8, :cond_b

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_9

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    iget-object v8, v6, Lrry0;->a:Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/mentorship/domain/models/Mentors;->getLastName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :cond_a
    const-string v9, " "

    .line 187
    .line 188
    invoke-static {v8, v9, v7}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iput-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    :cond_b
    :goto_8
    new-instance v7, Lqjg0;

    .line 195
    .line 196
    invoke-direct {v7, v2}, Lqjg0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const v8, 0x36056223

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v8, Lrjg0;

    .line 207
    .line 208
    invoke-direct {v8, v6, v5, v1}, Lrjg0;-><init>(Lrry0;Lcom/mentorship/domain/models/Mentors;Lz360;)V

    .line 209
    .line 210
    .line 211
    const v5, 0x6f26c5c

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v8, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    const/high16 v28, 0xc00000

    .line 219
    .line 220
    const v29, 0x1fffb

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    const-wide/16 v17, 0x0

    .line 235
    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    const-wide/16 v21, 0x0

    .line 239
    .line 240
    const-wide/16 v23, 0x0

    .line 241
    .line 242
    const/16 v27, 0x180

    .line 243
    .line 244
    move-object/from16 v26, v4

    .line 245
    .line 246
    invoke-static/range {v5 .. v29}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_c
    move-object/from16 v26, v4

    .line 251
    .line 252
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_9
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    new-instance v5, Lsjg0;

    .line 262
    .line 263
    invoke-direct {v5, v0, v1, v2, v3}, Lsjg0;-><init>(Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lz360;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_d
    return-void
.end method
