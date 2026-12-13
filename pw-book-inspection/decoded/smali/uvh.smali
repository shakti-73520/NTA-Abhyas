.class public final synthetic Luvh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnb6;
.implements Lv37;


# direct methods
.method public static bridge synthetic a()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzaeg;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string p0, "serialized size must be non-negative, was "

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public static synthetic f(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Unsupported InApp position: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Loni;

    .line 33
    .line 34
    iget-object v4, v3, Loni;->q:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lnj4;

    .line 48
    .line 49
    :goto_1
    move-object v12, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    sget-object v4, Lnj4;->c:Lnj4;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    new-instance v7, Lymi;

    .line 55
    .line 56
    iget-object v4, v3, Loni;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v9, v3, Loni;->b:Lxmi;

    .line 66
    .line 67
    new-instance v10, Ljava/util/HashSet;

    .line 68
    .line 69
    iget-object v4, v3, Loni;->p:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v10, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iget-object v11, v3, Loni;->c:Lnj4;

    .line 75
    .line 76
    iget v14, v3, Loni;->h:I

    .line 77
    .line 78
    iget v4, v3, Loni;->m:I

    .line 79
    .line 80
    iget-object v5, v3, Loni;->g:Lyv3;

    .line 81
    .line 82
    move-object/from16 p1, v7

    .line 83
    .line 84
    iget-wide v6, v3, Loni;->d:J

    .line 85
    .line 86
    move-object/from16 v31, v2

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    iget-wide v1, v3, Loni;->e:J

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    cmp-long v13, v1, v15

    .line 95
    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    new-instance v15, Lwmi;

    .line 99
    .line 100
    move/from16 v32, v4

    .line 101
    .line 102
    move-object/from16 v33, v5

    .line 103
    .line 104
    iget-wide v4, v3, Loni;->f:J

    .line 105
    .line 106
    invoke-direct {v15, v1, v2, v4, v5}, Lwmi;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    move-object v4, v15

    .line 110
    goto :goto_3

    .line 111
    :cond_1
    move/from16 v32, v4

    .line 112
    .line 113
    move-object/from16 v33, v5

    .line 114
    .line 115
    move-object/from16 v4, v30

    .line 116
    .line 117
    :goto_3
    iget-object v5, v3, Loni;->b:Lxmi;

    .line 118
    .line 119
    sget-object v15, Lxmi;->a:Lxmi;

    .line 120
    .line 121
    if-ne v5, v15, :cond_4

    .line 122
    .line 123
    sget-object v16, Lpni;->z:Luvh;

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    if-ne v5, v15, :cond_2

    .line 128
    .line 129
    if-lez v14, :cond_2

    .line 130
    .line 131
    move v5, v13

    .line 132
    move/from16 v13, v16

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    move v5, v13

    .line 136
    const/4 v13, 0x0

    .line 137
    :goto_4
    iget-object v15, v3, Loni;->i:Lxa1;

    .line 138
    .line 139
    move-object/from16 v34, v0

    .line 140
    .line 141
    move-wide/from16 v26, v1

    .line 142
    .line 143
    iget-wide v0, v3, Loni;->j:J

    .line 144
    .line 145
    move-wide/from16 v17, v0

    .line 146
    .line 147
    iget-wide v0, v3, Loni;->k:J

    .line 148
    .line 149
    iget v2, v3, Loni;->l:I

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    move/from16 v21, v16

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v19, v0

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_3
    const/16 v21, 0x0

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_6
    iget-wide v0, v3, Loni;->f:J

    .line 162
    .line 163
    move-wide/from16 v24, v0

    .line 164
    .line 165
    iget-wide v0, v3, Loni;->n:J

    .line 166
    .line 167
    move-wide/from16 v28, v0

    .line 168
    .line 169
    move-wide/from16 v22, v6

    .line 170
    .line 171
    move-wide/from16 v16, v17

    .line 172
    .line 173
    move-wide/from16 v18, v19

    .line 174
    .line 175
    move/from16 v20, v2

    .line 176
    .line 177
    invoke-static/range {v13 .. v29}, Lq1c;->h(ZILxa1;JJIZJJJJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    move-wide/from16 v16, v22

    .line 182
    .line 183
    :goto_7
    move-wide/from16 v19, v0

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_4
    move-object/from16 v34, v0

    .line 187
    .line 188
    move-wide/from16 v16, v6

    .line 189
    .line 190
    const-wide v0, 0x7fffffffffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    iget v0, v3, Loni;->o:I

    .line 197
    .line 198
    move-object/from16 v7, p1

    .line 199
    .line 200
    move/from16 v21, v0

    .line 201
    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    move v13, v14

    .line 205
    move/from16 v14, v32

    .line 206
    .line 207
    move-object/from16 v15, v33

    .line 208
    .line 209
    invoke-direct/range {v7 .. v21}, Lymi;-><init>(Ljava/util/UUID;Lxmi;Ljava/util/HashSet;Lnj4;Lnj4;IILyv3;JLwmi;JI)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, v31

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object v2, v0

    .line 218
    move-object/from16 v0, v34

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    move-object v0, v2

    .line 223
    return-object v0

    .line 224
    :cond_6
    const/16 v30, 0x0

    .line 225
    .line 226
    return-object v30
.end method

.method public c()[Lkb6;
    .locals 2

    .line 1
    new-instance p0, Lvei;

    .line 2
    .line 3
    invoke-direct {p0}, Lvei;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lkb6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    return-object v0
.end method
