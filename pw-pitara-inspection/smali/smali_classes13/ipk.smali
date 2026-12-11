.class public final synthetic Lipk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lcom/community/domain/model/UserProfileData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcti0;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Landroid/content/Context;Lcti0;Ldlj0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipk;->a:Lkqp;

    iput-object p2, p0, Lipk;->b:Lcom/community/presentation/CommunityViewState;

    iput-object p3, p0, Lipk;->c:Lcom/community/domain/model/UserProfileData;

    iput-object p4, p0, Lipk;->d:Landroid/content/Context;

    iput-object p5, p0, Lipk;->e:Lcti0;

    iput-object p6, p0, Lipk;->f:Ldlj0;

    iput-object p7, p0, Lipk;->g:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/community/models/PostBottomSheetClicks;

    .line 6
    .line 7
    const-string v2, "clickType"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 13
    .line 14
    iget-object v3, v0, Lipk;->a:Lkqp;

    .line 15
    .line 16
    iget-object v4, v0, Lipk;->e:Lcti0;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/community/ui/feed/a$d;

    .line 22
    .line 23
    iget-object v6, v0, Lipk;->f:Ldlj0;

    .line 24
    .line 25
    invoke-direct {v2, v4, v6, v1, v5}, Lcom/community/ui/feed/a$d;-><init>(Lcti0;Ldlj0;Lcom/community/models/PostBottomSheetClicks;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$ReportPost;

    .line 34
    .line 35
    iget-object v6, v0, Lipk;->b:Lcom/community/presentation/CommunityViewState;

    .line 36
    .line 37
    iget-object v7, v0, Lipk;->d:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v9

    .line 61
    :goto_0
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-object v2, v0, Lipk;->c:Lcom/community/domain/model/UserProfileData;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v2, v8, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v8, v9

    .line 75
    :goto_1
    if-nez v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 99
    .line 100
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v7, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    new-instance v2, Lcom/community/ui/feed/a$e;

    .line 109
    .line 110
    invoke-direct {v2, v5, v4, v1, v6}, Lcom/community/ui/feed/a$e;-><init>(Lhap;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-static {v3, v5, v5, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    new-instance v2, Lmpk;

    .line 123
    .line 124
    iget-object v3, v0, Lipk;->g:Lkqp;

    .line 125
    .line 126
    invoke-direct {v2, v3, v4, v1, v6}, Lmpk;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V

    .line 127
    .line 128
    .line 129
    new-instance v15, Lthl;

    .line 130
    .line 131
    const v1, -0x6f7dbbab

    .line 132
    .line 133
    .line 134
    invoke-direct {v15, v1, v2, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    const/16 v16, 0x7fe

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_6
    new-instance v1, Ltok0;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v1
.end method
