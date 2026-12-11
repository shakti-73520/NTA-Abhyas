.class public final synthetic Ln6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/data/models/responses/ScheduleWiseDoubtResponse;

    .line 2
    .line 3
    iget-object v0, p0, Ln6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 8
    .line 9
    iget-object v2, v2, Lfd1;->f:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/ScheduleWiseDoubtResponse;->getSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/ScheduleWiseDoubtResponse;->getData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 37
    .line 38
    iget-object v4, v4, Lfd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 44
    .line 45
    iget-object v2, v2, Lfd1;->e:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/ScheduleWiseDoubtResponse;->getData()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Ly5j0;

    .line 58
    .line 59
    iget v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->f:I

    .line 60
    .line 61
    iget-object v3, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->m:Ld65;

    .line 66
    .line 67
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Ly5j0;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput v2, p1, Ly5j0;->b:I

    .line 73
    .line 74
    iput-object v0, p1, Ly5j0;->c:Landroid/content/Context;

    .line 75
    .line 76
    iput-object v0, p1, Ly5j0;->d:Lx7j0;

    .line 77
    .line 78
    iput-object v3, p1, Ly5j0;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, p1, Ly5j0;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, p1, Ly5j0;->g:Ld65;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->g:Ly5j0;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 87
    .line 88
    iget-object v1, v1, Lfd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->g:Ly5j0;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 100
    .line 101
    iget-object p1, p1, Lfd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtChapterActivity;->e:Lfd1;

    .line 107
    .line 108
    iget-object p1, p1, Lfd1;->e:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    :goto_0
    sget p1, Lydx0;->error_response:I

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
