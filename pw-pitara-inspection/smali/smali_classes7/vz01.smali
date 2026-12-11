.class public final synthetic Lvz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    iput-object p2, p0, Lvz01;->b:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lvz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lvz01;->b:Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDoubtId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDescription(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setCreatedAt(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setCreatedBy(Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setSameDoubtCount(Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setAnswersCount(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->g:Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->get_id()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v2, v3}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;->doubtCardEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "<this>"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Ldlj0;->b:Lzlj0;

    .line 139
    .line 140
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sget v3, Lv6x0;->pwAskDoubtFragment:I

    .line 151
    .line 152
    if-ne v2, v3, :cond_2

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v2, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections;->Companion:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$a;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->n()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_0

    .line 190
    :cond_1
    const/4 v1, 0x0

    .line 191
    :goto_0
    sget v5, Lzdx0;->my_doubt:I

    .line 192
    .line 193
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v5, "getString(...)"

    .line 198
    .line 199
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4, v1, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$a;->a(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragmentDirections$c;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Ldlj0;->e(Lcnj0;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    return-void

    .line 213
    :cond_3
    const-string p1, "smeEventLogger"

    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2
.end method
