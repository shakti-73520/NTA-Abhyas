.class public final synthetic Lj7j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgd1;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lgd1;Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j0;->a:Lgd1;

    iput-object p2, p0, Lj7j0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lj7j0;->a:Lgd1;

    .line 4
    .line 5
    iget-object v0, v0, Lgd1;->m:Lqau0;

    .line 6
    .line 7
    iget-object v0, v0, Lqau0;->b:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj7j0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget p1, Lzdx0;->error_response:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getError()Lcom/penpencil/uxcc/network/response/Error;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/Error;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget v1, Lzdx0;->error_response:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    iget v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->n:I

    .line 67
    .line 68
    if-ltz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->z0()Lw020;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lq8p0;->l()Lsy80;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->n:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lsy80;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->setSameDoubtCount(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->z0()Lw020;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->n:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    iput v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->n:I

    .line 108
    .line 109
    :cond_3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->g:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;->getData()Lcom/penpencil/uxcc/network/response/PostDoubtData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/PostDoubtData;->get_id()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    sget-object p1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v4, "doubt_"

    .line 133
    .line 134
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v1, p1}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->subscribeToTopic(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v1, 0x3

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance v3, Lu7j0;

    .line 155
    .line 156
    invoke-direct {v3, v0, v2}, Lu7j0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    new-instance v3, Lr7j0;

    .line 169
    .line 170
    invoke-direct {v3, v0, v2}, Lr7j0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_7
    const-string p1, "topicNotification"

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
.end method
