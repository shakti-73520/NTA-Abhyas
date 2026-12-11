.class public final Lnjr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnjr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnjr0$a$a;
    }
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public final synthetic b:Lid10;


# direct methods
.method public constructor <init>(Lid10;Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnjr0$a;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 5
    .line 6
    iput-object p1, p0, Lnjr0$a;->b:Lid10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lnjr0$a;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_9

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lnjr0$a$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v1, v0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x3

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lnjr0$a;->b:Lid10;

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p2, v5, Lid10;->H:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v5, Lid10;->r:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, v5, Lid10;->d0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v5, Lid10;->Y:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    new-instance v0, Lklr0;

    .line 80
    .line 81
    invoke-direct {v0, p1, v4}, Lklr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_8

    .line 92
    .line 93
    new-instance v0, Lllr0;

    .line 94
    .line 95
    invoke-direct {v0, p1, v4}, Lllr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    iget-object v0, v5, Lid10;->Q:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const-string v1, "playerLayoutLl"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v5, Lid10;->N:Landroidx/core/widget/NestedScrollView;

    .line 114
    .line 115
    const-string v1, "nestedSv"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 128
    .line 129
    if-ne p2, v0, :cond_4

    .line 130
    .line 131
    iget-object p2, v5, Lid10;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object p2, v5, Lid10;->a0:Ljr11;

    .line 137
    .line 138
    iget-object v0, p2, Ljr11;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 139
    .line 140
    new-instance v1, Lvir0;

    .line 141
    .line 142
    invoke-direct {v1, p1}, Lvir0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Ljr11;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 149
    .line 150
    new-instance v1, Lwir0;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Lwir0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Ljr11;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 159
    .line 160
    new-instance v1, Lgir0;

    .line 161
    .line 162
    invoke-direct {v1, p1}, Lgir0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p2, Ljr11;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 169
    .line 170
    new-instance v0, Lhir0;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lhir0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    new-instance v0, Ldjr0;

    .line 185
    .line 186
    invoke-direct {v0, v4, v5, p1}, Ldjr0;-><init>(Lhap;Lid10;Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    new-instance v0, Lmjr0;

    .line 199
    .line 200
    invoke-direct {v0, p1, v4}, Lmjr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {p1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowPlayerActionOnly()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_8

    .line 221
    .line 222
    new-instance v0, Lolr0;

    .line 223
    .line 224
    invoke-direct {v0, v4, v5, p1}, Lolr0;-><init>(Lhap;Lid10;Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    iget-object p2, v5, Lid10;->n:Lcom/google/android/material/card/MaterialCardView;

    .line 232
    .line 233
    const-string v0, "cvQuestion"

    .line 234
    .line 235
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Ld8k1;->c(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    iget-object p2, v5, Lid10;->e0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 242
    .line 243
    const-string v0, "solLl"

    .line 244
    .line 245
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p2}, Ld8k1;->c(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lb221;

    .line 252
    .line 253
    invoke-direct {v4}, Lb221;-><init>()V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_0
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-static {p1, v4}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->C0(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Landroidx/fragment/app/Fragment;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p1
.end method
