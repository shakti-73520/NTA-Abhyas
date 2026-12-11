.class public final Lmyb1$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/community/models/PostBottomSheetClicks;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcom/community/domain/model/UserProfileData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Landroid/content/Context;Lcti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ldlj0;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Landroid/content/Context;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmyb1$n;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lmyb1$n;->b:Ldlj0;

    .line 7
    .line 8
    iput-object p3, p0, Lmyb1$n;->c:Lcom/community/presentation/CommunityViewState;

    .line 9
    .line 10
    iput-object p4, p0, Lmyb1$n;->d:Lcom/community/domain/model/UserProfileData;

    .line 11
    .line 12
    iput-object p5, p0, Lmyb1$n;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lmyb1$n;->f:Lcti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v3, 0x3

    .line 15
    iget-object v4, v0, Lmyb1$n;->a:Lkqp;

    .line 16
    .line 17
    iget-object v5, v0, Lmyb1$n;->f:Lcti0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lxyb1;

    .line 23
    .line 24
    invoke-direct {v2, v5, v6}, Lxyb1;-><init>(Lcti0;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lyyb1;

    .line 31
    .line 32
    invoke-direct {v2, v5, v6}, Lyyb1;-><init>(Lcti0;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lmyb1$n;->b:Ldlj0;

    .line 39
    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    sget-object v3, Ltqk$c;->d:Ltqk$c;

    .line 43
    .line 44
    check-cast v1, Lcom/community/models/PostBottomSheetClicks$EditPost;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/community/models/PostBottomSheetClicks$EditPost;->getArgs()Lcom/community/data/model/argument/CreatePostDataArgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Li711;->c(Ldlj0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$ReportPost;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    new-instance v2, Lzyb1;

    .line 65
    .line 66
    iget-object v8, v0, Lmyb1$n;->c:Lcom/community/presentation/CommunityViewState;

    .line 67
    .line 68
    invoke-direct {v2, v6, v5, v8}, Lzyb1;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v2, v9

    .line 93
    :goto_0
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-object v2, v0, Lmyb1$n;->d:Lcom/community/domain/model/UserProfileData;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v7, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v7, v9

    .line 107
    :goto_1
    if-nez v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    sget v1, Lpbx0;->you_are_not_allowed_to_do_this_you_have_to_enrol_first:I

    .line 131
    .line 132
    iget-object v2, v0, Lmyb1$n;->e:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v2, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    :goto_2
    new-instance v2, Lazb1;

    .line 143
    .line 144
    invoke-direct {v2, v6, v5, v1, v8}, Lazb1;-><init>(Lhap;Lcti0;Lcom/community/models/PostBottomSheetClicks;Lcom/community/presentation/CommunityViewState;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v6, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    instance-of v2, v1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    new-instance v2, Lbzb1;

    .line 156
    .line 157
    invoke-direct {v2, v4, v5, v1}, Lbzb1;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lthl;

    .line 161
    .line 162
    const v3, 0x29e32eec

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v3, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x7fe

    .line 169
    .line 170
    iget-object v8, v0, Lmyb1$n;->e:Landroid/content/Context;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_7
    new-instance v1, Ltok0;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v1
.end method
