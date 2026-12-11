.class public final Lwuo0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.PWDoubtThreadCommentFragment$setUpParentCommentUI$1$3$1"
    f = "PWDoubtThreadCommentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwuo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lyj51;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

.field public final synthetic c:Lpd10;


# direct methods
.method public constructor <init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lwuo0$a;->c:Lpd10;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwuo0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lwuo0$a;->c:Lpd10;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lwuo0$a;-><init>(Lhap;Lpd10;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwuo0$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyj51;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwuo0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwuo0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwuo0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwuo0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj51;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lwuo0$a;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "parentCommentData"

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget v4, v0, Lyj51;->b:I

    .line 20
    .line 21
    new-instance v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setRated(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lyj51;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 32
    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    iget v0, v0, Lyj51;->b:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v4, p0, Lwuo0$a;->c:Lpd10;

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 53
    .line 54
    sget v5, Lxzw0;->text_body_2:I

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 60
    .line 61
    sget v6, Lxzw0;->gray_white:I

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 80
    .line 81
    sget v6, Lxzw0;->gray_6:I

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v0, 0x0

    .line 120
    :goto_0
    add-int/2addr v0, v1

    .line 121
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    new-instance v5, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setUpVoteCount(Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 136
    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getUpVoteCount()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_4
    if-nez v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 166
    .line 167
    sget v1, Lxzw0;->like_dislike_btn_state:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 173
    .line 174
    sget v2, Lxzw0;->primary_500:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    const/4 v1, -0x1

    .line 217
    if-ne v0, v1, :cond_6

    .line 218
    .line 219
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 220
    .line 221
    sget v2, Lxzw0;->text_body_2:I

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 227
    .line 228
    sget v3, Lxzw0;->gray_white:I

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v4, Lpd10;->o:Lcom/google/android/material/chip/Chip;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 239
    .line 240
    sget v1, Lxzw0;->gray_6:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/Chip;->setChipIconTintResource(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v4, Lpd10;->w:Lcom/google/android/material/chip/Chip;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2
.end method
