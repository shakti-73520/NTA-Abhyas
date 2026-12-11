.class public Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;
.super Ly450;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public e:Led1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

.field public p:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

.field public q:Ll8j0;

.field public r:Lg0u;

.field public s:Z

.field public t:Z

.field public u:Ld65;

.field public v:Lf75;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly450;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Z0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 8
    .line 9
    iget-object p1, p1, Led1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v3, v2

    .line 18
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 24
    .line 25
    iget-object p1, p1, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 31
    .line 32
    iget-object p1, p1, Led1;->h:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->b1()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 60
    .line 61
    iget-object p1, p1, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 81
    .line 82
    iget-object p1, p1, Led1;->h:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 2
    .line 3
    iget-object v0, v0, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->m:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 36
    .line 37
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ll8j0;->e(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 43
    .line 44
    iget-object v2, v0, Ll8j0;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Ll8j0;->b:Lfti0;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lg0u;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v3, Le6j0;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Le6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lg0u;->b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 88
    .line 89
    iput-object v2, v0, Lg0u;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    iput v1, v0, Lg0u;->c:I

    .line 92
    .line 93
    iput-object v3, v0, Lg0u;->d:Le6j0;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->r:Lg0u;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 98
    .line 99
    iget-object v2, v2, Led1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 105
    .line 106
    iget-object v0, v0, Led1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->q0(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 116
    .line 117
    invoke-virtual {v0}, Ll8j0;->d()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 124
    .line 125
    iget-object v0, v0, Led1;->j:Landroid/widget/ProgressBar;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->v:Lf75;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v2, Lyri0;

    .line 138
    .line 139
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lf75;->a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;->getBatchSubjects(Ljava/lang/String;)Lubl0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Lue21;->a()Lue21;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lb75;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Lb75;-><init>(Lyri0;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lc75;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lc75;-><init>(Lb75;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ld75;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ld75;-><init>(Lyri0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, v1}, Lubl0;->e(Lh41;Lh41;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Li6j0;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Li6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 194
    .line 195
    iget-object v0, v0, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    const/16 v2, 0x8

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 203
    .line 204
    iget-object v0, v0, Led1;->h:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "batchId"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "subjectId"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ll8j0;->f:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v3, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->n:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final c1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 22
    .line 23
    iget-object v2, v2, Led1;->h:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 31
    .line 32
    iget-object v2, v2, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lr6j0;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "Batches / "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->g:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, " / "

    .line 52
    .line 53
    invoke-static {v4, v5, v6, v1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lr6j0;->f:Lr6j0$a;

    .line 58
    .line 59
    invoke-direct {v2, v4}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v2, Lr6j0;->b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 63
    .line 64
    iput-object v3, v2, Lr6j0;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v2, Lr6j0;->d:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v2, Lr6j0;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 71
    .line 72
    iget-object v1, v1, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lqc51;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 83
    .line 84
    iget-object v3, v3, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    sget v4, Lr8x0;->element_my_doubt_chapter:I

    .line 87
    .line 88
    invoke-direct {v1, v3, v2, v4}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->o:Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ls6j0;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/penpencil/uepod/askdoubt/DoubtViewModel;->a:Lf75;

    .line 98
    .line 99
    invoke-direct {v5}, Landroidx/paging/j$b;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p0, v5, Ls6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 103
    .line 104
    iput-object v1, v5, Ls6j0;->b:Lqc51;

    .line 105
    .line 106
    iput-object v0, v5, Ls6j0;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v5, Ls6j0;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p0, v5, Ls6j0;->e:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 111
    .line 112
    iput-object v3, v5, Ls6j0;->f:Lf75;

    .line 113
    .line 114
    sget-object v7, Lcom/penpencil/uepod/askdoubt/DoubtViewModel;->b:Landroidx/paging/t0$c;

    .line 115
    .line 116
    const-string v0, "dataSourceFactory"

    .line 117
    .line 118
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "config"

    .line 122
    .line 123
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "getIOThreadExecutor()"

    .line 127
    .line 128
    sget-object v1, Lh05;->g:Lg05;

    .line 129
    .line 130
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-instance v8, Ltzt;

    .line 138
    .line 139
    invoke-direct {v8, p0}, Ltzt;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "fetchDispatcher"

    .line 143
    .line 144
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lebb1;

    .line 148
    .line 149
    new-instance v0, Landroidx/paging/k;

    .line 150
    .line 151
    invoke-direct {v0, v11, v5}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v9, v11, v0}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Landroidx/paging/a0;

    .line 158
    .line 159
    const-string v0, "getMainThreadExecutor()"

    .line 160
    .line 161
    sget-object v1, Lh05;->f:Lf05;

    .line 162
    .line 163
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-direct/range {v6 .. v11}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Ld6j0;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ld6j0;-><init>(Lr6j0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->m:Ljava/lang/String;

    .line 184
    .line 185
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "batchId"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ll8j0;->f:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadUnreadCount;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadUnreadCount;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ly450;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lr8x0;->activity_my_doubt:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v1, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lu6x0;->ai_doubts_compose:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v9, v6

    .line 29
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    const-string v6, "Missing required view with ID: "

    .line 32
    .line 33
    if-eqz v9, :cond_a

    .line 34
    .line 35
    sget v2, Lu6x0;->back_btn_iv:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    if-eqz v7, :cond_a

    .line 44
    .line 45
    sget v2, Lu6x0;->doubt_rcv:I

    .line 46
    .line 47
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v10, v7

    .line 52
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz v10, :cond_a

    .line 55
    .line 56
    sget v2, Lu6x0;->doubt_topic_tv:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v11, v7

    .line 63
    check-cast v11, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v11, :cond_a

    .line 66
    .line 67
    sget v2, Lu6x0;->doubt_type_rcv:I

    .line 68
    .line 69
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v12, v7

    .line 74
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    if-eqz v12, :cond_a

    .line 77
    .line 78
    sget v2, Lu6x0;->filter_tabs_compose:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v13, v7

    .line 85
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    .line 86
    .line 87
    if-eqz v13, :cond_a

    .line 88
    .line 89
    sget v2, Lu6x0;->fragment_container:I

    .line 90
    .line 91
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v14, v7

    .line 96
    check-cast v14, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    if-eqz v14, :cond_a

    .line 99
    .line 100
    sget v2, Lu6x0;->ll_no_doubt:I

    .line 101
    .line 102
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v15, v7

    .line 107
    check-cast v15, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-eqz v15, :cond_a

    .line 110
    .line 111
    sget v2, Lu6x0;->nsv_doubts_rcv:I

    .line 112
    .line 113
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object/from16 v16, v7

    .line 118
    .line 119
    check-cast v16, Landroidx/core/widget/NestedScrollView;

    .line 120
    .line 121
    if-eqz v16, :cond_a

    .line 122
    .line 123
    sget v2, Lu6x0;->pbType:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object/from16 v17, v7

    .line 130
    .line 131
    check-cast v17, Landroid/widget/ProgressBar;

    .line 132
    .line 133
    if-eqz v17, :cond_a

    .line 134
    .line 135
    sget v2, Lu6x0;->subject_tabs_compose:I

    .line 136
    .line 137
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object/from16 v18, v7

    .line 142
    .line 143
    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    .line 144
    .line 145
    if-eqz v18, :cond_a

    .line 146
    .line 147
    sget v2, Lu6x0;->toolbar:I

    .line 148
    .line 149
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    sget v2, Lu6x0;->backButtonIv:I

    .line 156
    .line 157
    invoke-static {v2, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move-object/from16 v21, v8

    .line 162
    .line 163
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 164
    .line 165
    if-eqz v21, :cond_9

    .line 166
    .line 167
    sget v2, Lu6x0;->filter_iv:I

    .line 168
    .line 169
    invoke-static {v2, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object/from16 v22, v8

    .line 174
    .line 175
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    if-eqz v22, :cond_9

    .line 178
    .line 179
    sget v2, Lu6x0;->filter_no_iv:I

    .line 180
    .line 181
    invoke-static {v2, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object/from16 v23, v8

    .line 186
    .line 187
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    if-eqz v23, :cond_9

    .line 190
    .line 191
    sget v2, Lu6x0;->toolbarTitleTv:I

    .line 192
    .line 193
    invoke-static {v2, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object/from16 v24, v8

    .line 198
    .line 199
    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    .line 201
    if-eqz v24, :cond_9

    .line 202
    .line 203
    new-instance v19, Ldvf1;

    .line 204
    .line 205
    move-object/from16 v20, v7

    .line 206
    .line 207
    check-cast v20, Lcom/google/android/material/appbar/AppBarLayout;

    .line 208
    .line 209
    invoke-direct/range {v19 .. v24}, Ldvf1;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 210
    .line 211
    .line 212
    sget v2, Lu6x0;->top_cv:I

    .line 213
    .line 214
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object/from16 v20, v7

    .line 219
    .line 220
    check-cast v20, Lcom/google/android/material/card/MaterialCardView;

    .line 221
    .line 222
    if-eqz v20, :cond_a

    .line 223
    .line 224
    new-instance v7, Led1;

    .line 225
    .line 226
    move-object v8, v1

    .line 227
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    invoke-direct/range {v7 .. v20}, Led1;-><init>(Landroid/widget/RelativeLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Landroid/widget/ProgressBar;Landroidx/compose/ui/platform/ComposeView;Ldvf1;Lcom/google/android/material/card/MaterialCardView;)V

    .line 230
    .line 231
    .line 232
    iput-object v7, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 238
    .line 239
    iget-object v1, v1, Led1;->a:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    invoke-static {v0, v1, v2}, Lurw;->a(Landroidx/activity/ComponentActivity;Landroid/view/View;Z)Lfhb1;

    .line 243
    .line 244
    .line 245
    const-string v1, "owner"

    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const-string v9, "store"

    .line 269
    .line 270
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v10, "factory"

    .line 274
    .line 275
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v11, "defaultCreationExtras"

    .line 279
    .line 280
    invoke-static {v8, v11, v6, v7, v8}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const-class v7, Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

    .line 285
    .line 286
    const-string v8, "modelClass"

    .line 287
    .line 288
    invoke-static {v7, v8, v7, v8, v8}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v7}, Lwt90;->c()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    const-string v13, "Local and anonymous classes can not be ViewModels"

    .line 297
    .line 298
    if-eqz v12, :cond_8

    .line 299
    .line 300
    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 301
    .line 302
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v6, v7, v12}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

    .line 311
    .line 312
    iput-object v6, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->o:Lcom/penpencil/uepod/askdoubt/DoubtViewModel;

    .line 313
    .line 314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-class v9, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 345
    .line 346
    invoke-static {v6, v7, v1, v9, v8}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v9, v8, v8}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-interface {v6}, Lwt90;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_7

    .line 359
    .line 360
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v1, v6, v7}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 369
    .line 370
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->p:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 371
    .line 372
    new-instance v1, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 378
    .line 379
    sget-object v1, Lpj00;->a:Lpj00;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 389
    .line 390
    const-string v6, "is_my_doubts_ai_tab_enabled"

    .line 391
    .line 392
    invoke-virtual {v1, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iput-boolean v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 397
    .line 398
    new-instance v1, Ll8j0;

    .line 399
    .line 400
    invoke-direct {v1}, Ll8j0;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 404
    .line 405
    iget-object v6, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->p:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 406
    .line 407
    const-string v7, "viewModel"

    .line 408
    .line 409
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iput-object v6, v1, Ll8j0;->f:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 413
    .line 414
    iget-boolean v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 415
    .line 416
    const/16 v6, 0x8

    .line 417
    .line 418
    if-eqz v1, :cond_0

    .line 419
    .line 420
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 421
    .line 422
    iget-object v7, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 423
    .line 424
    iget-object v7, v7, Led1;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const-string v8, "composeView"

    .line 430
    .line 431
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v9, Le8j0;

    .line 435
    .line 436
    invoke-direct {v9, v1}, Le8j0;-><init>(Ll8j0;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lthl;

    .line 440
    .line 441
    const v10, 0x441b69b8

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v10, v9, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 451
    .line 452
    new-instance v7, Le6j0;

    .line 453
    .line 454
    invoke-direct {v7, v0}, Le6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 455
    .line 456
    .line 457
    iput-object v7, v1, Ll8j0;->h:Le6j0;

    .line 458
    .line 459
    iget-object v7, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 460
    .line 461
    iget-object v7, v7, Led1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 462
    .line 463
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v9, Lb8j0;

    .line 467
    .line 468
    invoke-direct {v9, v1}, Lb8j0;-><init>(Ll8j0;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lthl;

    .line 472
    .line 473
    const v10, -0xcfb5302

    .line 474
    .line 475
    .line 476
    invoke-direct {v1, v10, v9, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 483
    .line 484
    iget-object v7, v1, Ll8j0;->d:Lfti0;

    .line 485
    .line 486
    invoke-interface {v7, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v1, Ll8j0;->e:Lfti0;

    .line 490
    .line 491
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 495
    .line 496
    new-instance v4, Le6j0;

    .line 497
    .line 498
    invoke-direct {v4, v0}, Le6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 499
    .line 500
    .line 501
    iput-object v4, v1, Ll8j0;->g:Le6j0;

    .line 502
    .line 503
    iget-object v4, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 504
    .line 505
    iget-object v4, v4, Led1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 506
    .line 507
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v7, Ldze;

    .line 511
    .line 512
    invoke-direct {v7, v1, v2}, Ldze;-><init>(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lthl;

    .line 516
    .line 517
    const v8, -0x3467b958    # -1.995912E7f

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v8, v7, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 527
    .line 528
    new-instance v4, Le6j0;

    .line 529
    .line 530
    invoke-direct {v4, v0}, Le6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v1, Ll8j0;->i:Le6j0;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v4, Lf6j0;

    .line 540
    .line 541
    invoke-direct {v4, v0}, Lf6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v1, v1, Ll8j0;->c:Lfti0;

    .line 555
    .line 556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->Z0(I)V

    .line 564
    .line 565
    .line 566
    goto :goto_0

    .line 567
    :cond_0
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 568
    .line 569
    iget-object v1, v1, Led1;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 570
    .line 571
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 575
    .line 576
    iget-object v1, v1, Led1;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 577
    .line 578
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 582
    .line 583
    iget-object v1, v1, Led1;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 584
    .line 585
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 589
    .line 590
    iget-object v1, v1, Led1;->i:Landroidx/core/widget/NestedScrollView;

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 596
    .line 597
    iget-object v1, v1, Led1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 598
    .line 599
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 600
    .line 601
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v1, v1, Ll8j0;->c:Lfti0;

    .line 613
    .line 614
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v3}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->Z0(I)V

    .line 618
    .line 619
    .line 620
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_6

    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string v2, "DoubtBatchId"

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 647
    .line 648
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-string v2, "batchName"

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->g:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string v2, "ENTRY_POINT_FROM_STUDY"

    .line 665
    .line 666
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_5

    .line 671
    .line 672
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 673
    .line 674
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 675
    .line 676
    iget-object v1, v1, Ldvf1;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 682
    .line 683
    iget-object v1, v1, Led1;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 684
    .line 685
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 689
    .line 690
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 691
    .line 692
    iget-object v1, v1, Ldvf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v2, "IS_NEW_USER"

    .line 702
    .line 703
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const-string v2, "supportFragmentManager"

    .line 708
    .line 709
    if-eqz v1, :cond_2

    .line 710
    .line 711
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->u:Ld65;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    new-instance v6, Lg6j0;

    .line 718
    .line 719
    invoke-direct {v6, v0, v3}, Lg6j0;-><init>(Ljava/lang/Object;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const-string v1, "goBatches"

    .line 729
    .line 730
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v1, Ljik0;

    .line 734
    .line 735
    invoke-direct {v1}, Ljik0;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v2, Lb65;

    .line 739
    .line 740
    invoke-direct {v2, v6, v3}, Lb65;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    iput-object v2, v1, Ljik0;->a:Lb65;

    .line 744
    .line 745
    invoke-virtual {v1, v3}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 746
    .line 747
    .line 748
    const-class v2, Ljik0;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_1

    .line 758
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const-string v4, "IS_FILTER_APPLIED"

    .line 763
    .line 764
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_3

    .line 769
    .line 770
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 771
    .line 772
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 773
    .line 774
    iget-object v1, v1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    goto :goto_1

    .line 780
    :cond_3
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 781
    .line 782
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 783
    .line 784
    iget-object v1, v1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 785
    .line 786
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-nez v1, :cond_4

    .line 796
    .line 797
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->u:Ld65;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    new-instance v4, Lh6j0;

    .line 804
    .line 805
    invoke-direct {v4, v0}, Lh6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const-string v1, "onFilterSelectedCB"

    .line 815
    .line 816
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Lwi91;

    .line 820
    .line 821
    invoke-direct {v1}, Lwi91;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string v2, "MyDoubtBatchFilter"

    .line 825
    .line 826
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Lc65;

    .line 830
    .line 831
    invoke-direct {v2, v1, v4}, Lc65;-><init>(Lwi91;Lh6j0;)V

    .line 832
    .line 833
    .line 834
    const-string v3, "listener"

    .line 835
    .line 836
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iput-object v2, v1, Lwi91;->n:Lc65;

    .line 840
    .line 841
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->j:Ljava/lang/String;

    .line 842
    .line 843
    const-string v2, "All"

    .line 844
    .line 845
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_6

    .line 850
    .line 851
    const-string v1, ""

    .line 852
    .line 853
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->j:Ljava/lang/String;

    .line 854
    .line 855
    goto :goto_2

    .line 856
    :cond_5
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 857
    .line 858
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 859
    .line 860
    iget-object v1, v1, Ldvf1;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 861
    .line 862
    invoke-virtual {v1, v6}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 866
    .line 867
    iget-object v1, v1, Led1;->m:Lcom/google/android/material/card/MaterialCardView;

    .line 868
    .line 869
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->a1()V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 876
    .line 877
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 878
    .line 879
    iget-object v1, v1, Ldvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 880
    .line 881
    new-instance v2, La6j0;

    .line 882
    .line 883
    invoke-direct {v2, v0}, La6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 890
    .line 891
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 892
    .line 893
    iget-object v1, v1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 894
    .line 895
    new-instance v2, Lb6j0;

    .line 896
    .line 897
    invoke-direct {v2, v0}, Lb6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 904
    .line 905
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 906
    .line 907
    iget-object v1, v1, Ldvf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 908
    .line 909
    new-instance v2, Lc6j0;

    .line 910
    .line 911
    invoke-direct {v2, v0}, Lc6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->u:Ld65;

    .line 918
    .line 919
    sget-object v2, Lhm;->a:[Lhm;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    const-string v2, "type"

    .line 925
    .line 926
    const-string v3, "doubts"

    .line 927
    .line 928
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iget-object v1, v1, Ld65;->a:Lcom/gyanguru/ui/draggablefab/a;

    .line 932
    .line 933
    const/4 v2, 0x6

    .line 934
    invoke-static {v1, v3, v5, v2}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 939
    .line 940
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    throw v1

    .line 944
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 945
    .line 946
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v1

    .line 950
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    new-instance v2, Ljava/lang/NullPointerException;

    .line 959
    .line 960
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw v2

    .line 968
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Ljava/lang/NullPointerException;

    .line 977
    .line 978
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v2
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->d1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->m:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->n:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ll8j0;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->b1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->u:Ld65;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lz5j0;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lz5j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "updateMyDoubtsAdapter"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerDoubtEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerDoubtEvents;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerDoubtEvents;->getRefreshMyDoubt()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lz5j0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerDoubtEvents;->setRefreshMyDoubt(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public previousActivity(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
