.class public final synthetic Lub6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub6;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lub6;->a:Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq050;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget v0, Lwcx0;->no_internet_connection_found:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 28
    .line 29
    const-string v1, "binding"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    iget-object v0, v0, Llvw;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, ""

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->g:Llvw;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Llvw;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_3
    const-string v0, "NA"

    .line 82
    .line 83
    :goto_0
    iput-object v0, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget v0, Lsdx0;->select_tags:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->w0()Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string v4, "mentor_id"

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v4, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v4, v2

    .line 124
    :goto_1
    iget-object v6, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v8, v1

    .line 134
    check-cast v8, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->l:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v10, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->j:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const-string v7, "SessionRating"

    .line 142
    .line 143
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v1, "feedback"

    .line 150
    .line 151
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;->e:Lq461;

    .line 155
    .line 156
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v4, Ltnt;->a:Lobs;

    .line 169
    .line 170
    sget-object v4, Lr8s;->b:Lr8s;

    .line 171
    .line 172
    new-instance v5, Lfc6;

    .line 173
    .line 174
    invoke-direct {v5, v0, v3, v2}, Lfc6;-><init>(Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackViewModel;Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;Lhap;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    invoke-static {v1, v4, v2, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;->i:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    sget-object v0, Ls411;->a:Lot41;

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void

    .line 199
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2
.end method
