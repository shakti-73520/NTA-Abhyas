.class public final synthetic Lpzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lehr;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzi;->a:Lyyb0;

    iput-object p2, p0, Lpzi;->b:Ljava/util/List;

    iput-object p3, p0, Lpzi;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Lpzi;->d:Lkqp;

    iput-object p5, p0, Lpzi;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpzi;->f:Lbob0;

    iput-object p7, p0, Lpzi;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p8, p0, Lpzi;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p9, p0, Lpzi;->i:Landroid/app/Activity;

    iput-object p10, p0, Lpzi;->j:Ljava/lang/String;

    iput-object p11, p0, Lpzi;->k:Ljava/lang/String;

    iput-object p12, p0, Lpzi;->l:Ljava/lang/String;

    iput-object p13, p0, Lpzi;->m:Lehr;

    iput-object p14, p0, Lpzi;->n:Landroid/content/Context;

    iput-object p15, p0, Lpzi;->o:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsqb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyVerticalGrid"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lpzi;->a:Lyyb0;

    .line 13
    .line 14
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lj0j;

    .line 19
    .line 20
    iget-object v5, v0, Lpzi;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v3, v5}, Lj0j;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lava;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-direct {v5, v6}, Lava;-><init>(I)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    new-instance v3, Lk0j;

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    iget-object v5, v0, Lpzi;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    iget-object v6, v0, Lpzi;->d:Lkqp;

    .line 39
    .line 40
    move-object v9, v7

    .line 41
    iget-object v7, v0, Lpzi;->e:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    iget-object v8, v0, Lpzi;->f:Lbob0;

    .line 45
    .line 46
    move-object v11, v9

    .line 47
    iget-object v9, v0, Lpzi;->g:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 48
    .line 49
    move-object v12, v10

    .line 50
    iget-object v10, v0, Lpzi;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 51
    .line 52
    move-object v13, v11

    .line 53
    iget-object v11, v0, Lpzi;->i:Landroid/app/Activity;

    .line 54
    .line 55
    move-object v14, v12

    .line 56
    iget-object v12, v0, Lpzi;->j:Ljava/lang/String;

    .line 57
    .line 58
    move-object v15, v13

    .line 59
    iget-object v13, v0, Lpzi;->k:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v16, v14

    .line 62
    .line 63
    iget-object v14, v0, Lpzi;->l:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    iget-object v15, v0, Lpzi;->m:Lehr;

    .line 68
    .line 69
    move-object/from16 p1, v1

    .line 70
    .line 71
    iget-object v1, v0, Lpzi;->n:Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v18, v1

    .line 74
    .line 75
    iget-object v1, v0, Lpzi;->o:Lkotlin/jvm/functions/Function3;

    .line 76
    .line 77
    move-object/from16 v19, v17

    .line 78
    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move-object/from16 v16, v18

    .line 84
    .line 85
    move-object/from16 v18, v19

    .line 86
    .line 87
    invoke-direct/range {v3 .. v17}, Lk0j;-><init>(Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lkotlin/jvm/functions/Function1;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 88
    .line 89
    .line 90
    move-object v8, v4

    .line 91
    new-instance v6, Lthl;

    .line 92
    .line 93
    const v4, 0x4bd8378e    # 2.8339996E7f

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    invoke-direct {v6, v4, v3, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v7, 0x4

    .line 102
    move-object v3, v1

    .line 103
    move-object/from16 v5, v18

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-static/range {v1 .. v7}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v2, v2, Loxj;->d:Landroidx/paging/LoadStates;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 130
    .line 131
    iget-boolean v2, v2, Landroidx/paging/b0;->a:Z

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    invoke-virtual {v8}, Lyyb0;->c()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v2, v9, :cond_0

    .line 140
    .line 141
    sget-object v2, Lutl;->b:Lthl;

    .line 142
    .line 143
    invoke-static {v1, v4, v4, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 151
    .line 152
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 153
    .line 154
    if-eqz v2, :cond_1

    .line 155
    .line 156
    sget-object v2, Lutl;->c:Lthl;

    .line 157
    .line 158
    invoke-static {v1, v4, v4, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 167
    .line 168
    instance-of v2, v2, Landroidx/paging/b0$a;

    .line 169
    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    sget-object v2, Lutl;->d:Lthl;

    .line 173
    .line 174
    invoke-static {v1, v4, v4, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 183
    .line 184
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 185
    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    sget-object v2, Lutl;->e:Lthl;

    .line 189
    .line 190
    invoke-static {v1, v4, v4, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v2, v2, Loxj;->c:Landroidx/paging/b0;

    .line 199
    .line 200
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 201
    .line 202
    if-nez v2, :cond_4

    .line 203
    .line 204
    invoke-virtual {v8}, Lyyb0;->e()Loxj;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Loxj;->b:Landroidx/paging/b0;

    .line 209
    .line 210
    instance-of v2, v2, Landroidx/paging/b0$b;

    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    sget-object v2, Lutl;->f:Lthl;

    .line 215
    .line 216
    invoke-static {v1, v4, v4, v2, v3}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
