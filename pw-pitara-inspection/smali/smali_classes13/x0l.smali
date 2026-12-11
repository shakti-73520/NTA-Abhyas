.class public final Lx0l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$handleOnCommentLikeClicked$1"
    f = "CommunityPostPage.kt"
    l = {
        0xd78,
        0xd83
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic h:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lgm51;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Ljava/lang/String;IZZLgm51;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Ljava/lang/String;",
            "IZZ",
            "Lgm51;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lx0l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx0l;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lx0l;->c:Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    iput-object p3, p0, Lx0l;->d:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lx0l;->e:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lx0l;->f:Lcti0;

    .line 10
    .line 11
    iput-object p6, p0, Lx0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 12
    .line 13
    iput-object p7, p0, Lx0l;->h:Lcom/community/ui/comment/CommunityComment;

    .line 14
    .line 15
    iput-object p8, p0, Lx0l;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Lx0l;->j:I

    .line 18
    .line 19
    iput-boolean p10, p0, Lx0l;->k:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lx0l;->l:Z

    .line 22
    .line 23
    iput-object p12, p0, Lx0l;->m:Lgm51;

    .line 24
    .line 25
    iput-object p13, p0, Lx0l;->n:Landroid/content/Context;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Labb1;-><init>(ILhap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx0l;

    .line 4
    .line 5
    iget-object v13, v0, Lx0l;->m:Lgm51;

    .line 6
    .line 7
    iget-object v14, v0, Lx0l;->n:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, v0, Lx0l;->b:Lcom/community/presentation/CommunityViewState;

    .line 10
    .line 11
    iget-object v3, v0, Lx0l;->c:Lcom/community/domain/model/UserProfileData;

    .line 12
    .line 13
    iget-object v4, v0, Lx0l;->d:Ld461;

    .line 14
    .line 15
    iget-object v5, v0, Lx0l;->e:Ld461;

    .line 16
    .line 17
    iget-object v6, v0, Lx0l;->f:Lcti0;

    .line 18
    .line 19
    iget-object v7, v0, Lx0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 20
    .line 21
    iget-object v8, v0, Lx0l;->h:Lcom/community/ui/comment/CommunityComment;

    .line 22
    .line 23
    iget-object v9, v0, Lx0l;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget v10, v0, Lx0l;->j:I

    .line 26
    .line 27
    iget-boolean v11, v0, Lx0l;->k:Z

    .line 28
    .line 29
    iget-boolean v12, v0, Lx0l;->l:Z

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    invoke-direct/range {v1 .. v15}, Lx0l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;Ljava/lang/String;IZZLgm51;Landroid/content/Context;Lhap;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx0l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx0l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx0l;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lx0l;->b:Lcom/community/presentation/CommunityViewState;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_0
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lx0l;->c:Lcom/community/domain/model/UserProfileData;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v3, :cond_4

    .line 66
    .line 67
    move v4, v3

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_c

    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lx0l;->d:Ld461;

    .line 91
    .line 92
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lx0l;->e:Ld461;

    .line 105
    .line 106
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    :cond_6
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_c

    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lx0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    :goto_1
    move-object v6, p1

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    :goto_2
    iget-object p1, p0, Lx0l;->h:Lcom/community/ui/comment/CommunityComment;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    iget-object p1, p0, Lx0l;->i:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    sget-object p1, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_a
    move-object v8, p1

    .line 161
    new-instance v4, Lcom/community/presentation/CommunityIntent$LikeCommentIntent;

    .line 162
    .line 163
    iget-boolean v9, p0, Lx0l;->l:Z

    .line 164
    .line 165
    iget-object v10, p0, Lx0l;->g:Lcom/community/ui/comment/CommunityComment;

    .line 166
    .line 167
    iget v5, p0, Lx0l;->j:I

    .line 168
    .line 169
    iget-boolean v7, p0, Lx0l;->k:Z

    .line 170
    .line 171
    invoke-direct/range {v4 .. v10}, Lcom/community/presentation/CommunityIntent$LikeCommentIntent;-><init>(ILjava/lang/String;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 172
    .line 173
    .line 174
    iput v3, p0, Lx0l;->a:I

    .line 175
    .line 176
    iget-object p1, p0, Lx0l;->f:Lcti0;

    .line 177
    .line 178
    invoke-interface {p1, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_b

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    iget-object p1, p0, Lx0l;->n:Landroid/content/Context;

    .line 189
    .line 190
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string v1, "getString(...)"

    .line 197
    .line 198
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput v2, p0, Lx0l;->a:I

    .line 202
    .line 203
    iget-object v1, p0, Lx0l;->m:Lgm51;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-static {v1, p1, v2, p0, v3}, Lgm51;->b(Lgm51;Ljava/lang/String;Lql51;Lhap;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_d

    .line 212
    .line 213
    :goto_5
    return-object v0

    .line 214
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
