.class public final Lb1l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.comment.CommunityPostPageKt$handleOnReportComment$1"
    f = "CommunityPostPage.kt"
    l = {
        0xda4,
        0xdac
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

.field public final synthetic g:Lcom/community/ui/comment/CommunityPostPageArgs;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgm51;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Ljava/lang/String;Ljava/lang/String;Lgm51;Landroid/content/Context;Lhap;)V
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
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgm51;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lb1l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb1l;->b:Lcom/community/presentation/CommunityViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lb1l;->c:Lcom/community/domain/model/UserProfileData;

    .line 4
    .line 5
    iput-object p3, p0, Lb1l;->d:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lb1l;->e:Ld461;

    .line 8
    .line 9
    iput-object p5, p0, Lb1l;->f:Lcti0;

    .line 10
    .line 11
    iput-object p6, p0, Lb1l;->g:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 12
    .line 13
    iput-object p7, p0, Lb1l;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lb1l;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lb1l;->j:Lgm51;

    .line 18
    .line 19
    iput-object p10, p0, Lb1l;->k:Landroid/content/Context;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lb1l;

    .line 2
    .line 3
    iget-object v9, p0, Lb1l;->j:Lgm51;

    .line 4
    .line 5
    iget-object v10, p0, Lb1l;->k:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lb1l;->b:Lcom/community/presentation/CommunityViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lb1l;->c:Lcom/community/domain/model/UserProfileData;

    .line 10
    .line 11
    iget-object v3, p0, Lb1l;->d:Ld461;

    .line 12
    .line 13
    iget-object v4, p0, Lb1l;->e:Ld461;

    .line 14
    .line 15
    iget-object v5, p0, Lb1l;->f:Lcti0;

    .line 16
    .line 17
    iget-object v6, p0, Lb1l;->g:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 18
    .line 19
    iget-object v7, p0, Lb1l;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lb1l;->i:Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lb1l;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Ld461;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Ljava/lang/String;Ljava/lang/String;Lgm51;Landroid/content/Context;Lhap;)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lb1l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb1l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb1l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb1l;->a:I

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
    goto/16 :goto_4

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
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lb1l;->b:Lcom/community/presentation/CommunityViewState;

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
    iget-object v1, p0, Lb1l;->c:Lcom/community/domain/model/UserProfileData;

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
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v1, v4

    .line 70
    :goto_1
    if-nez v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lb1l;->d:Ld461;

    .line 93
    .line 94
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lb1l;->e:Ld461;

    .line 107
    .line 108
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    :cond_6
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_a

    .line 131
    .line 132
    :cond_7
    iget-object p1, p0, Lb1l;->g:Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne p1, v3, :cond_8

    .line 141
    .line 142
    move v4, v3

    .line 143
    :cond_8
    new-instance p1, Lcom/community/presentation/CommunityIntent$ReportCommentIntent;

    .line 144
    .line 145
    iget-object v1, p0, Lb1l;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, p0, Lb1l;->i:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p1, v1, v2, v4}, Lcom/community/presentation/CommunityIntent$ReportCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iput v3, p0, Lb1l;->a:I

    .line 153
    .line 154
    iget-object v1, p0, Lb1l;->f:Lcti0;

    .line 155
    .line 156
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    iget-object p1, p0, Lb1l;->k:Landroid/content/Context;

    .line 167
    .line 168
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v1, "getString(...)"

    .line 175
    .line 176
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, Lb1l;->a:I

    .line 180
    .line 181
    iget-object v1, p0, Lb1l;->j:Lgm51;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-static {v1, p1, v2, p0, v3}, Lgm51;->b(Lgm51;Ljava/lang/String;Lql51;Lhap;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_b

    .line 190
    .line 191
    :goto_3
    return-object v0

    .line 192
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
