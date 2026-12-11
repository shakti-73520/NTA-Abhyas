.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu11;->a:I

    iput-object p1, p0, Lu11;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu11;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iget-object v1, p0, Lu11;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrry0;

    .line 13
    .line 14
    iget-object v2, p0, Lu11;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 17
    .line 18
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v3

    .line 37
    :goto_0
    invoke-static {v1}, Lv5i1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getCurrentPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;->getBusinessOffering()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "pw_cash_nudge"

    .line 58
    .line 59
    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, p0, Lu11;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 68
    .line 69
    iget-object v1, p0, Lu11;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lfti0;

    .line 72
    .line 73
    iget-object v2, p0, Lu11;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lfti0;

    .line 76
    .line 77
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lo01;

    .line 82
    .line 83
    instance-of v4, v3, Lo01$c;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string v2, "deletion_impact"

    .line 88
    .line 89
    const-string v3, "agree"

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lo01$e;

    .line 95
    .line 96
    new-instance v3, Lw11;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, v0, v4}, Lw11;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lx11;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, v0, v5}, Lx11;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3, v4}, Lo01$e;-><init>(Lw11;Lx11;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    instance-of v4, v3, Lo01$e;

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lz31;

    .line 128
    .line 129
    iget-object v2, v2, Lz31;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "flowStep"

    .line 132
    .line 133
    const-string v4, "reason"

    .line 134
    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "action"

    .line 139
    .line 140
    const-string v5, "submit"

    .line 141
    .line 142
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 146
    .line 147
    invoke-interface {v0, v4, v5, v2}, Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lo01$a;->f:Lo01$a;

    .line 151
    .line 152
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    instance-of v4, v3, Lo01$a;

    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    const-string v3, "pre_verification_confirmation"

    .line 161
    .line 162
    const-string v4, "delete_anyway"

    .line 163
    .line 164
    invoke-static {v0, v3, v4}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$f;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$f;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lo01$d;

    .line 178
    .line 179
    new-instance v3, Ly11;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Ly11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lz11;

    .line 185
    .line 186
    invoke-direct {v4, v0}, Lz11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v3, v4}, Lo01$d;-><init>(Ly11;Lz11;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    instance-of v2, v3, Lo01$d;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    sget-object v0, Lo01$b;->f:Lo01$b;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    instance-of v1, v3, Lo01$b;

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    const-string v1, "final_confirmation"

    .line 211
    .line 212
    const-string v2, "confirm_delete"

    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->e(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$c;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$c;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    new-instance v0, Ltok0;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
