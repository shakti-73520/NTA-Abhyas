.class public final Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final u:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "handwritten note"

    .line 2
    .line 3
    const-string v1, "ncert"

    .line 4
    .line 5
    const-string v2, "module"

    .line 6
    .line 7
    const-string v3, "question bank"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzz1;->u:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 28

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lqkg;->a:Lqkg;

    .line 8
    .line 9
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lqkg;->a:Lqkg;

    .line 22
    .line 23
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v4, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lqkg;->a:Lqkg;

    .line 36
    .line 37
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v5, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v5, p3

    .line 44
    .line 45
    :goto_2
    sget-object v1, Lqkg;->a:Lqkg;

    .line 46
    .line 47
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    and-int/lit8 v2, v0, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v8, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object/from16 v8, p4

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v2, v0, 0x80

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v11, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object/from16 v11, p5

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v2, v0, 0x100

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    move v12, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move/from16 v12, p6

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v2, v0, 0x200

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    move-wide v15, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move-wide/from16 v15, p7

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v2, v0, 0x400

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move-wide/from16 v13, p9

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v2, v0, 0x800

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    move/from16 v17, v9

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move/from16 v17, p11

    .line 113
    .line 114
    :goto_8
    and-int/lit16 v2, v0, 0x1000

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    move/from16 v18, v9

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move/from16 v18, p12

    .line 122
    .line 123
    :goto_9
    and-int/lit16 v2, v0, 0x2000

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    move/from16 v19, v9

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move/from16 v19, p13

    .line 131
    .line 132
    :goto_a
    and-int/lit16 v2, v0, 0x4000

    .line 133
    .line 134
    if-eqz v2, :cond_b

    .line 135
    .line 136
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_b
    move-object/from16 v20, p14

    .line 144
    .line 145
    :goto_b
    const v2, 0x8000

    .line 146
    .line 147
    .line 148
    and-int/2addr v2, v0

    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    sget-object v2, Lyt5;->a:Lyt5;

    .line 152
    .line 153
    move-object/from16 v21, v2

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_c
    move-object/from16 v21, p15

    .line 157
    .line 158
    :goto_c
    const/high16 v2, 0x10000

    .line 159
    .line 160
    and-int/2addr v0, v2

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v22, v0

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_d
    move-object/from16 v22, p16

    .line 171
    .line 172
    :goto_d
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v23

    .line 176
    sget-object v24, Lyt5;->a:Lyt5;

    .line 177
    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    move-object/from16 v25, v24

    .line 181
    .line 182
    move-wide/from16 v26, v15

    .line 183
    .line 184
    move-wide v15, v13

    .line 185
    move-wide/from16 v13, v26

    .line 186
    .line 187
    move-object/from16 v2, p0

    .line 188
    .line 189
    invoke-direct/range {v2 .. v25}, Lzz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IDDIZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IDDIZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 193
    invoke-static/range {p1 .. p5}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lzz1;->a:Ljava/lang/String;

    .line 197
    iput-object p2, p0, Lzz1;->b:Ljava/lang/String;

    .line 198
    iput-object p3, p0, Lzz1;->c:Ljava/lang/String;

    .line 199
    iput-object p4, p0, Lzz1;->d:Ljava/lang/String;

    .line 200
    iput-object p5, p0, Lzz1;->e:Ljava/lang/String;

    .line 201
    iput-object p6, p0, Lzz1;->f:Ljava/lang/String;

    .line 202
    iput-wide p7, p0, Lzz1;->g:J

    .line 203
    iput-object p9, p0, Lzz1;->h:Ljava/lang/String;

    .line 204
    iput p10, p0, Lzz1;->i:I

    .line 205
    iput-wide p11, p0, Lzz1;->j:D

    .line 206
    iput-wide p13, p0, Lzz1;->k:D

    .line 207
    iput p15, p0, Lzz1;->l:I

    move/from16 p1, p16

    .line 208
    iput-boolean p1, p0, Lzz1;->m:Z

    move/from16 p1, p17

    .line 209
    iput-boolean p1, p0, Lzz1;->n:Z

    move-object/from16 p1, p18

    .line 210
    iput-object p1, p0, Lzz1;->o:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 211
    iput-object p1, p0, Lzz1;->p:Ljava/util/List;

    move-object/from16 p1, p20

    .line 212
    iput-object p1, p0, Lzz1;->q:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 213
    iput-object p1, p0, Lzz1;->r:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 214
    iput-object p1, p0, Lzz1;->s:Ljava/util/List;

    move-object/from16 p1, p23

    .line 215
    iput-object p1, p0, Lzz1;->t:Ljava/util/List;

    return-void
.end method

