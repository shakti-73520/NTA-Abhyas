.class public final synthetic Lhwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lcom/community/ui/posts/CommunityPost;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhwk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwk;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhwk;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhwk;->i:Ljava/lang/Object;

    iput-object p7, p0, Lhwk;->g:Ljava/lang/Object;

    iput-object p8, p0, Lhwk;->b:Ljava/lang/String;

    iput-object p9, p0, Lhwk;->j:Ljava/lang/Object;

    iput-object p10, p0, Lhwk;->k:Ljava/lang/Object;

    iput-object p11, p0, Lhwk;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ldlj0;Loo70;Lwo70;Landroidx/fragment/app/FragmentManager;Lpo70;Lxo70;Lyo70;Lx760;Ln8c0;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lhwk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwk;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwk;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwk;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhwk;->g:Ljava/lang/Object;

    iput-object p6, p0, Lhwk;->h:Ljava/lang/Object;

    iput-object p7, p0, Lhwk;->i:Ljava/lang/Object;

    iput-object p8, p0, Lhwk;->j:Ljava/lang/Object;

    iput-object p9, p0, Lhwk;->k:Ljava/lang/Object;

    iput-object p10, p0, Lhwk;->l:Ljava/lang/Object;

    iput-object p11, p0, Lhwk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhwk;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lhwk;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lhwk;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lhwk;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhwk;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhwk;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhwk;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lhwk;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lhwk;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lhwk;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lhwk;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v12, v11

    .line 29
    check-cast v12, Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 30
    .line 31
    check-cast v10, Ldlj0;

    .line 32
    .line 33
    move-object v14, v9

    .line 34
    check-cast v14, Loo70;

    .line 35
    .line 36
    move-object v15, v8

    .line 37
    check-cast v15, Lwo70;

    .line 38
    .line 39
    move-object/from16 v16, v7

    .line 40
    .line 41
    check-cast v16, Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    move-object/from16 v17, v6

    .line 44
    .line 45
    check-cast v17, Lpo70;

    .line 46
    .line 47
    move-object/from16 v18, v5

    .line 48
    .line 49
    check-cast v18, Lxo70;

    .line 50
    .line 51
    move-object/from16 v19, v4

    .line 52
    .line 53
    check-cast v19, Lyo70;

    .line 54
    .line 55
    move-object/from16 v20, v3

    .line 56
    .line 57
    check-cast v20, Lx760;

    .line 58
    .line 59
    move-object/from16 v21, v2

    .line 60
    .line 61
    check-cast v21, Ln8c0;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ldz3;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Lzjj0;

    .line 70
    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v4, p4

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Integer;

    .line 78
    .line 79
    const-string v5, "$this$composable"

    .line 80
    .line 81
    const-string v6, "it"

    .line 82
    .line 83
    invoke-static {v4, v1, v5, v2, v6}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v1, :cond_0

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-ne v2, v1, :cond_1

    .line 101
    .line 102
    :cond_0
    new-instance v2, Lmms;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v2, v10, v1}, Lmms;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    move-object v13, v2

    .line 112
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    iget-object v1, v0, Lhwk;->b:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v22, v1

    .line 119
    .line 120
    move-object/from16 v23, v3

    .line 121
    .line 122
    invoke-static/range {v12 .. v24}, Lrnc1;->B(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;Loo70;Lwo70;Landroidx/fragment/app/FragmentManager;Lpo70;Lxo70;Lyo70;Lx760;Ln8c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_0
    check-cast v11, Lcom/community/presentation/CommunityViewState;

    .line 129
    .line 130
    check-cast v10, Lcom/community/domain/model/UserProfileData;

    .line 131
    .line 132
    check-cast v9, Ld461;

    .line 133
    .line 134
    check-cast v8, Lkqp;

    .line 135
    .line 136
    check-cast v6, Lcti0;

    .line 137
    .line 138
    check-cast v5, Landroid/content/Context;

    .line 139
    .line 140
    check-cast v7, Lkqp;

    .line 141
    .line 142
    move-object v12, v4

    .line 143
    check-cast v12, Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 144
    .line 145
    move-object v13, v3

    .line 146
    check-cast v13, Lgm51;

    .line 147
    .line 148
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move-object/from16 v4, p3

    .line 163
    .line 164
    check-cast v4, Lcom/community/ui/comment/CommunityComment;

    .line 165
    .line 166
    move-object/from16 v4, p4

    .line 167
    .line 168
    check-cast v4, Lcom/community/ui/comment/CommunityComment;

    .line 169
    .line 170
    const-string v4, "text"

    .line 171
    .line 172
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed()Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->isScholarChannel()Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object v2, v11

    .line 184
    move v11, v3

    .line 185
    move-object v3, v10

    .line 186
    iget-object v10, v0, Lhwk;->b:Ljava/lang/String;

    .line 187
    .line 188
    move-object v4, v7

    .line 189
    move-object v7, v5

    .line 190
    move-object v5, v8

    .line 191
    move-object v8, v4

    .line 192
    move-object v4, v9

    .line 193
    move-object v9, v1

    .line 194
    invoke-static/range {v2 .. v15}, Lkzk;->I(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lfti0;Lfti0;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
