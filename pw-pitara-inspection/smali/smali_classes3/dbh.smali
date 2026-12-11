.class public final Ldbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Li9p0;

.field public final synthetic g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldbh;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldbh;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Ldbh;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ldbh;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iput-object p5, p0, Ldbh;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ldbh;->f:Li9p0;

    .line 15
    .line 16
    iput-object p7, p0, Ldbh;->g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 17
    .line 18
    iput-object p8, p0, Ldbh;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Ldbh;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Ldbh;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Ldbh;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ldbh;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Ldbh;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Ldbh;->n:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Ldbh;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v5

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Ldbh;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v12, v1

    .line 87
    check-cast v12, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 88
    .line 89
    const v1, -0x8944fdb

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x1f4

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x6

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    const v1, -0x894aa51

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v6, v8, :cond_5

    .line 122
    .line 123
    sget-object v6, Ltah;->a:Ltah;

    .line 124
    .line 125
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-static {v6, v1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v1, v6}, Lqex;->b(Lqex;)Lrex;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const v1, -0x8908afc

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lqex;->a:Lrex;

    .line 160
    .line 161
    :goto_4
    invoke-static {v2, v7, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v10, Labh;

    .line 170
    .line 171
    iget-object v2, v0, Ldbh;->n:Ljava/util/List;

    .line 172
    .line 173
    iget-object v3, v0, Ldbh;->o:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object v11, v0, Ldbh;->b:Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    iget-object v13, v0, Ldbh;->c:Ljava/util/List;

    .line 178
    .line 179
    iget-object v14, v0, Ldbh;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 180
    .line 181
    iget-object v15, v0, Ldbh;->e:Ljava/util/List;

    .line 182
    .line 183
    iget-object v4, v0, Ldbh;->f:Li9p0;

    .line 184
    .line 185
    iget-object v5, v0, Ldbh;->g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 186
    .line 187
    iget-object v7, v0, Ldbh;->h:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    iget-object v8, v0, Ldbh;->i:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    move-object/from16 p1, v1

    .line 192
    .line 193
    iget-object v1, v0, Ldbh;->j:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    iget-object v1, v0, Ldbh;->k:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    iget-object v1, v0, Ldbh;->l:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v22, v1

    .line 204
    .line 205
    iget-object v1, v0, Ldbh;->m:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    move-object/from16 v23, v1

    .line 208
    .line 209
    move-object/from16 v24, v2

    .line 210
    .line 211
    move-object/from16 v25, v3

    .line 212
    .line 213
    move-object/from16 v16, v4

    .line 214
    .line 215
    move-object/from16 v17, v5

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    move-object/from16 v19, v8

    .line 220
    .line 221
    invoke-direct/range {v10 .. v25}, Labh;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    const v1, -0x221fc026

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v10, 0x30c06

    .line 232
    .line 233
    .line 234
    const/16 v11, 0x12

    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    move-object/from16 v5, p1

    .line 240
    .line 241
    invoke-static/range {v3 .. v11}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method
