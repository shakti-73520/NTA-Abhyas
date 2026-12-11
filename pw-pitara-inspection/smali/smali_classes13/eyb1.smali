.class public final synthetic Leyb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/presentation/CommunityViewState;

.field public final synthetic b:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

.field public final synthetic c:Lcom/penpencil/core/mvi/UiState$Success;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/community/domain/model/UserProfileData;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lcti0;

.field public final synthetic h:Lgm51;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ldlj0;

.field public final synthetic k:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lcom/penpencil/core/mvi/UiState$Success;Lfti0;Lcom/community/domain/model/UserProfileData;Lkqp;Lcti0;Lgm51;Landroid/content/Context;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyb1;->a:Lcom/community/presentation/CommunityViewState;

    iput-object p2, p0, Leyb1;->b:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    iput-object p3, p0, Leyb1;->c:Lcom/penpencil/core/mvi/UiState$Success;

    iput-object p4, p0, Leyb1;->d:Lfti0;

    iput-object p5, p0, Leyb1;->e:Lcom/community/domain/model/UserProfileData;

    iput-object p6, p0, Leyb1;->f:Lkqp;

    iput-object p7, p0, Leyb1;->g:Lcti0;

    iput-object p8, p0, Leyb1;->h:Lgm51;

    iput-object p9, p0, Leyb1;->i:Landroid/content/Context;

    iput-object p10, p0, Leyb1;->j:Ldlj0;

    iput-object p11, p0, Leyb1;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p12, p0, Leyb1;->l:Lzxb0;

    iput-object p13, p0, Leyb1;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Lp2n;->a:Lthl;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lgyb1;

    .line 20
    .line 21
    iget-object v6, v0, Leyb1;->b:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 22
    .line 23
    iget-object v7, v0, Leyb1;->a:Lcom/community/presentation/CommunityViewState;

    .line 24
    .line 25
    iget-object v8, v0, Leyb1;->c:Lcom/penpencil/core/mvi/UiState$Success;

    .line 26
    .line 27
    iget-object v9, v0, Leyb1;->d:Lfti0;

    .line 28
    .line 29
    iget-object v10, v0, Leyb1;->e:Lcom/community/domain/model/UserProfileData;

    .line 30
    .line 31
    iget-object v11, v0, Leyb1;->f:Lkqp;

    .line 32
    .line 33
    iget-object v12, v0, Leyb1;->g:Lcti0;

    .line 34
    .line 35
    iget-object v13, v0, Leyb1;->h:Lgm51;

    .line 36
    .line 37
    iget-object v14, v0, Leyb1;->i:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct/range {v5 .. v14}, Lgyb1;-><init>(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Lcom/community/presentation/CommunityViewState;Lcom/penpencil/core/mvi/UiState$Success;Lfti0;Lcom/community/domain/model/UserProfileData;Lkqp;Lcti0;Lgm51;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lthl;

    .line 43
    .line 44
    const v6, 0xcd60d24

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct {v3, v6, v5, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lp2n;->b:Lthl;

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getFeedLoading()Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    sget-object v3, Lp2n;->c:Lthl;

    .line 86
    .line 87
    invoke-static {v1, v2, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getFeedError()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/community/presentation/CommunityViewState;->getFeedState()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Laq51;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lr561;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lr561;->c:Lonq0;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v6, Lmyb1$s;

    .line 126
    .line 127
    invoke-direct {v6, v3}, Lmyb1$s;-><init>(Lonq0;)V

    .line 128
    .line 129
    .line 130
    move-object v9, v7

    .line 131
    new-instance v7, Lmyb1$t;

    .line 132
    .line 133
    iget-object v15, v0, Leyb1;->j:Ldlj0;

    .line 134
    .line 135
    iget-object v8, v0, Leyb1;->k:Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    iget-object v4, v0, Leyb1;->l:Lzxb0;

    .line 138
    .line 139
    iget-object v2, v0, Leyb1;->m:Lfti0;

    .line 140
    .line 141
    move-object/from16 v16, v12

    .line 142
    .line 143
    move-object v12, v11

    .line 144
    move-object v11, v13

    .line 145
    move-object/from16 v13, v16

    .line 146
    .line 147
    move-object/from16 v18, v2

    .line 148
    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    move-object/from16 v16, v8

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    move-object v8, v3

    .line 155
    invoke-direct/range {v7 .. v18}, Lmyb1$t;-><init>(Lonq0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Ldlj0;Landroidx/lifecycle/LifecycleOwner;Lzxb0;Lfti0;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lthl;

    .line 159
    .line 160
    const v4, 0x799532c4

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v4, v7, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-interface {v1, v5, v2, v6, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getFeedPageLoading()Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/community/presentation/CommunityViewState;->getFeedLoading()Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    :cond_1
    sget-object v2, Lp2n;->e:Lthl;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-static {v1, v3, v2, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    move-object v3, v2

    .line 211
    sget-object v2, Lp2n;->d:Lthl;

    .line 212
    .line 213
    invoke-static {v1, v3, v2, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
