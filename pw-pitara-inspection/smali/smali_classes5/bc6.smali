.class public final synthetic Lbc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/RatingTag;

.field public final synthetic b:Loww;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/RatingTag;Loww;Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc6;->a:Lcom/penpencil/sarthi/domain/model/RatingTag;

    iput-object p2, p0, Lbc6;->b:Loww;

    iput-object p3, p0, Lbc6;->c:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    iput p4, p0, Lbc6;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbc6;->a:Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/RatingTag;->toggleSelected()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbc6;->b:Loww;

    .line 7
    .line 8
    iget-object v0, v0, Loww;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const-string v1, "mbTags"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, La5m;->a(Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/sarthi/domain/model/RatingTag;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbc6;->c:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->k:Lu020;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lbc6;->d:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/RatingTag;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/RatingTag;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/RatingTag;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x0

    .line 67
    const-string v2, "binding"

    .line 68
    .line 69
    if-lez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Llvw;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p1, Llvw;->i:Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_5
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p1, Llvw;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p1, Llvw;->i:Lcom/google/android/material/button/MaterialButton;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method
