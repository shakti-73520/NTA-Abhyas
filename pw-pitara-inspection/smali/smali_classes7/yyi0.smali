.class public final synthetic Lyyi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Loxj;

    .line 2
    .line 3
    const-string v0, "loadState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyyi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Landroidx/paging/b0$c;

    .line 21
    .line 22
    const-string v3, "rvMyBatches"

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p1, Loxj;->c:Landroidx/paging/b0;

    .line 29
    .line 30
    iget-boolean v2, v2, Landroidx/paging/b0;->a:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->I0()Lw020;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lq8p0;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v2, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Loc10;

    .line 50
    .line 51
    iget-object p1, p1, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Loc10;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->S0(Loc10;Lp73;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    iget-object p1, p1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 77
    .line 78
    const-string v2, "noResultFound"

    .line 79
    .line 80
    const-string v5, "getRoot(...)"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-string v7, "progressBar"

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Loc10;

    .line 92
    .line 93
    iget-object p1, p1, Loc10;->j:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Loc10;

    .line 106
    .line 107
    iget-object p1, p1, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Loc10;

    .line 120
    .line 121
    iget-object p1, p1, Loc10;->c:Lnyi0;

    .line 122
    .line 123
    iget-object p1, p1, Lnyi0;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 124
    .line 125
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Loc10;

    .line 136
    .line 137
    iget-object p1, p1, Loc10;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 138
    .line 139
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->I0()Lw020;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lq8p0;->getItemCount()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Loc10;

    .line 161
    .line 162
    iget-object p1, p1, Loc10;->j:Landroid/widget/ProgressBar;

    .line 163
    .line 164
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Loc10;

    .line 175
    .line 176
    iget-object p1, p1, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Loc10;

    .line 189
    .line 190
    iget-object p1, p1, Loc10;->c:Lnyi0;

    .line 191
    .line 192
    iget-object p1, p1, Lnyi0;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 193
    .line 194
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Loc10;

    .line 205
    .line 206
    iget-object p1, p1, Loc10;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Loc10;

    .line 220
    .line 221
    iget-object p1, p1, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Loc10;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->S0(Loc10;Lp73;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
