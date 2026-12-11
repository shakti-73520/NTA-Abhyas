.class public final synthetic Lxz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhe10;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;


# direct methods
.method public synthetic constructor <init>(Lhe10;Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz01;->a:Lhe10;

    iput-object p2, p0, Lxz01;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/PostDoubtResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lxz01;->a:Lhe10;

    .line 4
    .line 5
    iget-object v0, v0, Lhe10;->h:Lqau0;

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
    iget-object v0, p0, Lxz01;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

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
    iget v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

    .line 67
    .line 68
    if-ltz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lq8p0;->l()Lsy80;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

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
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->o:Lw020;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget v2, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v1, -0x1

    .line 107
    iput v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->r:I

    .line 108
    .line 109
    :cond_4
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->f:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v1, :cond_9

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
    if-nez p1, :cond_5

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
    :cond_5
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
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const-string p1, "n/a"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_0
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getVideoType()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object v3, v0, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v0, p1, v1}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->sameDoubtSubmitEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    const-string p1, "eventLogger"

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_9
    const-string p1, "topicNotification"

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2
.end method
