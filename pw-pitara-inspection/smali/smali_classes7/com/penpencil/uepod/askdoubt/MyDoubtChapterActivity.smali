.class public Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;
.super La550;
.source "SourceFile"

# interfaces
.implements Lx7j0;


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Lfd1;

.field public f:I

.field public g:Ly5j0;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lf75;

.field public m:Ld65;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La550;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, La550;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lr8x0;->activity_my_doubt_chapter:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lu6x0;->backButtonIv:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget v0, Lu6x0;->chapterName:I

    .line 28
    .line 29
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    sget v0, Lu6x0;->doubt_rcv:I

    .line 39
    .line 40
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    sget v0, Lu6x0;->ll_no_doubt:I

    .line 50
    .line 51
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    sget v0, Lu6x0;->pbType:I

    .line 61
    .line 62
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Landroid/widget/ProgressBar;

    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    sget v0, Lu6x0;->title:I

    .line 72
    .line 73
    invoke-static {v0, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v9, v1

    .line 78
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    new-instance v2, Lfd1;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct/range {v2 .. v9}, Lfd1;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 96
    .line 97
    iget-object p1, p1, Lfd1;->a:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p0, p1, v0}, Lurw;->a(Landroidx/activity/ComponentActivity;Landroid/view/View;Z)Lfhb1;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "batchId"

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v1, "subjectId"

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v1, "chapterId"

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->j:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v1, "chapterName"

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "data"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 160
    .line 161
    iget-object v2, v2, Lfd1;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 167
    .line 168
    iget-object v1, v1, Lfd1;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 174
    .line 175
    iget-object p1, p1, Lfd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    new-instance v1, Lm6j0;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lm6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 191
    .line 192
    iget-object v1, v1, Lfd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->l:Lf75;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->h:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->i:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->j:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v4, Lyri0;

    .line 213
    .line 214
    invoke-direct {v4}, Lyri0;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lf75;->a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 218
    .line 219
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;->getMyDoubtsList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lubl0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {}, Lue21;->a()Lue21;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lt65;

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-direct {v0, v4, v1}, Lt65;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lw65;

    .line 248
    .line 249
    invoke-direct {v1, v0}, Lw65;-><init>(Lt65;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lx65;

    .line 253
    .line 254
    invoke-direct {v0, v4}, Lx65;-><init>(Lyri0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1, v0}, Lubl0;->e(Lh41;Lh41;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Ln6j0;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Ln6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p0, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v0, Ljava/lang/NullPointerException;

    .line 278
    .line 279
    const-string v1, "Missing required view with ID: "

    .line 280
    .line 281
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method
