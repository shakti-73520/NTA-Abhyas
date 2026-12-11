.class public final Lmps$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmps$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmps;


# direct methods
.method public constructor <init>(Lmps;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmps$b$a;->a:Lmps;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    const-string p2, "passedBatchData"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lmps$b$a;->a:Lmps;

    .line 11
    .line 12
    iput-object p1, p2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lin9;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p2, Lmps;->g:Lcom/dashboard/domain/model/BatchId;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/dashboard/activity/OverviewActivity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/dashboard/activity/OverviewActivity;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v1

    .line 36
    :goto_0
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dashboard/activity/OverviewActivity;->getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lmps;->g:Lcom/dashboard/domain/model/BatchId;

    .line 56
    .line 57
    iput-object v0, p1, Lcom/dashboard/activity/OverviewActivity;->n:Lcom/dashboard/domain/model/BatchId;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    iput-boolean v2, p1, Lcom/dashboard/activity/OverviewActivity;->m:Z

    .line 61
    .line 62
    iget-object v3, p1, Lcom/dashboard/activity/OverviewActivity;->j:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 69
    .line 70
    const-string v4, "batch_description_page_view"

    .line 71
    .line 72
    invoke-virtual {v3, v0, v4}, Lcom/dashboard/viewmodels/DescriptionViewModel;->m(Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/dashboard/activity/OverviewActivity;->i:Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "purchased"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object v3, p1, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    const/4 v3, -0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v4, Lcom/dashboard/activity/OverviewActivity$b;->a:[I

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aget v3, v4, v3

    .line 99
    .line 100
    :goto_2
    if-ne v3, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lpd1;

    .line 107
    .line 108
    iget-object v3, v3, Lpd1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 109
    .line 110
    new-instance v4, Lieo0;

    .line 111
    .line 112
    invoke-direct {v4, p1, v0}, Lieo0;-><init>(Lcom/dashboard/activity/OverviewActivity;Lcom/dashboard/domain/model/BatchId;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lthl;

    .line 116
    .line 117
    const v0, 0x1ee1c806

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    iget-object p1, p2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p2, Lmps;->i:Ljava/lang/String;

    .line 135
    .line 136
    :cond_5
    iget-object p1, p2, Lmps;->h:Ljava/lang/Boolean;

    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v0, 0x3

    .line 145
    const-string v2, "batchId"

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p2}, Lmps;->z0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v3, p2, Lmps;->i:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_6

    .line 156
    .line 157
    sget-object v3, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v4, Ld1t;

    .line 174
    .line 175
    invoke-direct {v4, p1, v3, v1}, Ld1t;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {p2}, Lmps;->z0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v3, p2, Lmps;->i:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    sget-object v3, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v4, Le1t;

    .line 207
    .line 208
    invoke-direct {v4, p1, v3, v1}, Le1t;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lhap;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1, v1, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {p2}, Lmps;->z0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p2, p2, Lmps;->f:Lcom/dashboard/model/batch/BatchData;

    .line 219
    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-nez p2, :cond_a

    .line 227
    .line 228
    :cond_9
    sget-object p2, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :cond_a
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
