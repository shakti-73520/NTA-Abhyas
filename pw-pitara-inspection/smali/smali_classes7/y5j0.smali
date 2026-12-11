.class public final Ly5j0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ly5j0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Lx7j0;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ld65;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly5j0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ly5j0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ly5j0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ly5j0;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    .line 12
    .line 13
    iget-object v2, p1, Ly5j0$a;->x:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v3, p1, Ly5j0$a;->v:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v4, p1, Ly5j0$a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget-object v5, p1, Ly5j0$a;->y:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getTopic()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getMyDoubts()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getMyDoubts()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget-object v7, p1, Ly5j0$a;->z:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget v7, p0, Ly5j0;->b:I

    .line 58
    .line 59
    if-ne v7, p2, :cond_1

    .line 60
    .line 61
    sget v7, Ln3x0;->ic_up_arrow:I

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v7, Lvyw0;->moeIsTablet:I

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v5, 0x1

    .line 81
    :goto_0
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 82
    .line 83
    invoke-direct {v7, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, La8j0;

    .line 90
    .line 91
    iget-object v7, p0, Ly5j0;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, p0, Ly5j0;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, p0, Ly5j0;->g:Ld65;

    .line 96
    .line 97
    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v5, La8j0;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v0, v5, La8j0;->b:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v1, v5, La8j0;->c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    .line 105
    .line 106
    iput-object v7, v5, La8j0;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v8, v5, La8j0;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v9, v5, La8j0;->f:Ld65;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget v0, Ln3x0;->ic_down_blue:I

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    iget-object v0, p1, Ly5j0$a;->w:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    new-instance v2, Lx5j0;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1, v1, p2}, Lx5j0;-><init>(Ly5j0;Ly5j0$a;Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lr8x0;->element_doubt_accbatchid:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ly5j0$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lu6x0;->sub_doubt_rcv:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iput-object v0, p2, Ly5j0$a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    sget v0, Lu6x0;->sub_doubt_layout_ll:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object v0, p2, Ly5j0$a;->v:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    sget v0, Lu6x0;->doubt_layout_rl:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object v0, p2, Ly5j0$a;->w:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    sget v0, Lu6x0;->tv_Title:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p2, Ly5j0$a;->x:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lu6x0;->arrow_iv:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p2, Ly5j0$a;->y:Landroid/widget/ImageView;

    .line 70
    .line 71
    sget v0, Lu6x0;->cv_doubt_layout:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 78
    .line 79
    sget v0, Lu6x0;->progress_bar:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/ProgressBar;

    .line 86
    .line 87
    iput-object p1, p2, Ly5j0$a;->z:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    return-object p2
.end method
