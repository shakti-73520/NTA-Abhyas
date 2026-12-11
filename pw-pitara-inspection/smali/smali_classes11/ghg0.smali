.class public final Lghg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq84;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls2t;)V
    .locals 2
    .param p1    # Ls2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lghg0;->a:Ls2t;

    .line 10
    .line 11
    new-instance v0, Lq84;

    .line 12
    .line 13
    iget-object p1, p1, Ls2t;->a:Lo2t;

    .line 14
    .line 15
    iget-object v1, p1, Lo2t;->b:Lunh0;

    .line 16
    .line 17
    iget-object p1, p1, Lo2t;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lq84;-><init>(Lunh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lghg0;->b:Lq84;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lvxr;)Lriu0;
    .locals 4

    .line 1
    instance-of v0, p1, Lz1p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lriu0$b;

    .line 6
    .line 7
    check-cast p1, Lz1p0;

    .line 8
    .line 9
    invoke-interface {p1}, Lz1p0;->c()Lu710;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lghg0;->a:Ls2t;

    .line 14
    .line 15
    iget-object v2, v1, Ls2t;->b:Lugj0;

    .line 16
    .line 17
    iget-object v3, v1, Ls2t;->d:Lctg1;

    .line 18
    .line 19
    iget-object v1, v1, Ls2t;->g:Lf3t;

    .line 20
    .line 21
    invoke-direct {v0, p1, v2, v3, v1}, Lriu0$b;-><init>(Lu710;Lugj0;Lctg1;Lsu51;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p1, Lz2t;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lz2t;

    .line 30
    .line 31
    iget-object p1, p1, Lz2t;->w:Lriu0$a;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final b(Lfy10$c;ILk74;)Li94;
    .locals 2

    .line 1
    sget-object v0, Lsm00;->c:Lsm00$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Li94$a;->a:Li94$a$a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, Lhqk0;

    .line 17
    .line 18
    iget-object v0, p0, Lghg0;->a:Ls2t;

    .line 19
    .line 20
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 21
    .line 22
    iget-object v0, v0, Lo2t;->a:Le6e0;

    .line 23
    .line 24
    new-instance v1, Lfhg0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p3}, Lfhg0;-><init>(Lghg0;Ldzg0;Lk74;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v0, v1}, Lhqk0;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public final c(Lfiu0;Z)Li94;
    .locals 3

    .line 1
    sget-object v0, Lsm00;->c:Lsm00$a;

    .line 2
    .line 3
    iget v1, p1, Lfiu0;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Li94$a;->a:Li94$a$a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lhqk0;

    .line 19
    .line 20
    iget-object v1, p0, Lghg0;->a:Ls2t;

    .line 21
    .line 22
    iget-object v1, v1, Ls2t;->a:Lo2t;

    .line 23
    .line 24
    iget-object v1, v1, Lo2t;->a:Le6e0;

    .line 25
    .line 26
    new-instance v2, Lghg0$a;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2, p1}, Lghg0$a;-><init>(Lghg0;ZLfiu0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lhqk0;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final d(Lvhu0;Z)Lx2t;
    .locals 14
    .param p1    # Lvhu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v6, p1

    .line 2
    const-string v0, "proto"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v12, p0, Lghg0;->a:Ls2t;

    .line 8
    .line 9
    iget-object v0, v12, Ls2t;->c:Lvxr;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lo7j;

    .line 18
    .line 19
    new-instance v0, Lx2t;

    .line 20
    .line 21
    iget v2, v6, Lvhu0;->d:I

    .line 22
    .line 23
    sget-object v13, Lk74;->a:Lk74;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2, v13}, Lghg0;->b(Lfy10$c;ILk74;)Li94;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v7, v12, Ls2t;->b:Lugj0;

    .line 30
    .line 31
    iget-object v8, v12, Ls2t;->d:Lctg1;

    .line 32
    .line 33
    iget-object v9, v12, Ls2t;->e:Laui1;

    .line 34
    .line 35
    iget-object v10, v12, Ls2t;->g:Lf3t;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    sget-object v5, Lvid$a;->a:Lvid$a;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move/from16 v4, p2

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Lx2t;-><init>(Lo7j;Lxxo;Li94;ZLvid$a;Lvhu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    invoke-static {v12, v0, v2}, Ls2t;->b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Ls2t;->i:Lghg0;

    .line 53
    .line 54
    iget-object v3, v6, Lvhu0;->e:Ljava/util/List;

    .line 55
    .line 56
    const-string v4, "proto.valueParameterList"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, p1, v13}, Lghg0;->g(Ljava/util/List;Lfy10$c;Lk74;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lsm00;->d:Lsm00$b;

    .line 66
    .line 67
    iget v4, v6, Lvhu0;->d:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lpiu0;

    .line 74
    .line 75
    invoke-static {v3}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v2, v3}, Lf4j;->V0(Ljava/util/List;Lm2t;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lo7j;->r()Lq551;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Ljs10;->S0(Lq551;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lehg0;->t0()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput-boolean v1, v0, Ljs10;->r:Z

    .line 94
    .line 95
    sget-object v1, Lsm00;->n:Lsm00$a;

    .line 96
    .line 97
    iget v2, v6, Lvhu0;->d:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    xor-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    iput-boolean v1, v0, Ljs10;->w:Z

    .line 110
    .line 111
    return-object v0
.end method

.method public final e(Laiu0;)Lq3t;
    .locals 30
    .param p1    # Laiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v13, v0, Lghg0;->a:Ls2t;

    .line 6
    .line 7
    iget-object v1, v13, Ls2t;->b:Lugj0;

    .line 8
    .line 9
    iget-object v9, v13, Ls2t;->d:Lctg1;

    .line 10
    .line 11
    const-string v14, "proto"

    .line 12
    .line 13
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v7, Laiu0;->c:I

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    and-int/2addr v2, v15

    .line 20
    if-ne v2, v15, :cond_0

    .line 21
    .line 22
    iget v2, v7, Laiu0;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, v7, Laiu0;->e:I

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x3f

    .line 28
    .line 29
    shr-int/lit8 v2, v2, 0x8

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x6

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    :goto_0
    sget-object v3, Lk74;->a:Lk74;

    .line 35
    .line 36
    invoke-virtual {v0, v7, v2, v3}, Lghg0;->b(Lfy10$c;ILk74;)Li94;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "<this>"

    .line 41
    .line 42
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v6, v7, Laiu0;->c:I

    .line 46
    .line 47
    and-int/lit8 v8, v6, 0x20

    .line 48
    .line 49
    sget-object v10, Li94$a;->a:Li94$a$a;

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    if-ne v8, v11, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v8, 0x40

    .line 57
    .line 58
    and-int/2addr v6, v8

    .line 59
    if-ne v6, v8, :cond_2

    .line 60
    .line 61
    :goto_1
    new-instance v6, Lv2t;

    .line 62
    .line 63
    iget-object v8, v13, Ls2t;->a:Lo2t;

    .line 64
    .line 65
    iget-object v8, v8, Lo2t;->a:Le6e0;

    .line 66
    .line 67
    new-instance v11, Lhhg0;

    .line 68
    .line 69
    invoke-direct {v11, v0, v7, v3}, Lhhg0;-><init>(Lghg0;Ldzg0;Lk74;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v8, v11}, Lv2t;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    :goto_2
    iget-object v8, v13, Ls2t;->c:Lvxr;

    .line 78
    .line 79
    invoke-static {v8}, Li2t;->g(Lvxr;)Lu710;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget v11, v7, Laiu0;->f:I

    .line 84
    .line 85
    invoke-static {v1, v11}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v8, v11}, Lu710;->c(Lzfj0;)Lu710;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v11, Lyab1;->a:Lu710;

    .line 94
    .line 95
    invoke-virtual {v8, v11}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    sget-object v8, Laui1;->b:Laui1;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v8, v13, Ls2t;->e:Laui1;

    .line 105
    .line 106
    :goto_3
    new-instance v16, Lq3t;

    .line 107
    .line 108
    iget-object v11, v13, Ls2t;->c:Lvxr;

    .line 109
    .line 110
    iget v12, v7, Laiu0;->f:I

    .line 111
    .line 112
    invoke-static {v1, v12}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v12, Lsm00;->o:Lsm00$b;

    .line 117
    .line 118
    invoke-virtual {v12, v2}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lbiu0;

    .line 123
    .line 124
    invoke-static {v12}, Lwiu0;->b(Lbiu0;)Lvid$a;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    move-object/from16 v17, v10

    .line 129
    .line 130
    move-object v10, v8

    .line 131
    iget-object v8, v13, Ls2t;->b:Lugj0;

    .line 132
    .line 133
    move/from16 v18, v2

    .line 134
    .line 135
    move-object v2, v11

    .line 136
    iget-object v11, v13, Ls2t;->g:Lf3t;

    .line 137
    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    move-object/from16 v20, v6

    .line 142
    .line 143
    move-object v6, v12

    .line 144
    const/4 v12, 0x0

    .line 145
    move-object/from16 v27, v14

    .line 146
    .line 147
    move/from16 v26, v15

    .line 148
    .line 149
    move-object/from16 v14, v17

    .line 150
    .line 151
    move/from16 v28, v18

    .line 152
    .line 153
    move-object/from16 v29, v19

    .line 154
    .line 155
    move-object/from16 v0, v20

    .line 156
    .line 157
    move-object v15, v5

    .line 158
    move-object v5, v1

    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    invoke-direct/range {v1 .. v12}, Lq3t;-><init>(Lvxr;Lv451;Li94;Lzfj0;Lvid$a;Laiu0;Lugj0;Lctg1;Laui1;Lf3t;Lsu51;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v7, Laiu0;->i:Ljava/util/List;

    .line 165
    .line 166
    const-string v3, "proto.typeParameterList"

    .line 167
    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v1, v2}, Ls2t;->b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v2, Ls2t;->h:Ljrg1;

    .line 176
    .line 177
    invoke-static {v7, v9}, Laju0;->b(Laiu0;Lctg1;)Liiu0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v5, 0x0

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-static {v1, v4, v0}, Lp1t;->h(Lpid;Lsma0;Li94;)La3y0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v17, v0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move-object/from16 v17, v5

    .line 198
    .line 199
    :goto_4
    iget-object v0, v13, Ls2t;->c:Lvxr;

    .line 200
    .line 201
    instance-of v4, v0, Lo7j;

    .line 202
    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    check-cast v0, Lo7j;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    move-object v0, v5

    .line 209
    :goto_5
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-interface {v0}, Lo7j;->Y()Lz2y0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v18, v0

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    move-object/from16 v18, v5

    .line 219
    .line 220
    :goto_6
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "typeTable"

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v7, Laiu0;->l:Ljava/util/List;

    .line 230
    .line 231
    move-object v6, v4

    .line 232
    check-cast v6, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_7

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    move-object v4, v5

    .line 242
    :goto_7
    if-nez v4, :cond_9

    .line 243
    .line 244
    iget-object v4, v7, Laiu0;->m:Ljava/util/List;

    .line 245
    .line 246
    const-string v6, "contextReceiverTypeIdList"

    .line 247
    .line 248
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v4, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v8, 0xa

    .line 256
    .line 257
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_8

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/Integer;

    .line 279
    .line 280
    const-string v10, "it"

    .line 281
    .line 282
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v9, v8}, Lctg1;->a(I)Liiu0;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_8
    move-object v4, v6

    .line 298
    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v8, 0x0

    .line 310
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_c

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    add-int/lit8 v11, v8, 0x1

    .line 321
    .line 322
    if-ltz v8, :cond_b

    .line 323
    .line 324
    check-cast v10, Liiu0;

    .line 325
    .line 326
    invoke-virtual {v3, v10}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v1, v10, v5, v14, v8}, Lp1t;->b(Lpid;Lsma0;Lzfj0;Li94;I)La3y0;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-eqz v8, :cond_a

    .line 335
    .line 336
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_a
    move v8, v11

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 342
    .line 343
    .line 344
    throw v5

    .line 345
    :cond_c
    invoke-virtual {v3}, Ljrg1;->b()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    iget-object v2, v2, Ls2t;->i:Lghg0;

    .line 350
    .line 351
    iget-object v4, v7, Laiu0;->o:Ljava/util/List;

    .line 352
    .line 353
    const-string v5, "proto.valueParameterList"

    .line 354
    .line 355
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v5, v29

    .line 359
    .line 360
    invoke-virtual {v2, v4, v7, v5}, Lghg0;->g(Ljava/util/List;Lfy10$c;Lk74;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    invoke-static {v7, v9}, Laju0;->c(Laiu0;Lctg1;)Liiu0;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v3, v2}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    sget-object v2, Lsm00;->e:Lsm00$b;

    .line 373
    .line 374
    move/from16 v4, v28

    .line 375
    .line 376
    invoke-virtual {v2, v4}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lciu0;

    .line 381
    .line 382
    invoke-static {v2}, Lviu0;->a(Lciu0;)Lyjh0;

    .line 383
    .line 384
    .line 385
    move-result-object v23

    .line 386
    sget-object v2, Lsm00;->d:Lsm00$b;

    .line 387
    .line 388
    invoke-virtual {v2, v4}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lpiu0;

    .line 393
    .line 394
    invoke-static {v2}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 395
    .line 396
    .line 397
    move-result-object v24

    .line 398
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    move-object/from16 v16, v1

    .line 403
    .line 404
    move-object/from16 v19, v6

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v25}, Lw451;->X0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;Ljava/util/Map;)Lw451;

    .line 407
    .line 408
    .line 409
    sget-object v2, Lsm00;->p:Lsm00$a;

    .line 410
    .line 411
    const-string v5, "IS_OPERATOR.get(flags)"

    .line 412
    .line 413
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iput-boolean v2, v1, Ljs10;->m:Z

    .line 418
    .line 419
    sget-object v2, Lsm00;->q:Lsm00$a;

    .line 420
    .line 421
    const-string v5, "IS_INFIX.get(flags)"

    .line 422
    .line 423
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iput-boolean v2, v1, Ljs10;->n:Z

    .line 428
    .line 429
    sget-object v2, Lsm00;->t:Lsm00$a;

    .line 430
    .line 431
    const-string v5, "IS_EXTERNAL_FUNCTION.get(flags)"

    .line 432
    .line 433
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iput-boolean v2, v1, Ljs10;->o:Z

    .line 438
    .line 439
    sget-object v2, Lsm00;->r:Lsm00$a;

    .line 440
    .line 441
    const-string v5, "IS_INLINE.get(flags)"

    .line 442
    .line 443
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    iput-boolean v2, v1, Ljs10;->p:Z

    .line 448
    .line 449
    sget-object v2, Lsm00;->s:Lsm00$a;

    .line 450
    .line 451
    const-string v5, "IS_TAILREC.get(flags)"

    .line 452
    .line 453
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iput-boolean v2, v1, Ljs10;->q:Z

    .line 458
    .line 459
    sget-object v2, Lsm00;->u:Lsm00$a;

    .line 460
    .line 461
    const-string v5, "IS_SUSPEND.get(flags)"

    .line 462
    .line 463
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    iput-boolean v2, v1, Ljs10;->v:Z

    .line 468
    .line 469
    sget-object v2, Lsm00;->v:Lsm00$a;

    .line 470
    .line 471
    const-string v5, "IS_EXPECT_FUNCTION.get(flags)"

    .line 472
    .line 473
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    iput-boolean v2, v1, Ljs10;->r:Z

    .line 478
    .line 479
    sget-object v2, Lsm00;->w:Lsm00$a;

    .line 480
    .line 481
    invoke-virtual {v2, v4}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    xor-int/lit8 v2, v2, 0x1

    .line 490
    .line 491
    iput-boolean v2, v1, Ljs10;->w:Z

    .line 492
    .line 493
    iget-object v2, v13, Ls2t;->a:Lo2t;

    .line 494
    .line 495
    iget-object v2, v2, Lo2t;->m:Lfcp$a;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-object/from16 v2, v27

    .line 501
    .line 502
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v2, "ownerFunction"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "typeDeserializer"

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-object v1
.end method

