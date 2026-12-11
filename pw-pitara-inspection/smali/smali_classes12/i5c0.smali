.class public final Li5c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/domain/models/StudentData;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/battleground/domain/models/StudentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "student"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x46a0a450

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p1, v3

    .line 34
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Ld5c0;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Ld5c0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v10, p1

    .line 59
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/16 v11, 0xf

    .line 62
    .line 63
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object p1, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x7

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "LeaderboardListItemView_LeaderboardListItemUi_Card_1"

    .line 102
    .line 103
    const/16 v2, 0x30

    .line 104
    .line 105
    invoke-static {v2, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lfx6;

    .line 116
    .line 117
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget v2, Lv1w0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v1, v5, v2}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0xe

    .line 129
    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lhqv0;

    .line 141
    .line 142
    invoke-static {v1, v5}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/4 v11, 0x0

    .line 160
    const/16 v12, 0x3e

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    invoke-static/range {v6 .. v12}, Le9e;->b(FFFFFFI)Lfae;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance p1, Le5c0;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Le5c0;-><init>(Lcom/battleground/domain/models/StudentData;)V

    .line 171
    .line 172
    .line 173
    const v1, 0x36b59e1e

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/high16 v8, 0x30000

    .line 181
    .line 182
    const/16 v9, 0x10

    .line 183
    .line 184
    move-object v7, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v1, v0

    .line 187
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    move-object v5, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    new-instance v0, Lf5c0;

    .line 202
    .line 203
    invoke-direct {v0, p0, p2}, Lf5c0;-><init>(Lcom/battleground/domain/models/StudentData;I)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_4
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lsa50;->b:Lsa50;

    .line 2
    .line 3
    const v1, 0x2c0f103a

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v2, p1, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/2addr p1, v3

    .line 31
    invoke-interface {v9, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object p1, Lmm4;->a:Lmm4;

    .line 40
    .line 41
    const-string p1, "Android"

    .line 42
    .line 43
    const-string v2, "iPad"

    .line 44
    .line 45
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const p1, 0x2cf30c9c

    .line 52
    .line 53
    .line 54
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lhqv0;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v9}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const p1, 0x2cf3ce5c

    .line 77
    .line 78
    .line 79
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    :goto_2
    const-string v2, "<this>"

    .line 101
    .line 102
    const/16 v5, 0x30

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    if-eq p0, v3, :cond_5

    .line 107
    .line 108
    if-eq p0, v1, :cond_4

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq p0, v1, :cond_3

    .line 112
    .line 113
    const p1, 0x2cffd5c6

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    const v1, 0x2cfc46e8

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "LeaderboardListItemView_RankLeaderboardBadge_Image_3"

    .line 135
    .line 136
    invoke-static {v5, v9, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Llbw;->F:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lddw;

    .line 152
    .line 153
    invoke-static {v0, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v10, 0x38

    .line 158
    .line 159
    const/16 v11, 0x78

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v4, p1

    .line 167
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const v1, 0x2cf8a8c8

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v1, "LeaderboardListItemView_RankLeaderboardBadge_Image_2"

    .line 185
    .line 186
    invoke-static {v5, v9, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Llbw;->E:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lddw;

    .line 202
    .line 203
    invoke-static {v0, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v10, 0x38

    .line 208
    .line 209
    const/16 v11, 0x78

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v4, p1

    .line 217
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const v1, 0x2cf50aa8

    .line 225
    .line 226
    .line 227
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v1, "LeaderboardListItemView_RankLeaderboardBadge_Image_1"

    .line 235
    .line 236
    invoke-static {v5, v9, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Llbw;->D:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lddw;

    .line 252
    .line 253
    invoke-static {v0, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v10, 0x38

    .line 258
    .line 259
    const/16 v11, 0x78

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    move-object v4, p1

    .line 267
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    new-instance v0, Lg5c0;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Lg5c0;-><init>(II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_7
    return-void
.end method
