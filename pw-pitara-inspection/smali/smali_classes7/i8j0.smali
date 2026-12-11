.class public final synthetic Li8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ll8j0;


# direct methods
.method public synthetic constructor <init>(Ll8j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8j0;->a:Ll8j0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureDoubtChapter;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p4, Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "chapter"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "chapterTitle"

    .line 21
    .line 22
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Li8j0;->a:Ll8j0;

    .line 26
    .line 27
    iget-object p3, p3, Ll8j0;->i:Le6j0;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureDoubtChapter;->getChapterId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p3, p3, Le6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 36
    .line 37
    iget-object v0, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string p4, ""

    .line 68
    .line 69
    :cond_1
    iget-object v0, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p2, "batchId"

    .line 77
    .line 78
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "subjectId"

    .line 82
    .line 83
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "chapterId"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Laic0;

    .line 92
    .line 93
    invoke-direct {p2}, Laic0;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "arg_chapter_title"

    .line 97
    .line 98
    const-string v3, "arg_batch_id"

    .line 99
    .line 100
    invoke-static {v2, p4, v3, v0}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "arg_subject_id"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "arg_chapter_id"

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 118
    .line 119
    iget-object p1, p1, Led1;->g:Landroid/widget/FrameLayout;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 126
    .line 127
    iget-object p1, p1, Led1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 135
    .line 136
    iget-object p1, p1, Led1;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 142
    .line 143
    iget-object p1, p1, Led1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 149
    .line 150
    iget-object p1, p1, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 156
    .line 157
    iget-object p1, p1, Led1;->h:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 163
    .line 164
    iget-object p1, p1, Led1;->l:Ldvf1;

    .line 165
    .line 166
    iget-object p1, p1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    :cond_2
    iput-boolean v0, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->s:Z

    .line 176
    .line 177
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 178
    .line 179
    iget-object p1, p1, Led1;->l:Ldvf1;

    .line 180
    .line 181
    iget-object p1, p1, Ldvf1;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 187
    .line 188
    iget-object p1, p1, Led1;->l:Ldvf1;

    .line 189
    .line 190
    iget-object p1, p1, Ldvf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 196
    .line 197
    iget-object p1, p1, Led1;->l:Ldvf1;

    .line 198
    .line 199
    iget-object p1, p1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p3, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 205
    .line 206
    iget-object p1, p1, Led1;->d:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p3, Landroidx/fragment/app/a;

    .line 219
    .line 220
    invoke-direct {p3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 221
    .line 222
    .line 223
    sget p1, Lu6x0;->fragment_container:I

    .line 224
    .line 225
    const-string p4, "LectureDoubtListingFragment"

    .line 226
    .line 227
    invoke-virtual {p3, p1, p2, p4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p4}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Landroidx/fragment/app/a;->m()I

    .line 234
    .line 235
    .line 236
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
