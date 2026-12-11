.class public final synthetic Lzxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

.field public final synthetic b:Lqd10;


# direct methods
.method public synthetic constructor <init>(Lqd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    iput-object p1, p0, Lzxu0;->b:Lqd10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lzxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzxu0;->b:Lqd10;

    .line 9
    .line 10
    iget-object v0, v0, Lqd10;->z:Lqau0;

    .line 11
    .line 12
    iget-object v0, v0, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget p1, Lzdx0;->error_response:I

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getError()Lcom/penpencil/uxcc/network/response/Error;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/Error;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    sget v0, Lzdx0;->error_response:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    iget v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->s:I

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->D0()Lw020;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lq8p0;->l()Lsy80;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v2, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->s:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lsy80;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->setSameDoubtCount(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->D0()Lw020;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->s:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    iput v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->s:I

    .line 111
    .line 112
    :cond_3
    iget-object v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->g:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getData()Lcom/penpencil/uxcc/network/response/PostDoubtData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtData;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    sget-object p1, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "doubt_"

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v0, p1}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->subscribeToTopic(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    new-instance v0, Liyu0;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Liyu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;Lhap;)V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    invoke-static {p1, v2, v2, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->G0()V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    const-string p1, "topicNotification"

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2
.end method
