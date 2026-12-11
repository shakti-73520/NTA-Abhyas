.class public final synthetic Lsfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsfe0;->a:I

    iput-object p2, p0, Lsfe0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsfe0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsfe0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsfe0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsfe0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-string p1, "tag"

    .line 21
    .line 22
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DigitalBooksListing;

    .line 26
    .line 27
    sget-object p1, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$DigitalBooksListing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast v2, Lcom/penpencil/uxcc/login/d;

    .line 47
    .line 48
    iget-object v0, v2, Lcom/penpencil/uxcc/login/d;->v:[Landroid/widget/EditText;

    .line 49
    .line 50
    check-cast v1, Lvb10;

    .line 51
    .line 52
    check-cast p1, Lcom/penpencil/player/network/response/SuccessResponse;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/uxcc/login/d;->hideProgress()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v0, Lzdx0;->error_response:I

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/SuccessResponse;->getSuccess()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v4, Lqyo1;

    .line 93
    .line 94
    invoke-direct {v4, p1}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "getClient(...)"

    .line 98
    .line 99
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lqyo1;->k()Lcxq1;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget v4, Lzdx0;->otp_sent_successfully:I

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {p1, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Lyfe0;

    .line 127
    .line 128
    invoke-direct {v4, v2, v5}, Lyfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    invoke-static {p1, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lpj00;->a:Lpj00;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lpj00;->F()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    iput-wide v4, v2, Lcom/penpencil/uxcc/login/d;->D:J

    .line 145
    .line 146
    new-instance p1, Llge0;

    .line 147
    .line 148
    invoke-direct {p1, v1, v2, v4, v5}, Llge0;-><init>(Lvb10;Lcom/penpencil/uxcc/login/d;J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v2, Lcom/penpencil/uxcc/login/d;->r:Landroid/os/CountDownTimer;

    .line 156
    .line 157
    move p1, v3

    .line 158
    :goto_0
    const/4 v1, 0x4

    .line 159
    if-ge p1, v1, :cond_2

    .line 160
    .line 161
    aget-object v1, v0, p1

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 172
    .line 173
    .line 174
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    sget-object p1, Luin0;->d:Luin0;

    .line 178
    .line 179
    iget p1, p1, Luin0;->a:I

    .line 180
    .line 181
    :goto_1
    if-ge v3, v1, :cond_6

    .line 182
    .line 183
    aget-object v2, v0, v3

    .line 184
    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-static {v2, p1}, Ld8k1;->a(Landroid/widget/EditText;I)V

    .line 188
    .line 189
    .line 190
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-virtual {v2}, Lo050;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2}, Lo050;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_5
    invoke-static {v0, v5, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 224
    .line 225
    .line 226
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_2
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