.method public final f(Lfiu0;)Lp3t;
    .locals 26
    .param p1    # Lfiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    iget-object v1, v0, Lghg0;->a:Ls2t;

    .line 6
    .line 7
    iget-object v2, v1, Ls2t;->d:Lctg1;

    .line 8
    .line 9
    const-string v3, "proto"

    .line 10
    .line 11
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v3, v15, Lfiu0;->c:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    and-int/2addr v3, v4

    .line 18
    const/16 v20, 0x6

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget v3, v15, Lfiu0;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v3, v15, Lfiu0;->e:I

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x3f

    .line 28
    .line 29
    shr-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x6

    .line 32
    .line 33
    add-int/2addr v3, v5

    .line 34
    :goto_0
    new-instance v6, Lp3t;

    .line 35
    .line 36
    move-object/from16 v17, v2

    .line 37
    .line 38
    iget-object v2, v1, Ls2t;->c:Lvxr;

    .line 39
    .line 40
    sget-object v5, Lk74;->b:Lk74;

    .line 41
    .line 42
    invoke-virtual {v0, v15, v3, v5}, Lghg0;->b(Lfy10$c;ILk74;)Li94;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v7, Lsm00;->e:Lsm00$b;

    .line 47
    .line 48
    invoke-virtual {v7, v3}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lciu0;

    .line 53
    .line 54
    invoke-static {v7}, Lviu0;->a(Lciu0;)Lyjh0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v8, Lsm00;->d:Lsm00$b;

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lpiu0;

    .line 65
    .line 66
    invoke-static {v8}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lsm00;->x:Lsm00$a;

    .line 71
    .line 72
    const-string v10, "IS_VAR.get(flags)"

    .line 73
    .line 74
    invoke-static {v9, v3, v10}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-object v10, v1, Ls2t;->b:Lugj0;

    .line 79
    .line 80
    iget v11, v15, Lfiu0;->f:I

    .line 81
    .line 82
    invoke-static {v10, v11}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Lsm00;->o:Lsm00$b;

    .line 87
    .line 88
    invoke-virtual {v11, v3}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lbiu0;

    .line 93
    .line 94
    invoke-static {v11}, Lwiu0;->b(Lbiu0;)Lvid$a;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Lsm00;->B:Lsm00$a;

    .line 99
    .line 100
    const-string v13, "IS_LATEINIT.get(flags)"

    .line 101
    .line 102
    invoke-static {v12, v3, v13}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    sget-object v13, Lsm00;->A:Lsm00$a;

    .line 107
    .line 108
    const-string v14, "IS_CONST.get(flags)"

    .line 109
    .line 110
    invoke-static {v13, v3, v14}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    sget-object v14, Lsm00;->D:Lsm00$a;

    .line 115
    .line 116
    const-string v4, "IS_EXTERNAL_PROPERTY.get(flags)"

    .line 117
    .line 118
    invoke-static {v14, v3, v4}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v14, Lsm00;->E:Lsm00$a;

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    const-string v2, "IS_DELEGATED.get(flags)"

    .line 127
    .line 128
    invoke-static {v14, v3, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sget-object v14, Lsm00;->F:Lsm00$a;

    .line 133
    .line 134
    move/from16 v19, v2

    .line 135
    .line 136
    const-string v2, "IS_EXPECT_PROPERTY.get(flags)"

    .line 137
    .line 138
    invoke-static {v14, v3, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    iget-object v2, v1, Ls2t;->b:Lugj0;

    .line 143
    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    iget-object v2, v1, Ls2t;->e:Laui1;

    .line 147
    .line 148
    move-object/from16 v22, v2

    .line 149
    .line 150
    iget-object v2, v1, Ls2t;->g:Lf3t;

    .line 151
    .line 152
    move/from16 v23, v3

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v0, v1

    .line 156
    move-object v1, v6

    .line 157
    move-object v6, v8

    .line 158
    move-object v8, v10

    .line 159
    move v10, v12

    .line 160
    move-object/from16 v16, v21

    .line 161
    .line 162
    move v12, v4

    .line 163
    move-object v4, v5

    .line 164
    move-object v5, v7

    .line 165
    move v7, v9

    .line 166
    move-object v9, v11

    .line 167
    move v11, v13

    .line 168
    move/from16 v13, v19

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    move-object/from16 v2, v18

    .line 173
    .line 174
    move-object/from16 v18, v22

    .line 175
    .line 176
    invoke-direct/range {v1 .. v19}, Lp3t;-><init>(Lvxr;Lygu0;Li94;Lyjh0;Lm2t;ZLzfj0;Lvid$a;ZZZZZLfiu0;Lugj0;Lctg1;Laui1;Lf3t;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v1

    .line 180
    move-object v1, v15

    .line 181
    move-object/from16 v2, v17

    .line 182
    .line 183
    iget-object v3, v1, Lfiu0;->i:Ljava/util/List;

    .line 184
    .line 185
    const-string v4, "proto.typeParameterList"

    .line 186
    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v6, v3}, Ls2t;->b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, v3, Ls2t;->h:Ljrg1;

    .line 195
    .line 196
    sget-object v5, Lsm00;->y:Lsm00$a;

    .line 197
    .line 198
    const-string v7, "HAS_GETTER.get(flags)"

    .line 199
    .line 200
    move/from16 v11, v23

    .line 201
    .line 202
    invoke-static {v5, v11, v7}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/16 v5, 0x40

    .line 207
    .line 208
    const/16 v7, 0x20

    .line 209
    .line 210
    const-string v8, "<this>"

    .line 211
    .line 212
    sget-object v9, Li94$a;->a:Li94$a$a;

    .line 213
    .line 214
    sget-object v13, Lk74;->c:Lk74;

    .line 215
    .line 216
    if-eqz v12, :cond_2

    .line 217
    .line 218
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v10, v1, Lfiu0;->c:I

    .line 222
    .line 223
    and-int/lit8 v14, v10, 0x20

    .line 224
    .line 225
    if-ne v14, v7, :cond_1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    and-int/2addr v10, v5

    .line 229
    if-ne v10, v5, :cond_2

    .line 230
    .line 231
    :goto_1
    new-instance v10, Lv2t;

    .line 232
    .line 233
    iget-object v14, v0, Ls2t;->a:Lo2t;

    .line 234
    .line 235
    iget-object v14, v14, Lo2t;->a:Le6e0;

    .line 236
    .line 237
    new-instance v15, Lhhg0;

    .line 238
    .line 239
    move/from16 v16, v5

    .line 240
    .line 241
    move-object/from16 v5, p0

    .line 242
    .line 243
    invoke-direct {v15, v5, v1, v13}, Lhhg0;-><init>(Lghg0;Ldzg0;Lk74;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v10, v14, v15}, Lv2t;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    move/from16 v16, v5

    .line 251
    .line 252
    move-object/from16 v5, p0

    .line 253
    .line 254
    move-object v10, v9

    .line 255
    :goto_2
    invoke-static {v1, v2}, Laju0;->d(Lfiu0;Lctg1;)Liiu0;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v4, v14}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v4}, Ljrg1;->b()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    iget-object v7, v0, Ls2t;->c:Lvxr;

    .line 268
    .line 269
    instance-of v5, v7, Lo7j;

    .line 270
    .line 271
    move-object/from16 v18, v14

    .line 272
    .line 273
    if-eqz v5, :cond_3

    .line 274
    .line 275
    check-cast v7, Lo7j;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_3
    const/4 v7, 0x0

    .line 279
    :goto_3
    if-eqz v7, :cond_4

    .line 280
    .line 281
    invoke-interface {v7}, Lo7j;->Y()Lz2y0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    goto :goto_4

    .line 286
    :cond_4
    const/4 v5, 0x0

    .line 287
    :goto_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "typeTable"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget v14, v1, Lfiu0;->c:I

    .line 297
    .line 298
    move-object/from16 v21, v5

    .line 299
    .line 300
    and-int/lit8 v5, v14, 0x20

    .line 301
    .line 302
    move/from16 v22, v12

    .line 303
    .line 304
    const/16 v12, 0x20

    .line 305
    .line 306
    if-ne v5, v12, :cond_5

    .line 307
    .line 308
    iget-object v5, v1, Lfiu0;->j:Liiu0;

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    and-int/lit8 v5, v14, 0x40

    .line 312
    .line 313
    move/from16 v12, v16

    .line 314
    .line 315
    if-ne v5, v12, :cond_6

    .line 316
    .line 317
    iget v5, v1, Lfiu0;->k:I

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Lctg1;->a(I)Liiu0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    const/4 v5, 0x0

    .line 325
    :goto_5
    if-eqz v5, :cond_7

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-static {v6, v5, v10}, Lp1t;->h(Lpid;Lsma0;Li94;)La3y0;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    goto :goto_6

    .line 338
    :cond_7
    const/4 v5, 0x0

    .line 339
    :goto_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v7, v1, Lfiu0;->l:Ljava/util/List;

    .line 346
    .line 347
    move-object v8, v7

    .line 348
    check-cast v8, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-nez v8, :cond_8

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    const/4 v7, 0x0

    .line 358
    :goto_7
    const/16 v12, 0xa

    .line 359
    .line 360
    if-nez v7, :cond_a

    .line 361
    .line 362
    iget-object v7, v1, Lfiu0;->m:Ljava/util/List;

    .line 363
    .line 364
    const-string v8, "contextReceiverTypeIdList"

    .line 365
    .line 366
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v7, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v8, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v7, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_9

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljava/lang/Integer;

    .line 395
    .line 396
    const-string v14, "it"

    .line 397
    .line 398
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-virtual {v2, v10}, Lctg1;->a(I)Liiu0;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_9
    move-object v7, v8

    .line 414
    :cond_a
    check-cast v7, Ljava/lang/Iterable;

    .line 415
    .line 416
    new-instance v10, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-static {v7, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v7, 0x0

    .line 430
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_c

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    add-int/lit8 v16, v7, 0x1

    .line 441
    .line 442
    if-ltz v7, :cond_b

    .line 443
    .line 444
    check-cast v8, Liiu0;

    .line 445
    .line 446
    invoke-virtual {v4, v8}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    move/from16 v17, v12

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static {v6, v8, v12, v9, v7}, Lp1t;->b(Lpid;Lsma0;Lzfj0;Li94;I)La3y0;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move/from16 v7, v16

    .line 461
    .line 462
    move/from16 v12, v17

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_b
    const/4 v12, 0x0

    .line 466
    invoke-static {}, Lvsj;->r()V

    .line 467
    .line 468
    .line 469
    throw v12

    .line 470
    :cond_c
    move-object/from16 v2, p0

    .line 471
    .line 472
    move-object v9, v5

    .line 473
    move-object v5, v6

    .line 474
    move/from16 v17, v12

    .line 475
    .line 476
    move-object v7, v15

    .line 477
    move-object/from16 v6, v18

    .line 478
    .line 479
    move-object/from16 v8, v21

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-virtual/range {v5 .. v10}, Lzgu0;->P0(Lsma0;Ljava/util/List;Lz2y0;La3y0;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    move-object v6, v5

    .line 486
    sget-object v4, Lsm00;->c:Lsm00$a;

    .line 487
    .line 488
    const-string v5, "HAS_ANNOTATIONS.get(flags)"

    .line 489
    .line 490
    invoke-static {v4, v11, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    sget-object v7, Lsm00;->d:Lsm00$b;

    .line 495
    .line 496
    invoke-virtual {v7, v11}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Lpiu0;

    .line 501
    .line 502
    sget-object v9, Lsm00;->e:Lsm00$b;

    .line 503
    .line 504
    invoke-virtual {v9, v11}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    check-cast v10, Lciu0;

    .line 509
    .line 510
    if-eqz v8, :cond_1a

    .line 511
    .line 512
    if-eqz v10, :cond_19

    .line 513
    .line 514
    if-eqz v5, :cond_d

    .line 515
    .line 516
    iget v4, v4, Lsm00$c;->a:I

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    shl-int v4, v16, v4

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_d
    const/16 v16, 0x1

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    :goto_a
    invoke-interface {v10}, Llc80$a;->getNumber()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    iget v10, v9, Lsm00$c;->a:I

    .line 531
    .line 532
    shl-int/2addr v5, v10

    .line 533
    or-int/2addr v4, v5

    .line 534
    invoke-interface {v8}, Llc80$a;->getNumber()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iget v8, v7, Lsm00$c;->a:I

    .line 539
    .line 540
    shl-int/2addr v5, v8

    .line 541
    or-int/2addr v4, v5

    .line 542
    sget-object v5, Lsm00;->J:Lsm00$a;

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v8, Lsm00;->K:Lsm00$a;

    .line 548
    .line 549
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object v10, Lsm00;->L:Lsm00$a;

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v15, Lsu51;->a:Lsu51$a;

    .line 558
    .line 559
    if-eqz v22, :cond_10

    .line 560
    .line 561
    iget v12, v1, Lfiu0;->c:I

    .line 562
    .line 563
    const/16 v14, 0x100

    .line 564
    .line 565
    and-int/2addr v12, v14

    .line 566
    if-ne v12, v14, :cond_e

    .line 567
    .line 568
    iget v12, v1, Lfiu0;->p:I

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_e
    move v12, v4

    .line 572
    :goto_b
    const-string v14, "IS_NOT_DEFAULT.get(getterFlags)"

    .line 573
    .line 574
    invoke-static {v5, v12, v14}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    move/from16 v17, v4

    .line 579
    .line 580
    const-string v4, "IS_EXTERNAL_ACCESSOR.get(getterFlags)"

    .line 581
    .line 582
    invoke-static {v8, v12, v4}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    move/from16 v21, v4

    .line 587
    .line 588
    const-string v4, "IS_INLINE_ACCESSOR.get(getterFlags)"

    .line 589
    .line 590
    invoke-static {v10, v12, v4}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-virtual {v2, v1, v12, v13}, Lghg0;->b(Lfy10$c;ILk74;)Li94;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-eqz v14, :cond_f

    .line 599
    .line 600
    move-object/from16 v22, v5

    .line 601
    .line 602
    new-instance v5, Lbhu0;

    .line 603
    .line 604
    invoke-virtual {v9, v12}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v23

    .line 608
    check-cast v23, Lciu0;

    .line 609
    .line 610
    invoke-static/range {v23 .. v23}, Lviu0;->a(Lciu0;)Lyjh0;

    .line 611
    .line 612
    .line 613
    move-result-object v23

    .line 614
    invoke-virtual {v7, v12}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lpiu0;

    .line 619
    .line 620
    invoke-static {v12}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    xor-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    move-object/from16 v24, v7

    .line 627
    .line 628
    move-object v7, v13

    .line 629
    invoke-virtual {v6}, Lzgu0;->h()Lvid$a;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    move-object/from16 v25, v10

    .line 634
    .line 635
    move v10, v14

    .line 636
    const/4 v14, 0x0

    .line 637
    move-object v2, v12

    .line 638
    move v12, v4

    .line 639
    move v4, v11

    .line 640
    move/from16 v11, v21

    .line 641
    .line 642
    move-object/from16 v21, v9

    .line 643
    .line 644
    move-object v9, v2

    .line 645
    move-object/from16 v16, v0

    .line 646
    .line 647
    move-object/from16 v18, v3

    .line 648
    .line 649
    move-object v3, v8

    .line 650
    move-object/from16 v0, v22

    .line 651
    .line 652
    move-object/from16 v8, v23

    .line 653
    .line 654
    move-object/from16 v2, v25

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    invoke-direct/range {v5 .. v15}, Lbhu0;-><init>(Lygu0;Li94;Lyjh0;Lm2t;ZZZLvid$a;Lahu0;Lsu51;)V

    .line 659
    .line 660
    .line 661
    :goto_c
    move-object v14, v5

    .line 662
    goto :goto_d

    .line 663
    :cond_f
    move-object/from16 v16, v0

    .line 664
    .line 665
    move-object/from16 v18, v3

    .line 666
    .line 667
    move-object v0, v5

    .line 668
    move-object/from16 v24, v7

    .line 669
    .line 670
    move-object v3, v8

    .line 671
    move-object/from16 v21, v9

    .line 672
    .line 673
    move-object v2, v10

    .line 674
    move v4, v11

    .line 675
    move-object v7, v13

    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    invoke-static {v6, v7}, Lp1t;->c(Lygu0;Li94;)Lbhu0;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const-string/jumbo v7, "{\n                Descri\u2026nnotations)\n            }"

    .line 683
    .line 684
    .line 685
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :goto_d
    invoke-virtual {v6}, Lzgu0;->getReturnType()Lsma0;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v14, v5}, Lbhu0;->M0(Lsma0;)V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_10
    move-object/from16 v16, v0

    .line 698
    .line 699
    move-object/from16 v18, v3

    .line 700
    .line 701
    move/from16 v17, v4

    .line 702
    .line 703
    move-object v0, v5

    .line 704
    move-object/from16 v24, v7

    .line 705
    .line 706
    move-object v3, v8

    .line 707
    move-object/from16 v21, v9

    .line 708
    .line 709
    move-object v2, v10

    .line 710
    move v4, v11

    .line 711
    move-object/from16 v19, v12

    .line 712
    .line 713
    move-object/from16 v14, v19

    .line 714
    .line 715
    :goto_e
    sget-object v5, Lsm00;->z:Lsm00$a;

    .line 716
    .line 717
    const-string v7, "HAS_SETTER.get(flags)"

    .line 718
    .line 719
    invoke-static {v5, v4, v7}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_14

    .line 724
    .line 725
    iget v5, v1, Lfiu0;->c:I

    .line 726
    .line 727
    const/16 v7, 0x200

    .line 728
    .line 729
    and-int/2addr v5, v7

    .line 730
    if-ne v5, v7, :cond_11

    .line 731
    .line 732
    iget v5, v1, Lfiu0;->q:I

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_11
    move/from16 v5, v17

    .line 736
    .line 737
    :goto_f
    const-string v7, "IS_NOT_DEFAULT.get(setterFlags)"

    .line 738
    .line 739
    invoke-static {v0, v5, v7}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const-string v7, "IS_EXTERNAL_ACCESSOR.get(setterFlags)"

    .line 744
    .line 745
    invoke-static {v3, v5, v7}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    const-string v3, "IS_INLINE_ACCESSOR.get(setterFlags)"

    .line 750
    .line 751
    invoke-static {v2, v5, v3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    sget-object v2, Lk74;->d:Lk74;

    .line 756
    .line 757
    move-object/from16 v3, p0

    .line 758
    .line 759
    invoke-virtual {v3, v1, v5, v2}, Lghg0;->b(Lfy10$c;ILk74;)Li94;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-eqz v0, :cond_13

    .line 764
    .line 765
    new-instance v8, Lnhu0;

    .line 766
    .line 767
    move-object/from16 v9, v21

    .line 768
    .line 769
    invoke-virtual {v9, v5}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Lciu0;

    .line 774
    .line 775
    invoke-static {v9}, Lviu0;->a(Lciu0;)Lyjh0;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    move-object/from16 v10, v24

    .line 780
    .line 781
    invoke-virtual {v10, v5}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Lpiu0;

    .line 786
    .line 787
    invoke-static {v5}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const/16 v24, 0x1

    .line 792
    .line 793
    xor-int/lit8 v10, v0, 0x1

    .line 794
    .line 795
    invoke-virtual {v6}, Lzgu0;->h()Lvid$a;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    move-object v0, v14

    .line 800
    const/4 v14, 0x0

    .line 801
    move-object/from16 v17, v9

    .line 802
    .line 803
    move-object v9, v5

    .line 804
    move-object v5, v8

    .line 805
    move-object/from16 v8, v17

    .line 806
    .line 807
    move-object/from16 v17, v0

    .line 808
    .line 809
    move/from16 v0, v24

    .line 810
    .line 811
    invoke-direct/range {v5 .. v15}, Lnhu0;-><init>(Lygu0;Li94;Lyjh0;Lm2t;ZZZLvid$a;Lmhu0;Lsu51;)V

    .line 812
    .line 813
    .line 814
    sget-object v7, Ld1x;->a:Ld1x;

    .line 815
    .line 816
    move-object/from16 v8, v18

    .line 817
    .line 818
    invoke-static {v8, v5, v7}, Ls2t;->b(Ls2t;Lyxr;Ljava/util/List;)Ls2t;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    iget-object v7, v7, Ls2t;->i:Lghg0;

    .line 823
    .line 824
    iget-object v8, v1, Lfiu0;->o:Lmiu0;

    .line 825
    .line 826
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v7, v8, v1, v2}, Lghg0;->g(Ljava/util/List;Lfy10$c;Lk74;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Lsmi1;

    .line 839
    .line 840
    if-eqz v2, :cond_12

    .line 841
    .line 842
    iput-object v2, v5, Lnhu0;->m:Lsmi1;

    .line 843
    .line 844
    move-object v14, v5

    .line 845
    goto :goto_10

    .line 846
    :cond_12
    invoke-static/range {v20 .. v20}, Lnhu0;->W(I)V

    .line 847
    .line 848
    .line 849
    throw v19

    .line 850
    :cond_13
    move-object/from16 v17, v14

    .line 851
    .line 852
    const/4 v0, 0x1

    .line 853
    invoke-static {v6, v7}, Lp1t;->d(Lygu0;Li94;)Lnhu0;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    const-string/jumbo v2, "{\n                Descri\u2026          )\n            }"

    .line 858
    .line 859
    .line 860
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_14
    move-object/from16 v3, p0

    .line 865
    .line 866
    move-object/from16 v17, v14

    .line 867
    .line 868
    const/4 v0, 0x1

    .line 869
    move-object/from16 v14, v19

    .line 870
    .line 871
    :goto_10
    sget-object v2, Lsm00;->C:Lsm00$a;

    .line 872
    .line 873
    const-string v5, "HAS_CONSTANT.get(flags)"

    .line 874
    .line 875
    invoke-static {v2, v4, v5}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_15

    .line 880
    .line 881
    new-instance v2, Ljhg0;

    .line 882
    .line 883
    invoke-direct {v2, v3, v1, v6}, Ljhg0;-><init>(Lghg0;Lfiu0;Lp3t;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v12, v19

    .line 887
    .line 888
    invoke-virtual {v6, v12, v2}, Lgni1;->I0(Lr7l0;Lkotlin/jvm/functions/Function0;)V

    .line 889
    .line 890
    .line 891
    :cond_15
    move-object/from16 v2, v16

    .line 892
    .line 893
    iget-object v2, v2, Ls2t;->c:Lvxr;

    .line 894
    .line 895
    instance-of v4, v2, Lo7j;

    .line 896
    .line 897
    if-eqz v4, :cond_16

    .line 898
    .line 899
    check-cast v2, Lo7j;

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_16
    const/4 v2, 0x0

    .line 903
    :goto_11
    if-eqz v2, :cond_17

    .line 904
    .line 905
    invoke-interface {v2}, Lo7j;->h()Lx7j;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    goto :goto_12

    .line 910
    :cond_17
    const/4 v2, 0x0

    .line 911
    :goto_12
    sget-object v4, Lx7j;->e:Lx7j;

    .line 912
    .line 913
    if-ne v2, v4, :cond_18

    .line 914
    .line 915
    new-instance v2, Llhg0;

    .line 916
    .line 917
    invoke-direct {v2, v3, v1, v6}, Llhg0;-><init>(Lghg0;Lfiu0;Lp3t;)V

    .line 918
    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    invoke-virtual {v6, v12, v2}, Lgni1;->I0(Lr7l0;Lkotlin/jvm/functions/Function0;)V

    .line 922
    .line 923
    .line 924
    :cond_18
    new-instance v2, Lhnz;

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    invoke-virtual {v3, v1, v4}, Lghg0;->c(Lfiu0;Z)Li94;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-direct {v2, v4, v6}, Lhnz;-><init>(Li94;Lzgu0;)V

    .line 932
    .line 933
    .line 934
    new-instance v4, Lhnz;

    .line 935
    .line 936
    invoke-virtual {v3, v1, v0}, Lghg0;->c(Lfiu0;Z)Li94;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-direct {v4, v0, v6}, Lhnz;-><init>(Li94;Lzgu0;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v0, v17

    .line 944
    .line 945
    invoke-virtual {v6, v0, v14, v2, v4}, Lzgu0;->N0(Lbhu0;Lnhu0;Lhnz;Lhnz;)V

    .line 946
    .line 947
    .line 948
    return-object v6

    .line 949
    :cond_19
    move-object v3, v2

    .line 950
    const/16 v0, 0xb

    .line 951
    .line 952
    invoke-static {v0}, Lsm00;->a(I)V

    .line 953
    .line 954
    .line 955
    const/16 v19, 0x0

    .line 956
    .line 957
    throw v19

    .line 958
    :cond_1a
    move-object v3, v2

    .line 959
    move-object/from16 v19, v12

    .line 960
    .line 961
    invoke-static/range {v17 .. v17}, Lsm00;->a(I)V

    .line 962
    .line 963
    .line 964
    throw v19
.end method

.method public final g(Ljava/util/List;Lfy10$c;Lk74;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lghg0;->a:Ls2t;

    .line 4
    .line 5
    iget-object v8, v7, Ls2t;->d:Lctg1;

    .line 6
    .line 7
    iget-object v9, v7, Ls2t;->h:Ljrg1;

    .line 8
    .line 9
    iget-object v0, v7, Ls2t;->c:Lvxr;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v11, v0

    .line 17
    check-cast v11, Lpid;

    .line 18
    .line 19
    invoke-interface {v11}, Lvxr;->f()Lvxr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "callableDescriptor.containingDeclaration"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lghg0;->a(Lvxr;)Lriu0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v10, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v22

    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    move/from16 v13, v23

    .line 54
    .line 55
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    add-int/lit8 v24, v13, 0x1

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-ltz v13, :cond_5

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Lmiu0;

    .line 72
    .line 73
    iget v0, v6, Lmiu0;->c:I

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    and-int/2addr v0, v3

    .line 77
    if-ne v0, v3, :cond_0

    .line 78
    .line 79
    iget v0, v6, Lmiu0;->d:I

    .line 80
    .line 81
    move v14, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move/from16 v14, v23

    .line 84
    .line 85
    :goto_1
    if-eqz v2, :cond_1

    .line 86
    .line 87
    sget-object v0, Lsm00;->c:Lsm00$a;

    .line 88
    .line 89
    const-string v3, "HAS_ANNOTATIONS.get(flags)"

    .line 90
    .line 91
    invoke-static {v0, v14, v3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v15, Lhqk0;

    .line 98
    .line 99
    iget-object v0, v7, Ls2t;->a:Lo2t;

    .line 100
    .line 101
    iget-object v0, v0, Lo2t;->a:Le6e0;

    .line 102
    .line 103
    move-object v3, v0

    .line 104
    new-instance v0, Lmhg0;

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    move v5, v13

    .line 109
    move-object v13, v3

    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lmhg0;-><init>(Lghg0;Lriu0;Ldzg0;Lk74;ILmiu0;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v15, v13, v0}, Lhqk0;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move v5, v13

    .line 120
    sget-object v15, Li94$a;->a:Li94$a$a;

    .line 121
    .line 122
    :goto_2
    iget-object v0, v7, Ls2t;->b:Lugj0;

    .line 123
    .line 124
    iget v1, v6, Lmiu0;->e:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6, v8}, Laju0;->e(Lmiu0;Lctg1;)Liiu0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v9, v1}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    sget-object v1, Lsm00;->G:Lsm00$a;

    .line 139
    .line 140
    const-string v3, "DECLARES_DEFAULT_VALUE.get(flags)"

    .line 141
    .line 142
    invoke-static {v1, v14, v3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    sget-object v1, Lsm00;->H:Lsm00$a;

    .line 147
    .line 148
    const-string v3, "IS_CROSSINLINE.get(flags)"

    .line 149
    .line 150
    invoke-static {v1, v14, v3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    sget-object v1, Lsm00;->I:Lsm00$a;

    .line 155
    .line 156
    invoke-virtual {v1, v14}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v3, "IS_NOINLINE.get(flags)"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const-string v1, "<this>"

    .line 170
    .line 171
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "typeTable"

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v1, v6, Lmiu0;->c:I

    .line 181
    .line 182
    and-int/lit8 v3, v1, 0x10

    .line 183
    .line 184
    const/16 v4, 0x10

    .line 185
    .line 186
    if-ne v3, v4, :cond_2

    .line 187
    .line 188
    iget-object v1, v6, Lmiu0;->h:Liiu0;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    and-int/lit8 v1, v1, 0x20

    .line 192
    .line 193
    const/16 v3, 0x20

    .line 194
    .line 195
    if-ne v1, v3, :cond_3

    .line 196
    .line 197
    iget v1, v6, Lmiu0;->i:I

    .line 198
    .line 199
    invoke-virtual {v8, v1}, Lctg1;->a(I)Liiu0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move-object v1, v12

    .line 205
    :goto_3
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-virtual {v9, v1}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :cond_4
    move-object/from16 v20, v12

    .line 212
    .line 213
    const-string v1, "NO_SOURCE"

    .line 214
    .line 215
    sget-object v3, Lsu51;->a:Lsu51$a;

    .line 216
    .line 217
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v10

    .line 221
    new-instance v10, Lumi1;

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    move v13, v5

    .line 227
    move-object v14, v15

    .line 228
    move-object v15, v0

    .line 229
    invoke-direct/range {v10 .. v21}, Lumi1;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-object v10, v1

    .line 236
    move/from16 v13, v24

    .line 237
    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 243
    .line 244
    .line 245
    throw v12

    .line 246
    :cond_6
    move-object v1, v10

    .line 247
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method
