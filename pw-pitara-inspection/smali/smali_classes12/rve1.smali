.class public final Lrve1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrve1$a;
    }
.end annotation


# instance fields
.field public final a:Ls1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lgne1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lk3h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lrve1$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1, v1}, Lzze1;->a(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    new-instance v1, Ls1f1;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    invoke-direct {v1, v11}, Ls1f1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lrve1;->a:Ls1f1;

    .line 21
    .line 22
    new-instance v12, Lgne1;

    .line 23
    .line 24
    new-instance v13, Line1;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1, v4, v5}, Lzze1;->b(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x3c

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    move-object/from16 v14, p1

    .line 45
    .line 46
    invoke-direct/range {v13 .. v21}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xe

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct/range {v12 .. v17}, Lgne1;-><init>(Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Line1;Lnjl0;I)V

    .line 56
    .line 57
    .line 58
    iput-object v12, v0, Lrve1;->b:Lgne1;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lrve1;->c:Lfti0;

    .line 67
    .line 68
    new-instance v2, Line1;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0x3c

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    invoke-direct/range {v2 .. v10}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lrve1;->d:Lfti0;

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lrve1;->e:Lfti0;

    .line 92
    .line 93
    new-instance v1, Lk3h1;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lk3h1;-><init>(Lrve1;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lrve1;->f:Lk3h1;

    .line 99
    .line 100
    new-instance v1, Lpti0;

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    new-array v2, v2, [Lrve1$a;

    .line 105
    .line 106
    invoke-direct {v1, v11, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lrve1;->g:Lpti0;

    .line 110
    .line 111
    return-void
.end method

.method public static final a(Lrve1;Lh280;ZLmpe1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Lrve1;->b()Line1;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v4, v0, Lrve1;->b:Lgne1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Lpti0;

    .line 20
    .line 21
    iget v4, v4, Lpti0;->c:I

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    iget-wide v4, v7, Line1;->d:J

    .line 26
    .line 27
    iget-object v6, v0, Lrve1;->b:Lgne1;

    .line 28
    .line 29
    iget-wide v8, v6, Lgne1;->e:J

    .line 30
    .line 31
    invoke-static {v4, v5, v8, v9}, Lyze1;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v1, v7, Line1;->e:Lyze1;

    .line 38
    .line 39
    iget-object v3, v0, Lrve1;->b:Lgne1;

    .line 40
    .line 41
    iget-object v3, v3, Lgne1;->f:Lyze1;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v7, Line1;->f:Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v3, v0, Lrve1;->b:Lgne1;

    .line 52
    .line 53
    iget-object v3, v3, Lgne1;->h:Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v7, Line1;->a:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v0, Lrve1;->b:Lgne1;

    .line 64
    .line 65
    iget-object v3, v3, Lgne1;->g:Lpti0;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-void

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrve1;->b()Line1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Line1;

    .line 80
    .line 81
    iget-object v4, v0, Lrve1;->b:Lgne1;

    .line 82
    .line 83
    iget-object v4, v4, Lgne1;->c:Lpdp0;

    .line 84
    .line 85
    invoke-virtual {v4}, Lpdp0;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v0, Lrve1;->b:Lgne1;

    .line 90
    .line 91
    iget-wide v6, v5, Lgne1;->e:J

    .line 92
    .line 93
    move-wide v8, v6

    .line 94
    iget-object v7, v5, Lgne1;->f:Lyze1;

    .line 95
    .line 96
    move-wide v9, v8

    .line 97
    iget-object v8, v5, Lgne1;->h:Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v5, v5, Lgne1;->g:Lpti0;

    .line 100
    .line 101
    invoke-static {v7, v5}, Lsve1;->a(Lyze1;Lpti0;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-wide/from16 v17, v9

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-wide/from16 v5, v17

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x20

    .line 112
    .line 113
    invoke-direct/range {v3 .. v11}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v3, v2}, Lrve1;->f(Line1;Line1;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object v4, v0, Lrve1;->b:Lgne1;

    .line 121
    .line 122
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Lpti0;

    .line 127
    .line 128
    iget v4, v4, Lpti0;->c:I

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x1

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    move v4, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v4, v5

    .line 137
    :goto_1
    new-instance v8, Line1;

    .line 138
    .line 139
    iget-object v9, v0, Lrve1;->b:Lgne1;

    .line 140
    .line 141
    iget-object v9, v9, Lgne1;->c:Lpdp0;

    .line 142
    .line 143
    invoke-virtual {v9}, Lpdp0;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, v0, Lrve1;->b:Lgne1;

    .line 148
    .line 149
    iget-wide v11, v10, Lgne1;->e:J

    .line 150
    .line 151
    move-wide v13, v11

    .line 152
    iget-object v12, v10, Lgne1;->f:Lyze1;

    .line 153
    .line 154
    move-wide v14, v13

    .line 155
    iget-object v13, v10, Lgne1;->h:Lkotlin/Pair;

    .line 156
    .line 157
    iget-object v10, v10, Lgne1;->g:Lpti0;

    .line 158
    .line 159
    invoke-static {v12, v10}, Lsve1;->a(Lyze1;Lpti0;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    move-wide/from16 v17, v14

    .line 164
    .line 165
    move-object v14, v10

    .line 166
    move-wide/from16 v10, v17

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x20

    .line 170
    .line 171
    invoke-direct/range {v8 .. v16}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 172
    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    move v5, v6

    .line 181
    :cond_4
    invoke-virtual {v0, v7, v8, v5}, Lrve1;->f(Line1;Line1;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lrve1;->b:Lgne1;

    .line 185
    .line 186
    invoke-virtual {v1}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v7, v8, v1, v3}, Lrve1;->c(Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Lmpe1;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    iget-object v4, v0, Lrve1;->b:Lgne1;

    .line 195
    .line 196
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v4, Lgne1;

    .line 201
    .line 202
    move-object v5, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0x8

    .line 205
    .line 206
    invoke-direct/range {v4 .. v9}, Lgne1;-><init>(Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Line1;Lnjl0;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v4}, Lh280;->transformInput(Lgne1;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v4, Lgne1;->c:Lpdp0;

    .line 213
    .line 214
    invoke-static {v1, v5}, Lkotlin/text/e;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    xor-int/lit8 v6, v1, 0x1

    .line 219
    .line 220
    iget-wide v8, v4, Lgne1;->e:J

    .line 221
    .line 222
    iget-wide v10, v5, Line1;->d:J

    .line 223
    .line 224
    invoke-static {v8, v9, v10, v11}, Lyze1;->c(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    xor-int/lit8 v9, v8, 0x1

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    if-nez v8, :cond_6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-object v1, v5, Line1;->e:Lyze1;

    .line 236
    .line 237
    const/16 v5, 0xd

    .line 238
    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    invoke-static {v4, v8, v9, v1, v5}, Lgne1;->h(Lgne1;JLyze1;I)Line1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v7, v1, v2}, Lrve1;->f(Line1;Line1;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    :goto_2
    invoke-virtual {v0, v4, v6, v9}, Lrve1;->e(Lgne1;ZZ)V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-virtual {v0}, Lrve1;->b()Line1;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v7, v1, v2, v3}, Lrve1;->c(Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Lmpe1;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public final b()Line1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrve1;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Line1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Lmpe1;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lrve1;->a:Ls1f1;

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {v1, p1, p2, p3, p4}, Lt1f1;->a(Ls1f1;Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ltok0;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iget-object p2, v1, Ls1f1;->b:Lfti0;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Ls1f1;->a:Lj3h1;

    .line 33
    .line 34
    iget-object p2, p1, Lj3h1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lj3h1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v1, p1, p2, p3, v0}, Lt1f1;->a(Ls1f1;Line1;Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrve1;->e:Lfti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lgne1;ZZ)V
    .locals 17
    .param p1    # Lgne1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrve1;->b:Lgne1;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5, v6}, Lgne1;->h(Lgne1;JLyze1;I)Line1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v7, Lgne1;

    .line 19
    .line 20
    new-instance v8, Line1;

    .line 21
    .line 22
    iget-object v9, v1, Lgne1;->c:Lpdp0;

    .line 23
    .line 24
    invoke-virtual {v9}, Lpdp0;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-wide v10, v1, Lgne1;->e:J

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x3c

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-direct/range {v8 .. v16}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/16 v12, 0xe

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v7 .. v12}, Lgne1;-><init>(Line1;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Line1;Lnjl0;I)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lrve1;->b:Lgne1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object v7, v0, Lrve1;->b:Lgne1;

    .line 53
    .line 54
    iget-wide v8, v1, Lgne1;->e:J

    .line 55
    .line 56
    sget v10, Lyze1;->c:I

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    shr-long v10, v8, v10

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    const-wide v11, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v8, v11

    .line 69
    long-to-int v8, v8

    .line 70
    invoke-static {v10, v8}, Lzze1;->a(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-virtual {v7, v8, v9}, Lgne1;->g(J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 78
    .line 79
    if-nez p3, :cond_2

    .line 80
    .line 81
    iget-object v7, v2, Line1;->e:Lyze1;

    .line 82
    .line 83
    iget-object v1, v1, Lgne1;->f:Lyze1;

    .line 84
    .line 85
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    :cond_2
    iget-object v1, v0, Lrve1;->b:Lgne1;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lgne1;->f(Lyze1;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v1, v0, Lrve1;->b:Lgne1;

    .line 97
    .line 98
    invoke-static {v1, v3, v4, v5, v6}, Lgne1;->h(Lgne1;JLyze1;I)Line1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-virtual {v0, v2, v1, v3}, Lrve1;->f(Line1;Line1;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final f(Line1;Line1;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrve1;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrve1;->g:Lpti0;

    .line 7
    .line 8
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, v0, Lpti0;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    check-cast v4, Lrve1$a;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object v5, p1, Line1;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v5, p2}, Lkotlin/text/e;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-object v5, p1, Line1;->e:Lyze1;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v5, v2

    .line 37
    :goto_1
    invoke-interface {v4, p1, p2, v5}, Lrve1$a;->a(Line1;Line1;Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lrve1;->d(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "TextFieldState(selection="

    .line 2
    .line 3
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrve1;->b()Line1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v5, v0, Line1;->d:J

    .line 29
    .line 30
    invoke-static {v5, v6}, Lyze1;->i(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", text=\""

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lrve1;->b()Line1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Line1;->c:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "\")"

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
