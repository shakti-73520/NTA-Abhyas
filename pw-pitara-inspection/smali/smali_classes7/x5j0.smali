.class public final synthetic Lx5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly5j0;

.field public final synthetic b:Ly5j0$a;

.field public final synthetic c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ly5j0;Ly5j0$a;Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5j0;->a:Ly5j0;

    iput-object p2, p0, Lx5j0;->b:Ly5j0$a;

    iput-object p3, p0, Lx5j0;->c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    iput p4, p0, Lx5j0;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lx5j0;->b:Ly5j0$a;

    .line 2
    .line 3
    iget-object p1, p1, Ly5j0$a;->y:Landroid/widget/ImageView;

    .line 4
    .line 5
    sget v0, Ln3x0;->ic_up_arrow:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lx5j0;->a:Ly5j0;

    .line 11
    .line 12
    iget-object p1, p1, Ly5j0;->d:Lx7j0;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lx5j0;->d:I

    .line 23
    .line 24
    if-gt v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getMyDoubts()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 40
    .line 41
    if-ne v2, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput v2, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 48
    .line 49
    :goto_0
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->g:Ly5j0;

    .line 50
    .line 51
    iget p1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 52
    .line 53
    iget v1, v0, Ly5j0;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 56
    .line 57
    .line 58
    iput p1, v0, Ly5j0;->b:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->l:Lf75;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p0, Lx5j0;->c:Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/penpencil/uepod/askdoubt/domain/models/ScheduleWiseDoubtData;->getScheduleId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Lyri0;

    .line 82
    .line 83
    invoke-direct {v6}, Lyri0;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lf75;->a:Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 87
    .line 88
    invoke-interface {v0, v1, v3, v4, v5}, Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;->getScheduleDoubts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lue21;->a()Lue21;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Le75;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v1, v6, v3}, Le75;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lu65;

    .line 117
    .line 118
    invoke-direct {v3, v1}, Lu65;-><init>(Le75;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lv65;

    .line 122
    .line 123
    invoke-direct {v1, v6}, Lv65;-><init>(Lyri0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Lubl0;->e(Lh41;Lh41;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lo6j0;

    .line 130
    .line 131
    invoke-direct {v0, p1, v2}, Lo6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
