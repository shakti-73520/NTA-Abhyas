.class public final Lu9g1;
.super Lqqk0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9g1$a;
    }
.end annotation


# instance fields
.field public final f:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww21;Lvv21;Lhns;)V
    .locals 0
    .param p1    # Lww21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqqk0;-><init>(Lww21;Lkotlin/jvm/functions/Function2;Lhns;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lu9g1;->f:Lvfc;

    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lu9g1;Lww21;Lu9g1$a;Llap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lqqk0;->e:Leht;

    .line 11
    .line 12
    instance-of v4, v2, Lv9g1;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Lv9g1;

    .line 18
    .line 19
    iget v5, v4, Lv9g1;->c:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lv9g1;->c:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lv9g1;

    .line 32
    .line 33
    invoke-direct {v4, v0, v2}, Lv9g1;-><init>(Lu9g1;Llap;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v4, Lv9g1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Llqp;->a:Llqp;

    .line 39
    .line 40
    iget v6, v4, Lv9g1;->c:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide v9, v1, Lu9g1$a;->b:J

    .line 74
    .line 75
    iget-wide v11, v1, Lu9g1$a;->a:J

    .line 76
    .line 77
    iget-object v1, v3, Leht;->a:Laqi1;

    .line 78
    .line 79
    const/16 v6, 0x20

    .line 80
    .line 81
    shr-long v13, v11, v6

    .line 82
    .line 83
    long-to-int v13, v13

    .line 84
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v1, v9, v10, v13}, Laqi1;->a(JF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Leht;->b:Laqi1;

    .line 92
    .line 93
    const-wide v13, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v11, v13

    .line 99
    long-to-int v11, v11

    .line 100
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v1, v9, v10, v11}, Laqi1;->a(JF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lu9g1;->f:Lvfc;

    .line 108
    .line 109
    invoke-static {v1}, Lu9g1;->h(Lvfc;)Lu9g1$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v9, v1, Lu9g1$a;->b:J

    .line 116
    .line 117
    iget-wide v11, v1, Lu9g1$a;->a:J

    .line 118
    .line 119
    iget-object v15, v3, Leht;->a:Laqi1;

    .line 120
    .line 121
    move-wide/from16 p2, v13

    .line 122
    .line 123
    shr-long v13, v11, v6

    .line 124
    .line 125
    long-to-int v6, v13

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v15, v9, v10, v6}, Laqi1;->a(JF)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v3, Leht;->b:Laqi1;

    .line 134
    .line 135
    and-long v11, v11, p2

    .line 136
    .line 137
    long-to-int v11, v11

    .line 138
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v6, v9, v10, v11}, Laqi1;->a(JF)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lu9g1$a;

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Lu9g1$a;->a(Lu9g1$a;)Lu9g1$a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_4
    new-instance v1, Lw9g1;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object/from16 v9, p1

    .line 159
    .line 160
    invoke-direct {v1, v0, v9, v2, v6}, Lw9g1;-><init>(Lu9g1;Lww21;Lrry0;Lhap;)V

    .line 161
    .line 162
    .line 163
    iput v8, v4, Lv9g1;->c:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v4}, Lqqk0;->c(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v5, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_1
    iget-object v0, v0, Lqqk0;->b:Lmh1;

    .line 173
    .line 174
    iget-object v1, v3, Leht;->a:Laqi1;

    .line 175
    .line 176
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Laqi1;->b(F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v3, v3, Leht;->b:Laqi1;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Laqi1;->b(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v1, v2}, Lypi1;->a(FF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    new-instance v3, Lxpi1;

    .line 194
    .line 195
    invoke-direct {v3, v1, v2}, Lxpi1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    iput v7, v4, Lv9g1;->c:I

    .line 199
    .line 200
    invoke-interface {v0, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v5, :cond_6

    .line 205
    .line 206
    :goto_2
    return-object v5

    .line 207
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
.end method

.method public static h(Lvfc;)Lu9g1$a;
    .locals 2

    .line 1
    new-instance v0, Lpa0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ltqk0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ltqk0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lb641;->a:Ls101;

    .line 18
    .line 19
    invoke-static {p0}, Lc641;->a(Lkotlin/jvm/functions/Function2;)Lw541;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lw541;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lw541;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lu9g1$a;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :goto_1
    move-object v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Lu9g1$a;->a(Lu9g1$a;)Lu9g1$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lc8s0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    invoke-virtual {v1}, Lc8s0;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move v6, v3

    .line 29
    move v7, v6

    .line 30
    :goto_0
    const/4 v8, 0x0

    .line 31
    iget-object v9, v0, Lu9g1;->f:Lvfc;

    .line 32
    .line 33
    iget-object v10, v0, Lqqk0;->a:Lww21;

    .line 34
    .line 35
    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-ge v6, v5, :cond_4

    .line 41
    .line 42
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    check-cast v13, Lja50;

    .line 47
    .line 48
    iget-wide v14, v13, Lja50;->d:J

    .line 49
    .line 50
    xor-long/2addr v11, v14

    .line 51
    invoke-virtual {v10, v11, v12}, Lww21;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-virtual {v10, v14, v15}, Lww21;->i(J)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    cmpg-float v8, v10, v8

    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    move v8, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v8, v3

    .line 66
    :goto_1
    if-nez v8, :cond_3

    .line 67
    .line 68
    new-instance v16, Lu9g1$a;

    .line 69
    .line 70
    iget-wide v13, v13, Lja50;->a:J

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    move-wide/from16 v17, v11

    .line 75
    .line 76
    move-wide/from16 v19, v13

    .line 77
    .line 78
    invoke-direct/range {v16 .. v21}, Lu9g1$a;-><init>(JJZ)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v8, v16

    .line 82
    .line 83
    invoke-interface {v9, v8}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    instance-of v8, v8, Lzyg$b;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move v7, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v7, v2

    .line 97
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-wide v4, v1, Lc8s0;->l:J

    .line 101
    .line 102
    xor-long v14, v4, v11

    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, 0xc

    .line 109
    .line 110
    if-ne v4, v5, :cond_5

    .line 111
    .line 112
    move/from16 v18, v2

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v18, v3

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v10, v14, v15}, Lww21;->e(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v10, v4, v5}, Lww21;->i(J)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    cmpg-float v4, v4, v8

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    move v4, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v4, v3

    .line 132
    :goto_5
    if-eqz v4, :cond_7

    .line 133
    .line 134
    if-eqz v18, :cond_a

    .line 135
    .line 136
    :cond_7
    new-instance v13, Lu9g1$a;

    .line 137
    .line 138
    iget-wide v4, v1, Lc8s0;->b:J

    .line 139
    .line 140
    move-wide/from16 v16, v4

    .line 141
    .line 142
    invoke-direct/range {v13 .. v18}, Lu9g1$a;-><init>(JJZ)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v13}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v1, v1, Lzyg$b;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    if-eqz v7, :cond_9

    .line 154
    .line 155
    :cond_8
    move v7, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move v7, v3

    .line 158
    :cond_a
    :goto_6
    if-nez v7, :cond_c

    .line 159
    .line 160
    iget-boolean v1, v0, Lqqk0;->d:Z

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    return v3

    .line 166
    :cond_c
    :goto_7
    return v2
.end method

.method public final f(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 p4, 0xa

    .line 6
    .line 7
    if-ne p3, p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/16 p4, 0xb

    .line 15
    .line 16
    if-ne p3, p4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/16 p4, 0xc

    .line 24
    .line 25
    if-ne p3, p4, :cond_5

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object p4, p3

    .line 32
    check-cast p4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_1
    if-ge v0, p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lc8s0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc8s0;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p3, Lr7s0;->a:Lr7s0;

    .line 58
    .line 59
    if-ne p2, p3, :cond_4

    .line 60
    .line 61
    iget-boolean p3, p0, Lqqk0;->d:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lu9g1;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lqqk0;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object p3, Lr7s0;->b:Lr7s0;

    .line 72
    .line 73
    if-ne p2, p3, :cond_5

    .line 74
    .line 75
    iget-boolean p2, p0, Lqqk0;->d:Z

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lu9g1;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Lqqk0;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lkqp;)V
    .locals 3
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lu9g1;->g:Lj161;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu9g1$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu9g1$b;-><init>(Lu9g1;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lu9g1;->g:Lj161;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
