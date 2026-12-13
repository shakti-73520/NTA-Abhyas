.class public final Lraa;
.super Lluc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lluc;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lgj2;

.field public d:Lera;

.field public e:I

.field public f:Lgc8;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lluc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f(Lera;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lsle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/c;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/material/datepicker/c;->c:Lgj2;

    .line 10
    .line 11
    iget-object v1, v1, Lgj2;->a:Lera;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lera;->d(Lera;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lraa;->d:Lera;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->c:Lgj2;

    .line 20
    .line 21
    iget-object v0, v0, Lgj2;->a:Lera;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lera;->d(Lera;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int v0, v1, v0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v2, v3, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_1
    iput-object p1, p0, Lraa;->d:Lera;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    add-int/lit8 v0, v1, -0x3

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a0(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v0, Lck2;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1, v5}, Lck2;-><init>(Ljava/lang/Object;IB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    add-int/lit8 v0, v1, 0x3

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->a0(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    new-instance v0, Lck2;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1, v5}, Lck2;-><init>(Ljava/lang/Object;IB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v0, Lck2;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1, v5}, Lck2;-><init>(Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iput p1, p0, Lraa;->e:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lzle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lsle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqti;

    .line 22
    .line 23
    iget-object v3, p0, Lraa;->d:Lera;

    .line 24
    .line 25
    iget v3, v3, Lera;->c:I

    .line 26
    .line 27
    iget-object v0, v0, Lqti;->c:Lraa;

    .line 28
    .line 29
    iget-object v0, v0, Lraa;->c:Lgj2;

    .line 30
    .line 31
    iget-object v0, v0, Lgj2;->a:Lera;

    .line 32
    .line 33
    iget v0, v0, Lera;->c:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Lzle;->p0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lraa;->k:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lraa;->l:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lraa;->i:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lraa;->j:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lraa;->k:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lraa;->l:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lraa;->i:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lraa;->j:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lraa;->d:Lera;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lraa;->f(Lera;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lraa;->b:I

    .line 17
    .line 18
    const-string v0, "GRID_SELECTOR_KEY"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lgj2;

    .line 33
    .line 34
    iput-object v0, p0, Lraa;->c:Lgj2;

    .line 35
    .line 36
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "CURRENT_MONTH_KEY"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lera;

    .line 51
    .line 52
    iput-object p1, p0, Lraa;->d:Lera;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {}, Lox9;->h()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {}, Lox9;->h()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lraa;->b:I

    .line 8
    .line 9
    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgc8;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {v0, p3, v1}, Lgc8;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lraa;->f:Lgc8;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lraa;->c:Lgj2;

    .line 26
    .line 27
    iget-object v0, v0, Lgj2;->a:Lera;

    .line 28
    .line 29
    const v1, 0x101020d

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v1}, Lwaa;->i(Landroid/content/Context;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const v2, 0x7f0d00c7

    .line 41
    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v2, 0x7f0d00c2

    .line 46
    .line 47
    .line 48
    move v5, v3

    .line 49
    :goto_0
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v2, 0x7f070451

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const v6, 0x7f070452

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v6, v2

    .line 76
    const v2, 0x7f070450

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v6

    .line 84
    const v6, 0x7f070441

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sget v7, Lfra;->d:I

    .line 92
    .line 93
    const v8, 0x7f07043c

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    mul-int/2addr v8, v7

    .line 101
    sub-int/2addr v7, v4

    .line 102
    const v9, 0x7f07044f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    mul-int/2addr v9, v7

    .line 110
    add-int/2addr v9, v8

    .line 111
    const v7, 0x7f070439

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-int/2addr v2, v6

    .line 119
    add-int/2addr v2, v9

    .line 120
    add-int/2addr v2, p2

    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0a0201

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Landroid/widget/GridView;

    .line 132
    .line 133
    new-instance v2, Lnaa;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lnaa;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lraa;->c:Lgj2;

    .line 142
    .line 143
    iget v2, v2, Lgj2;->e:I

    .line 144
    .line 145
    new-instance v6, Ldo4;

    .line 146
    .line 147
    if-lez v2, :cond_1

    .line 148
    .line 149
    invoke-direct {v6, v2}, Ldo4;-><init>(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-direct {v6}, Ldo4;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 157
    .line 158
    .line 159
    iget v0, v0, Lera;->d:I

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    const p2, 0x7f0a0204

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    iput-object p2, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    new-instance p2, Loaa;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, p0, v5, v5}, Loaa;-><init>(Lraa;II)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lzle;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Lcom/google/android/material/datepicker/c;

    .line 199
    .line 200
    iget-object v0, p0, Lraa;->c:Lgj2;

    .line 201
    .line 202
    new-instance v2, Lt6j;

    .line 203
    .line 204
    const/16 v5, 0x15

    .line 205
    .line 206
    invoke-direct {v2, p0, v5}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p2, p3, v0, v2}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/view/ContextThemeWrapper;Lgj2;Lt6j;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lsle;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const v2, 0x7f0b003d

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const v2, 0x7f0a0207

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    iput-object v5, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 248
    .line 249
    invoke-direct {v7, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lzle;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    new-instance v5, Lqti;

    .line 258
    .line 259
    invoke-direct {v5, p0}, Lqti;-><init>(Lraa;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lsle;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lraa;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    .line 267
    new-instance v5, Lpaa;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v6}, Le1i;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Le1i;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->g(Lxle;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    const v0, 0x7f0a01fa

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_4

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 295
    .line 296
    const-string v5, "SELECTOR_TOGGLE_TAG"

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lfg1;

    .line 302
    .line 303
    const/4 v7, 0x2

    .line 304
    invoke-direct {v5, p0, v7}, Lfg1;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v5}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 308
    .line 309
    .line 310
    const v5, 0x7f0a01fc

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iput-object v5, p0, Lraa;->i:Landroid/view/View;

    .line 318
    .line 319
    const-string v8, "NAVIGATION_PREV_TAG"

    .line 320
    .line 321
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const v5, 0x7f0a01fb

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, p0, Lraa;->j:Landroid/view/View;

    .line 332
    .line 333
    const-string v8, "NAVIGATION_NEXT_TAG"

    .line 334
    .line 335
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Lraa;->k:Landroid/view/View;

    .line 343
    .line 344
    const v2, 0x7f0a0200

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, p0, Lraa;->l:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lraa;->g(I)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Lraa;->d:Lera;

    .line 357
    .line 358
    invoke-virtual {v2}, Lera;->c()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 366
    .line 367
    new-instance v5, Lqaa;

    .line 368
    .line 369
    invoke-direct {v5, p0, p2, v0}, Lqaa;-><init>(Lraa;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V

    .line 370
    .line 371
    .line 372
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->h1:Ljava/util/ArrayList;

    .line 373
    .line 374
    if-nez v8, :cond_3

    .line 375
    .line 376
    new-instance v8, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->h1:Ljava/util/ArrayList;

    .line 382
    .line 383
    :cond_3
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v2, Ll9;

    .line 387
    .line 388
    invoke-direct {v2, p0, v7}, Ll9;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lraa;->j:Landroid/view/View;

    .line 395
    .line 396
    new-instance v2, Lmaa;

    .line 397
    .line 398
    invoke-direct {v2, p0, p2, v4}, Lmaa;-><init>(Lraa;Lcom/google/android/material/datepicker/c;B)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lraa;->i:Landroid/view/View;

    .line 405
    .line 406
    new-instance v2, Lmaa;

    .line 407
    .line 408
    invoke-direct {v2, p0, p2, v3}, Lmaa;-><init>(Lraa;Lcom/google/android/material/datepicker/c;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    :cond_4
    invoke-static {p3, v1}, Lwaa;->i(Landroid/content/Context;I)Z

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    if-nez p3, :cond_a

    .line 419
    .line 420
    new-instance p3, Ltfc;

    .line 421
    .line 422
    invoke-direct {p3}, Ltfc;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 426
    .line 427
    iget-object v1, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 428
    .line 429
    if-ne v1, v0, :cond_5

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_5
    iget-object v2, p3, Ltfc;->b:Lq5g;

    .line 433
    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->h1:Ljava/util/ArrayList;

    .line 437
    .line 438
    if-eqz v1, :cond_6

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_6
    iget-object v1, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 444
    .line 445
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lbme;)V

    .line 446
    .line 447
    .line 448
    :cond_7
    iput-object v0, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 449
    .line 450
    if-eqz v0, :cond_a

    .line 451
    .line 452
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lbme;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_9

    .line 457
    .line 458
    iget-object v0, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 459
    .line 460
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:Ljava/util/ArrayList;

    .line 461
    .line 462
    if-nez v1, :cond_8

    .line 463
    .line 464
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:Ljava/util/ArrayList;

    .line 470
    .line 471
    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    iget-object v0, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 475
    .line 476
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lbme;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Landroid/widget/Scroller;

    .line 480
    .line 481
    iget-object v1, p3, Ltfc;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 488
    .line 489
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p3}, Ltfc;->f()V

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_9
    const-string p0, "An instance of OnFlingListener already set."

    .line 500
    .line 501
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :cond_a
    :goto_2
    iget-object p3, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 506
    .line 507
    iget-object v0, p0, Lraa;->d:Lera;

    .line 508
    .line 509
    iget-object p2, p2, Lcom/google/android/material/datepicker/c;->c:Lgj2;

    .line 510
    .line 511
    iget-object p2, p2, Lgj2;->a:Lera;

    .line 512
    .line 513
    invoke-virtual {p2, v0}, Lera;->d(Lera;)I

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->a0(I)V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Lraa;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 521
    .line 522
    new-instance p2, Lnaa;

    .line 523
    .line 524
    invoke-direct {p2, v4}, Lnaa;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-static {p0, p2}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 528
    .line 529
    .line 530
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    .line 3
    iget v1, p0, Lraa;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 15
    .line 16
    iget-object v2, p0, Lraa;->c:Lgj2;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 27
    .line 28
    iget-object p0, p0, Lraa;->d:Lera;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