.method public static a(Lzz1;Ljava/lang/String;)Lzz1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lzz1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lzz1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lzz1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lzz1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lzz1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v7, v0, Lzz1;->g:J

    .line 14
    .line 15
    iget-object v9, v0, Lzz1;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, v0, Lzz1;->i:I

    .line 18
    .line 19
    iget-wide v11, v0, Lzz1;->j:D

    .line 20
    .line 21
    iget-wide v13, v0, Lzz1;->k:D

    .line 22
    .line 23
    iget v15, v0, Lzz1;->l:I

    .line 24
    .line 25
    iget-boolean v1, v0, Lzz1;->m:Z

    .line 26
    .line 27
    move/from16 v16, v1

    .line 28
    .line 29
    iget-boolean v1, v0, Lzz1;->n:Z

    .line 30
    .line 31
    move/from16 v17, v1

    .line 32
    .line 33
    iget-object v1, v0, Lzz1;->o:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v18, v1

    .line 36
    .line 37
    iget-object v1, v0, Lzz1;->p:Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v19, v1

    .line 40
    .line 41
    iget-object v1, v0, Lzz1;->q:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v20, v1

    .line 44
    .line 45
    iget-object v1, v0, Lzz1;->r:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v21, v1

    .line 48
    .line 49
    iget-object v1, v0, Lzz1;->s:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v22, v1

    .line 52
    .line 53
    iget-object v1, v0, Lzz1;->t:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lzz1;

    .line 98
    .line 99
    move-object/from16 v23, v1

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-direct/range {v0 .. v23}, Lzz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IDDIZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzz1;->u:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, -0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v4, v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v5

    .line 50
    :goto_1
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_2
    return v3
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzz1;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lzz1;->n:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzz1;

    .line 12
    .line 13
    iget-object v1, p0, Lzz1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lzz1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzz1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lzz1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzz1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lzz1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lzz1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lzz1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lzz1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lzz1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lzz1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lzz1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-wide v3, p0, Lzz1;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lzz1;->g:J

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lzz1;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lzz1;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget v1, p0, Lzz1;->i:I

    .line 100
    .line 101
    iget v3, p1, Lzz1;->i:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lzz1;->j:D

    .line 107
    .line 108
    iget-wide v5, p1, Lzz1;->j:D

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-wide v3, p0, Lzz1;->k:D

    .line 118
    .line 119
    iget-wide v5, p1, Lzz1;->k:D

    .line 120
    .line 121
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget v1, p0, Lzz1;->l:I

    .line 129
    .line 130
    iget v3, p1, Lzz1;->l:I

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-boolean v1, p0, Lzz1;->m:Z

    .line 136
    .line 137
    iget-boolean v3, p1, Lzz1;->m:Z

    .line 138
    .line 139
    if-eq v1, v3, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-boolean v1, p0, Lzz1;->n:Z

    .line 143
    .line 144
    iget-boolean v3, p1, Lzz1;->n:Z

    .line 145
    .line 146
    if-eq v1, v3, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-object v1, p0, Lzz1;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p1, Lzz1;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget-object v1, p0, Lzz1;->p:Ljava/util/List;

    .line 161
    .line 162
    iget-object v3, p1, Lzz1;->p:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget-object v1, p0, Lzz1;->q:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, p1, Lzz1;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_12

    .line 180
    .line 181
    return v2

    .line 182
    :cond_12
    iget-object v1, p0, Lzz1;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, p1, Lzz1;->r:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_13

    .line 191
    .line 192
    return v2

    .line 193
    :cond_13
    iget-object v1, p0, Lzz1;->s:Ljava/util/List;

    .line 194
    .line 195
    iget-object v3, p1, Lzz1;->s:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_14

    .line 202
    .line 203
    return v2

    .line 204
    :cond_14
    iget-object p0, p0, Lzz1;->t:Ljava/util/List;

    .line 205
    .line 206
    iget-object p1, p1, Lzz1;->t:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_15

    .line 213
    .line 214
    return v2

    .line 215
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzz1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzz1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lzz1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lzz1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lzz1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lzz1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lzz1;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lzz1;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lzz1;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lzz1;->j:D

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lzz1;->k:D

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lzz1;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lzz1;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lzz1;->n:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lzz1;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lzz1;->p:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lzz1;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lzz1;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lzz1;->s:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object p0, p0, Lzz1;->t:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    add-int/2addr p0, v0

    .line 125
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", subtitle="

    .line 4
    .line 5
    const-string v2, "BookPassDetailsData(bookPassId="

    .line 6
    .line 7
    iget-object v3, p0, Lzz1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzz1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", purchaseStatText="

    .line 18
    .line 19
    iget-object v3, p0, Lzz1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lzz1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", expiryDate="

    .line 27
    .line 28
    const-string v2, ", expiresAtMs="

    .line 29
    .line 30
    iget-object v3, p0, Lzz1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lzz1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lzz1;->g:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", expiryLabel="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lzz1;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", bookCount="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lzz1;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", price="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lzz1;->j:D

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", originalPrice="

    .line 73
    .line 74
    const-string v2, ", discountPercent="

    .line 75
    .line 76
    iget-wide v3, p0, Lzz1;->k:D

    .line 77
    .line 78
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lzz1;->l:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isPurchased="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lzz1;->m:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isExpired="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", displayClass="

    .line 102
    .line 103
    const-string v2, ", availableClasses="

    .line 104
    .line 105
    iget-object v3, p0, Lzz1;->o:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v4, p0, Lzz1;->n:Z

    .line 108
    .line 109
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", heroImage="

    .line 113
    .line 114
    const-string v2, ", bannerImage="

    .line 115
    .line 116
    iget-object v3, p0, Lzz1;->q:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lzz1;->p:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1, v3, v2, v0, v4}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", books="

    .line 124
    .line 125
    const-string v2, ", faqs="

    .line 126
    .line 127
    iget-object v3, p0, Lzz1;->r:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lzz1;->s:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v3, v1, v2, v0, v4}, Lkk2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ")"

    .line 135
    .line 136
    iget-object p0, p0, Lzz1;->t:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v0, p0, v1}, Ljq;->q(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
