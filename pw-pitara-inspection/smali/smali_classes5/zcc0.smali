.class public final synthetic Lzcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Ltth;

.field public final synthetic c:I

.field public final synthetic d:Li811;

.field public final synthetic e:Lcom/penpencil/sahayak/domain/model/Chapter;

.field public final synthetic f:Lcom/penpencil/sahayak/domain/model/Topic;

.field public final synthetic g:Z

.field public final synthetic h:Lj911;

.field public final synthetic i:Lsz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ll911;

.field public final synthetic l:Z

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ltth;ILi811;Lcom/penpencil/sahayak/domain/model/Chapter;Lcom/penpencil/sahayak/domain/model/Topic;ZLj911;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lzcc0;->b:Ltth;

    iput p3, p0, Lzcc0;->c:I

    iput-object p4, p0, Lzcc0;->d:Li811;

    iput-object p5, p0, Lzcc0;->e:Lcom/penpencil/sahayak/domain/model/Chapter;

    iput-object p6, p0, Lzcc0;->f:Lcom/penpencil/sahayak/domain/model/Topic;

    iput-boolean p7, p0, Lzcc0;->g:Z

    iput-object p8, p0, Lzcc0;->h:Lj911;

    iput-object p9, p0, Lzcc0;->i:Lsz0;

    iput-object p10, p0, Lzcc0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lzcc0;->k:Ll911;

    iput-boolean p12, p0, Lzcc0;->l:Z

    iput-object p13, p0, Lzcc0;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "balloonWindow"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x5b

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Lbe11;->r:Lbe11;

    .line 58
    .line 59
    iget-object v3, v0, Lzcc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v6, v0, Lzcc0;->c:I

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const v2, 0x7a65d6c7

    .line 70
    .line 71
    .line 72
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-static {v2, v15, v4, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, v0, Lzcc0;->b:Ltth;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ltth;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v2, 0x3

    .line 102
    invoke-static {v1, v2}, Lsl6$a;->a(Lsl6;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const v2, 0x7a697e59

    .line 110
    .line 111
    .line 112
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lsl6;->dismiss()V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v10, v0, Lzcc0;->d:Li811;

    .line 122
    .line 123
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    if-ne v4, v5, :cond_6

    .line 136
    .line 137
    :cond_5
    new-instance v4, Lfdc0;

    .line 138
    .line 139
    iget-object v2, v0, Lzcc0;->m:Lfti0;

    .line 140
    .line 141
    invoke-direct {v4, v10, v2}, Lfdc0;-><init>(Li811;Lfti0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v1, v4}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lzcc0;->e:Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 153
    .line 154
    move-object v2, v3

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iget-object v1, v0, Lzcc0;->j:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-nez v8, :cond_7

    .line 182
    .line 183
    if-ne v9, v5, :cond_8

    .line 184
    .line 185
    :cond_7
    new-instance v9, Lgdc0;

    .line 186
    .line 187
    invoke-direct {v9, v1}, Lgdc0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    move-object v12, v9

    .line 194
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    const/16 v16, 0x1008

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    iget-object v5, v0, Lzcc0;->f:Lcom/penpencil/sahayak/domain/model/Topic;

    .line 201
    .line 202
    iget-boolean v8, v0, Lzcc0;->g:Z

    .line 203
    .line 204
    iget-object v9, v0, Lzcc0;->h:Lj911;

    .line 205
    .line 206
    iget-object v11, v0, Lzcc0;->i:Lsz0;

    .line 207
    .line 208
    iget-object v13, v0, Lzcc0;->k:Ll911;

    .line 209
    .line 210
    iget-boolean v14, v0, Lzcc0;->l:Z

    .line 211
    .line 212
    invoke-static/range {v2 .. v17}, Lvec0;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;ILcom/penpencil/sahayak/domain/model/Topic;IIZLj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
