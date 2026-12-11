.class public final synthetic Lcom/penpencil/sarthi/ui/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/room/a;->a:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/room/a;->a:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;->isDishaEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "sarthiAppCommunicator"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->g:Lir11;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lir11;->p()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_1
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->f:Lp311;

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget v3, Lsdx0;->free_popup:I

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "getString(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "ctaType"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v5, "cta_type"

    .line 59
    .line 60
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    new-array v5, v3, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v4, v5, v6

    .line 68
    .line 69
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "subscribe_click"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/d;->dismiss()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->m:Lkvx0;

    .line 82
    .line 83
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 84
    .line 85
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/penpencil/sarthi/network/response/BatchData;

    .line 96
    .line 97
    const-string v4, "<this>"

    .line 98
    .line 99
    const-string v5, "sarthiId"

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->getConfig()Lcom/penpencil/sarthi/network/response/Configs;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/Configs;->isPremium()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    :cond_2
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->getPlan()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v3, Lp2p0;->a:[Lp2p0;

    .line 132
    .line 133
    const-string v3, "PREMIUM"

    .line 134
    .line 135
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->g:Lir11;

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-interface {p1}, Lir11;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentDirections$GoToPlan;

    .line 172
    .line 173
    invoke-direct {v1, p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentDirections$GoToPlan;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ldlj0;->e(Lcnj0;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    xor-int/2addr v0, v3

    .line 187
    if-ne v0, v3, :cond_6

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move v3, v6

    .line 191
    :goto_0
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->g:Lir11;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    invoke-interface {p1}, Lir11;->b()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_8
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentDirections$GoToPlan;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentDirections$GoToPlan;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ldlj0;->e(Lcnj0;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    const-string p1, "saarthiEvent"

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2
.end method
