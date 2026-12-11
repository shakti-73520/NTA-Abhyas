.class public final synthetic Li6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/data/models/responses/BatchSubjectTag;

    .line 2
    .line 3
    iget-object v0, p0, Li6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 6
    .line 7
    iget-object v1, v1, Led1;->j:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/BatchSubjectTag;->getSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/BatchSubjectTag;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_7

    .line 36
    .line 37
    iget-object v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iput v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->i:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->l:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget-boolean v3, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->t:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ll8j0;->e(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 112
    .line 113
    iget-object v3, p1, Ll8j0;->a:Lfti0;

    .line 114
    .line 115
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/List;

    .line 120
    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_4

    .line 128
    .line 129
    iget-object p1, p1, Ll8j0;->b:Lfti0;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->r:Lg0u;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 147
    .line 148
    iget-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 149
    .line 150
    invoke-virtual {p1}, Ll8j0;->d()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v1, 0x1

    .line 155
    if-ne p1, v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->b1()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->d1()V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :cond_7
    sget p1, Lydx0;->error_response:I

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    :goto_3
    sget p1, Lydx0;->error_response:I

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 193
    .line 194
    .line 195
    return-void
.end method
