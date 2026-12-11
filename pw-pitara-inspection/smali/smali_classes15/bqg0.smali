.class public final Lbqg0;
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

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqg0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbqg0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lbqg0;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lbqg0;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lbqg0;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lbqg0;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lbqg0;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lbqg0;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput-object p9, p0, Lbqg0;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lbqg0;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lbqg0;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lbqg0;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lbqg0;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Lbqg0;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p15, p0, Lbqg0;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbqg0;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lbqg0;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 86
    .line 87
    const v1, -0x52b4fe84

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isDeleted()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    const v1, -0x52b49ceb

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Lbqg0;->c:Lfti0;

    .line 110
    .line 111
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne v1, v5, :cond_5

    .line 114
    .line 115
    new-instance v1, Ltpg0;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ltpg0;-><init>(Lfti0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v6, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v6, v0, Lbqg0;->p:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    or-int/2addr v7, v8

    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    if-ne v8, v5, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v8, Lupg0;

    .line 151
    .line 152
    invoke-direct {v8, v2, v6, v4}, Lupg0;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    move-object/from16 v19, v8

    .line 159
    .line 160
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    const/16 v21, 0xc00

    .line 163
    .line 164
    iget-object v5, v0, Lbqg0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 165
    .line 166
    iget-object v6, v0, Lbqg0;->c:Lfti0;

    .line 167
    .line 168
    iget-object v7, v0, Lbqg0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    iget-object v8, v0, Lbqg0;->e:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v9, v0, Lbqg0;->f:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-object v10, v0, Lbqg0;->g:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v11, v0, Lbqg0;->h:Lkotlin/jvm/functions/Function3;

    .line 177
    .line 178
    iget-object v12, v0, Lbqg0;->i:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iget-object v13, v0, Lbqg0;->j:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    iget-object v14, v0, Lbqg0;->k:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    iget-object v15, v0, Lbqg0;->l:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    iget-object v2, v0, Lbqg0;->m:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    move-object/from16 p1, v1

    .line 189
    .line 190
    iget-object v1, v0, Lbqg0;->n:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    move-object/from16 v17, v1

    .line 193
    .line 194
    iget-object v1, v0, Lbqg0;->o:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    move-object/from16 v18, v1

    .line 197
    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    move-object/from16 v20, v3

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    invoke-static/range {v3 .. v21}, Leqg0;->e(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v20

    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move-object v1, v3

    .line 214
    const v2, -0x529ee1a1

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    move-object v1, v3

    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
