.class public final Lg0u;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lg0u$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

.field public c:I

.field public d:Le6j0;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg0u;->a:Ljava/util/ArrayList;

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
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lg0u$a;

    .line 2
    .line 3
    iget-object v0, p0, Lg0u;->b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lg0u;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p1, Lg0u$a;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    iget-object v5, p1, Lg0u$a;->v:Lcom/google/android/material/card/MaterialCardView;

    .line 20
    .line 21
    iget-object p1, p1, Lg0u$a;->u:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v7, :cond_0

    .line 60
    .line 61
    sget v1, Ln3x0;->contact_us_tab_bg:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-nez p2, :cond_1

    .line 68
    .line 69
    sget v1, Ln3x0;->content_type_start_bg:I

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-int/2addr v1, v7

    .line 80
    if-ne p2, v1, :cond_2

    .line 81
    .line 82
    sget v1, Ln3x0;->content_type_end_bg:I

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget v1, Ln3x0;->content_type_middle_bg:I

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance v1, Lf0u;

    .line 94
    .line 95
    invoke-direct {v1, p0, v2, p2}, Lf0u;-><init>(Lg0u;Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lg0u;->c:I

    .line 102
    .line 103
    if-ne p1, p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget v1, Lwzw0;->primary_500:I

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget v0, Lwzw0;->gray_white:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v5, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lg0u;->d:Le6j0;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object p1, p1, Le6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 142
    .line 143
    sget v2, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->w:I

    .line 144
    .line 145
    iget v2, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 146
    .line 147
    if-eq v2, p2, :cond_4

    .line 148
    .line 149
    iput p2, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 150
    .line 151
    iput-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v1, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->l:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 156
    .line 157
    invoke-virtual {p2}, Ll8j0;->d()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ne p2, v7, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->b1()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget p2, Lwzw0;->text_body_2:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget p2, Lwzw0;->link_10:I

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v5, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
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
    iget-object p2, p0, Lg0u;->b:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lr8x0;->element_batch_subject:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lg0u$a;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lu6x0;->linearLayout:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 26
    .line 27
    iput-object v0, p2, Lg0u$a;->u:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 28
    .line 29
    sget v0, Lu6x0;->cardView:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 36
    .line 37
    iput-object v0, p2, Lg0u$a;->v:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    sget v0, Lu6x0;->textView:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iput-object p1, p2, Lg0u$a;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    return-object p2
.end method
