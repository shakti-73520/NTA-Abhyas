.class public Lxea1;
.super Lj850;
.source "SourceFile"

# interfaces
.implements Lt0x;
.implements Ls0x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxea1$a;
    }
.end annotation


# instance fields
.field public d:Lezv0;

.field public e:Lehr;

.field public f:Ldnl0;

.field public g:Lsb10;

.field public h:Lcom/example/library/oldLibrary/LibraryViewModel;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lxea1$a;

.field public n:Lgzg;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laz6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj850;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lj850;->c:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxea1;->g:Lsb10;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lxea1;->o:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lxea1;->p:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lxea1;->q:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxea1;->g:Lsb10;

    .line 2
    .line 3
    iget-object v0, v0, Lsb10;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxea1;->g:Lsb10;

    .line 2
    .line 3
    iget-object v0, v0, Lsb10;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lj850;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lxea1$a;

    .line 5
    .line 6
    iput-object p1, p0, Lxea1;->m:Lxea1$a;

    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laz6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "subjectId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lxea1;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "subjectName"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxea1;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "programId"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lxea1;->k:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "programName"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lxea1;->l:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    sget p3, Li9x0;->fragment_library_subject_content:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lq5x0;->back_btn_iv:I

    .line 9
    .line 10
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    move-object v2, p3

    .line 15
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget p2, Lq5x0;->chapter_rcv:I

    .line 20
    .line 21
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    move-object v3, p3

    .line 26
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget p2, Lq5x0;->no_data_tv:I

    .line 31
    .line 32
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    move-object v4, p3

    .line 37
    check-cast v4, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    sget p2, Lq5x0;->search_badge:I

    .line 42
    .line 43
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    sget p2, Lq5x0;->search_cv:I

    .line 52
    .line 53
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    move-object v5, p3

    .line 58
    check-cast v5, Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    sget p2, Lq5x0;->subject_name_tv:I

    .line 63
    .line 64
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    move-object v6, p3

    .line 69
    check-cast v6, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    sget p2, Lq5x0;->topic_rcv:I

    .line 74
    .line 75
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    move-object v7, p3

    .line 80
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    new-instance v0, Lsb10;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lsb10;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lxea1;->g:Lsb10;

    .line 93
    .line 94
    const-string p1, "owner"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "store"

    .line 118
    .line 119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "factory"

    .line 123
    .line 124
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "defaultCreationExtras"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-class v0, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 133
    .line 134
    const-string v1, "modelClass"

    .line 135
    .line 136
    invoke-static {p2, p3, p1, v0, v1}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, v1, v1}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_0

    .line 149
    .line 150
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 151
    .line 152
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p1, p2, p3}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 161
    .line 162
    iput-object p1, p0, Lxea1;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 163
    .line 164
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 165
    .line 166
    iget-object p1, p1, Lsb10;->a:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    const-string p3, "Missing required view with ID: "

    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 5
    .line 6
    iget-object p1, p1, Lsb10;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p2, p0, Lxea1;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 14
    .line 15
    iget-object p1, p1, Lsb10;->e:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    new-instance p2, Lmjf0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, v0}, Lmjf0;-><init>(Laz6;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 27
    .line 28
    iget-object p1, p1, Lsb10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    new-instance p2, Luea1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Luea1;-><init>(Lxea1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 39
    .line 40
    iget-object p1, p1, Lsb10;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lxea1;->g:Lsb10;

    .line 48
    .line 49
    iget-object p1, p1, Lsb10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lgzg;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p0, Lxea1;->d:Lezv0;

    .line 70
    .line 71
    new-instance v5, Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;

    .line 72
    .line 73
    iget-object p1, p0, Lxea1;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p0, Lxea1;->j:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v5, p1, p2}, Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lxea1;->e:Lehr;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, p0, Lxea1;->f:Ldnl0;

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    invoke-direct/range {v1 .. v8}, Lgzg;-><init>(Landroid/content/Context;Lxea1;Lezv0;Lcom/example/library/oldLibrary/PwLibraryFilterEventPayload;Lehr;Landroidx/fragment/app/FragmentActivity;Ldnl0;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v3, Lxea1;->n:Lgzg;

    .line 93
    .line 94
    iget-object p1, v3, Lxea1;->g:Lsb10;

    .line 95
    .line 96
    iget-object p1, p1, Lsb10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lqc51;

    .line 102
    .line 103
    iget-object p2, v3, Lxea1;->g:Lsb10;

    .line 104
    .line 105
    iget-object p2, p2, Lsb10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    iget-object v0, v3, Lxea1;->n:Lgzg;

    .line 108
    .line 109
    sget v1, Li9x0;->element_library_chapters:I

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {p1, p2, v0, v1, v2}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 113
    .line 114
    .line 115
    iget-object p2, v3, Lxea1;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v3, Lxea1;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v3, Lxea1;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v5, Ljzg;

    .line 130
    .line 131
    iget-object p2, p2, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 132
    .line 133
    invoke-direct {v5}, Landroidx/paging/j$b;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v5, Ljzg;->a:Landroid/content/Context;

    .line 137
    .line 138
    iput-object v1, v5, Ljzg;->c:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, v5, Ljzg;->d:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p1, v5, Ljzg;->b:Lqc51;

    .line 143
    .line 144
    iput-object p2, v5, Ljzg;->e:Lfol0;

    .line 145
    .line 146
    iput-object v4, v5, Ljzg;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    sget-object v7, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 149
    .line 150
    const-string p1, "dataSourceFactory"

    .line 151
    .line 152
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p1, "config"

    .line 156
    .line 157
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p1, "getIOThreadExecutor()"

    .line 161
    .line 162
    sget-object p2, Lh05;->g:Lg05;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v8, Lnwc0;

    .line 172
    .line 173
    invoke-direct {v8, p0}, Lnwc0;-><init>(Lxea1;)V

    .line 174
    .line 175
    .line 176
    const-string p1, "fetchDispatcher"

    .line 177
    .line 178
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lebb1;

    .line 182
    .line 183
    new-instance p1, Landroidx/paging/k;

    .line 184
    .line 185
    invoke-direct {p1, v11, v5}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v9, v11, p1}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Landroidx/paging/a0;

    .line 192
    .line 193
    const-string p1, "getMainThreadExecutor()"

    .line 194
    .line 195
    sget-object p2, Lh05;->f:Lf05;

    .line 196
    .line 197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-direct/range {v6 .. v11}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance p2, Lvea1;

    .line 212
    .line 213
    invoke-direct {p2, p0}, Lvea1;-><init>(Lxea1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, p1, p2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lxea1;->q:Z

    .line 7
    .line 8
    iput-object v6, v0, Lxea1;->o:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    iput-object v8, v0, Lxea1;->p:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lxea1;->g:Lsb10;

    .line 15
    .line 16
    iget-object v2, v2, Lsb10;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lxea1;->g:Lsb10;

    .line 24
    .line 25
    iget-object v2, v2, Lsb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, La1g1;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, v0, Lxea1;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v0, Lxea1;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lxea1;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v0, Lxea1;->e:Lehr;

    .line 59
    .line 60
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v12, v0, Lxea1;->f:Ldnl0;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v12}, La1g1;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lehr;Llxc0;Ldnl0;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lqc51;

    .line 70
    .line 71
    iget-object v3, v0, Lxea1;->g:Lsb10;

    .line 72
    .line 73
    iget-object v3, v3, Lsb10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    sget v4, Li9x0;->element_library_topic_loader:I

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    invoke-direct {v2, v3, v1, v4, v5}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lxea1;->h:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, v0, Lxea1;->k:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Lxea1;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lz2g1;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 98
    .line 99
    sget-object v10, Lehr;->a:Lehr;

    .line 100
    .line 101
    invoke-static {v4}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v9}, Landroidx/paging/j$b;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, v9, Lz2g1;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v7, v9, Lz2g1;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v6, v9, Lz2g1;->d:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v9, Lz2g1;->a:Lqc51;

    .line 115
    .line 116
    iput-object v3, v9, Lz2g1;->e:Lfol0;

    .line 117
    .line 118
    iput-object v8, v9, Lz2g1;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 119
    .line 120
    iput-object v4, v9, Lz2g1;->g:Lehr;

    .line 121
    .line 122
    sget-object v11, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 123
    .line 124
    const-string v2, "dataSourceFactory"

    .line 125
    .line 126
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "config"

    .line 130
    .line 131
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lh05;->g:Lg05;

    .line 135
    .line 136
    const-string v3, "getIOThreadExecutor()"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    new-instance v12, Lowc0;

    .line 146
    .line 147
    invoke-direct {v12, v0}, Lowc0;-><init>(Lxea1;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "fetchDispatcher"

    .line 151
    .line 152
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Lebb1;

    .line 156
    .line 157
    new-instance v2, Landroidx/paging/k;

    .line 158
    .line 159
    invoke-direct {v2, v15, v9}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v13, v15, v2}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Landroidx/paging/a0;

    .line 166
    .line 167
    sget-object v2, Lh05;->f:Lf05;

    .line 168
    .line 169
    const-string v3, "getMainThreadExecutor()"

    .line 170
    .line 171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-direct/range {v10 .. v15}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lwea1;

    .line 186
    .line 187
    invoke-direct {v3, v1}, Lwea1;-><init>(La1g1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
