.class public final synthetic Lm0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lhns;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Le7p0;ILkotlin/Pair;Ljava/util/ArrayList;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0j;->a:Le7p0;

    iput p2, p0, Lm0j;->b:I

    iput-object p3, p0, Lm0j;->c:Lkotlin/Pair;

    iput-object p4, p0, Lm0j;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lm0j;->e:Lhns;

    iput-object p6, p0, Lm0j;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lm0j;->a:Le7p0;

    .line 35
    .line 36
    invoke-virtual {v2}, Le7p0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, v0, Lm0j;->b:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_1
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    int-to-float v4, v6

    .line 49
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "ClassActivityScreen_ClassActivityTabs_Text_1"

    .line 54
    .line 55
    const/16 v6, 0x36

    .line 56
    .line 57
    invoke-static {v6, v1, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v4, v0, Lm0j;->c:Lkotlin/Pair;

    .line 62
    .line 63
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const v6, -0x7296ae35

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget v6, Lyzw0;->colorPrimary:I

    .line 78
    .line 79
    :goto_2
    invoke-static {v1, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    move-wide v9, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const v6, -0x7296a830

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget v6, Lyzw0;->text_body_2:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    if-eqz v5, :cond_3

    .line 98
    .line 99
    sget-object v6, Lkvo0;->a:Le310;

    .line 100
    .line 101
    :goto_4
    move-object v15, v6

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    sget-object v6, Lkvo0;->b:Le310;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    new-instance v13, Lh410;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    const/16 v5, 0x2bc

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_4
    const/16 v5, 0x1f4

    .line 114
    .line 115
    :goto_6
    invoke-direct {v13, v5}, Lh410;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    new-instance v20, La1f1;

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const v28, 0xffffd8

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const-wide/16 v16, 0x0

    .line 133
    .line 134
    const-wide/16 v18, 0x0

    .line 135
    .line 136
    move-object/from16 v8, v20

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const-wide/16 v25, 0x0

    .line 149
    .line 150
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Leke1;

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    invoke-direct {v12, v5}, Leke1;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v6, v0, Lm0j;->d:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v5, v7

    .line 170
    iget-object v7, v0, Lm0j;->e:Lhns;

    .line 171
    .line 172
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v5, v9

    .line 177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v9, v5, :cond_6

    .line 186
    .line 187
    :cond_5
    new-instance v9, Lp0j;

    .line 188
    .line 189
    iget-object v5, v0, Lm0j;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    invoke-direct {v9, v5, v3, v6, v7}, Lp0j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/ArrayList;Lhns;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    move-object/from16 v19, v9

    .line 198
    .line 199
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const v24, 0xfbfc

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v1

    .line 207
    .line 208
    move-object v1, v4

    .line 209
    const-wide/16 v3, 0x0

    .line 210
    .line 211
    const-wide/16 v5, 0x0

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move-object/from16 v20, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_7
    move-object/from16 v21, v1

    .line 236
    .line 237
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1
.end method
