.class public final synthetic Lzyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lazj$a;

.field public final synthetic b:Lcom/penpencil/core/domain/model/Comment;

.field public final synthetic c:Lazj;


# direct methods
.method public synthetic constructor <init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyj;->a:Lazj$a;

    iput-object p3, p0, Lzyj;->b:Lcom/penpencil/core/domain/model/Comment;

    iput-object p2, p0, Lzyj;->c:Lazj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lzyj;->c:Lazj;

    .line 2
    .line 3
    iget-object v0, p1, Lazj;->b:Lcti0;

    .line 4
    .line 5
    iget-object p1, p1, Lazj;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lzyj;->a:Lazj$a;

    .line 8
    .line 9
    iget v2, v1, Lazj$a;->x:I

    .line 10
    .line 11
    iget-object v3, v1, Lazj$a;->u:Lfnb0;

    .line 12
    .line 13
    iget-object v4, p0, Lzyj;->b:Lcom/penpencil/core/domain/model/Comment;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v7, "layoutReplies"

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/penpencil/core/domain/model/Comment;->getReplyExpanded()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v3, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    sget v2, Lxcx0;->view_all_replies:I

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/penpencil/core/domain/actions/CommentUserAction$HideRepliesClicked;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v1}, Lcom/penpencil/core/domain/actions/CommentUserAction$HideRepliesClicked;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, v3, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    .line 64
    sget v2, Lxcx0;->hide_replies:I

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ViewRepliesClicked;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p1, v1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ViewRepliesClicked;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object v2, v3, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    sget v8, Lxcx0;->view_replies:I

    .line 100
    .line 101
    iget v9, v1, Lazj$a;->w:I

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-array v10, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v9, v10, v6

    .line 110
    .line 111
    invoke-virtual {p1, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v4}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v3, v1, Lazj$a;->v:I

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    iget v1, v1, Lazj$a;->x:I

    .line 141
    .line 142
    const/16 v8, 0xa

    .line 143
    .line 144
    invoke-static {v7, v1, v8, v5}, Ljr0;->a(IIII)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v5, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;

    .line 149
    .line 150
    invoke-direct {v5, p1, v2, v1, v3}, Lcom/penpencil/core/domain/actions/CommentUserAction$LoadMoreReplies;-><init>(ILjava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v5}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
