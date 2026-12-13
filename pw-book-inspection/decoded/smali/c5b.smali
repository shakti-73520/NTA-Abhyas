.class public final Lc5b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxtc;

.field public final synthetic b:Lmmd;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lxtc;Lmmd;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5b;->a:Lxtc;

    .line 5
    .line 6
    iput-object p2, p0, Lc5b;->b:Lmmd;

    .line 7
    .line 8
    iput p3, p0, Lc5b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lc5b;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lttc;

    .line 4
    .line 5
    iget-object v9, v0, Lc5b;->b:Lmmd;

    .line 6
    .line 7
    iget-object v10, v9, Lmmd;->l:Lxld;

    .line 8
    .line 9
    iget-boolean v2, v9, Lmmd;->n:Z

    .line 10
    .line 11
    move v3, v2

    .line 12
    iget-object v2, v10, Lxld;->e:Ljava/lang/String;

    .line 13
    .line 14
    move v4, v3

    .line 15
    iget-object v3, v9, Lmmd;->a:Ljava/lang/String;

    .line 16
    .line 17
    move v5, v4

    .line 18
    iget-object v4, v9, Lmmd;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v6, v9, Lmmd;->g:Z

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sget-object v6, Lcr1;->d:Lcr1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v6, Lcr1;->c:Lcr1;

    .line 28
    .line 29
    :goto_0
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v7, v9, Lmmd;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lez v7, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v7, v9, Lmmd;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-lez v7, :cond_2

    .line 47
    .line 48
    :goto_1
    const-string v5, "digital_plus_paperback"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const-string v5, "paperback"

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string v5, "digital"

    .line 57
    .line 58
    :goto_2
    iget-object v7, v10, Lxld;->d:Ljoc;

    .line 59
    .line 60
    sget-object v8, Le5b;->$EnumSwitchMapping$0:[I

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    aget v8, v8, v11

    .line 67
    .line 68
    const/4 v11, 0x2

    .line 69
    if-eq v8, v11, :cond_6

    .line 70
    .line 71
    const/4 v11, 0x3

    .line 72
    if-eq v8, v11, :cond_5

    .line 73
    .line 74
    const/4 v11, 0x4

    .line 75
    if-eq v8, v11, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string v7, "failed"

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const-string v7, "pending"

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string v7, "success"

    .line 98
    .line 99
    :goto_3
    iget v8, v0, Lc5b;->c:I

    .line 100
    .line 101
    move-object/from16 v39, v6

    .line 102
    .line 103
    move-object v6, v5

    .line 104
    move-object/from16 v5, v39

    .line 105
    .line 106
    invoke-direct/range {v1 .. v8}, Lttc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lc5b;->a:Lxtc;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lxtc;->b(Ldcc;)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Lb4c;

    .line 115
    .line 116
    iget-object v12, v10, Lxld;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v9, Lmmd;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v10, Lxld;->d:Ljoc;

    .line 121
    .line 122
    iget-object v15, v10, Lxld;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v1, v9, Lmmd;->h:D

    .line 125
    .line 126
    iget-object v3, v9, Lmmd;->f:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v9, Lmmd;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, v9, Lmmd;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v9, Lmmd;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v10, Lxld;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v8, v9, Lmmd;->g:Z

    .line 137
    .line 138
    move-wide/from16 v16, v1

    .line 139
    .line 140
    iget-object v1, v9, Lmmd;->m:Ljava/util/List;

    .line 141
    .line 142
    iget-boolean v2, v9, Lmmd;->n:Z

    .line 143
    .line 144
    move-object/from16 v24, v1

    .line 145
    .line 146
    iget-object v1, v9, Lmmd;->o:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v26, v1

    .line 149
    .line 150
    iget-object v1, v9, Lmmd;->p:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v27, v1

    .line 153
    .line 154
    move/from16 v25, v2

    .line 155
    .line 156
    iget-wide v1, v9, Lmmd;->i:D

    .line 157
    .line 158
    move-wide/from16 v28, v1

    .line 159
    .line 160
    iget-wide v1, v9, Lmmd;->j:D

    .line 161
    .line 162
    move-wide/from16 v30, v1

    .line 163
    .line 164
    iget-object v1, v9, Lmmd;->k:Lua5;

    .line 165
    .line 166
    iget-boolean v2, v9, Lmmd;->q:Z

    .line 167
    .line 168
    move-object/from16 v32, v1

    .line 169
    .line 170
    iget-object v1, v9, Lmmd;->c:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v34, v1

    .line 173
    .line 174
    iget v1, v9, Lmmd;->r:I

    .line 175
    .line 176
    move/from16 v35, v1

    .line 177
    .line 178
    iget-object v1, v9, Lmmd;->s:Ljava/util/List;

    .line 179
    .line 180
    iget-object v9, v9, Lmmd;->u:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v10, v10, Lxld;->i:Ljava/lang/Double;

    .line 183
    .line 184
    move-object/from16 v36, v1

    .line 185
    .line 186
    move/from16 v33, v2

    .line 187
    .line 188
    move-object/from16 v18, v3

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    move-object/from16 v20, v5

    .line 193
    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    move-object/from16 v22, v7

    .line 197
    .line 198
    move/from16 v23, v8

    .line 199
    .line 200
    move-object/from16 v37, v9

    .line 201
    .line 202
    move-object/from16 v38, v10

    .line 203
    .line 204
    invoke-direct/range {v11 .. v38}, Lb4c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljoc;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/lang/String;DDLua5;ZLjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lc5b;->d:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0
.end method
