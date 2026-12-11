.class public final synthetic Lel10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le7p0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhns;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Le7p0;ILjava/lang/String;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel10;->a:Le7p0;

    iput p2, p0, Lel10;->b:I

    iput-object p3, p0, Lel10;->c:Ljava/lang/String;

    iput-object p4, p0, Lel10;->d:Lhns;

    iput-object p5, p0, Lel10;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    iget-object v2, v0, Lel10;->a:Le7p0;

    .line 35
    .line 36
    invoke-virtual {v2}, Le7p0;->l()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v3, v0, Lel10;->b:I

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
    sget-object v2, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v4, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "FreeScheduleActivity_Tabs_Text_1"

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {v6, v1, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const v4, 0x229d339c

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget v4, Lkzw0;->colorPrimary:I

    .line 84
    .line 85
    :goto_2
    invoke-static {v1, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    move-wide v9, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    const v4, 0x229d395b

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget v4, Lkzw0;->text_body_2:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    if-eqz v5, :cond_3

    .line 104
    .line 105
    sget-object v4, Lkvo0;->a:Le310;

    .line 106
    .line 107
    :goto_4
    move-object v15, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    sget-object v4, Lkvo0;->b:Le310;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_5
    new-instance v13, Lh410;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    const/16 v4, 0x2bc

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_4
    const/16 v4, 0x1f4

    .line 120
    .line 121
    :goto_6
    invoke-direct {v13, v4}, Lh410;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0xc

    .line 125
    .line 126
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    new-instance v20, La1f1;

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const v28, 0xffffd8

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    move-object/from16 v8, v20

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const-wide/16 v25, 0x0

    .line 155
    .line 156
    invoke-direct/range {v8 .. v28}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v5, v0, Lel10;->d:Lhns;

    .line 164
    .line 165
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    or-int/2addr v4, v6

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v6, v4, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v6, Lgl10;

    .line 181
    .line 182
    iget-object v4, v0, Lel10;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 183
    .line 184
    invoke-direct {v6, v4, v3, v5}, Lgl10;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILhns;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    move-object/from16 v19, v6

    .line 191
    .line 192
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const v24, 0xfffc

    .line 197
    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    iget-object v1, v0, Lel10;->c:Ljava/lang/String;

    .line 202
    .line 203
    const-wide/16 v3, 0x0

    .line 204
    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const-wide/16 v9, 0x0

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    move-object/from16 v21, v1

    .line 231
    .line 232
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
