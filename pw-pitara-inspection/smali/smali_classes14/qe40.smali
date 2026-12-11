.class public final synthetic Lqe40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget v1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lqe40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_9

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 38
    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruConversation;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruConversation;->getSubType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v3

    .line 76
    :goto_0
    check-cast v4, Lcom/gyanguru/domain/model/AIGuruConversation;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruConversation;->getConversationId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v3

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v4, "conversationId"

    .line 96
    .line 97
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/gyanguru/domain/model/AIGuruIntent;->setConversationId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v0, v3

    .line 108
    iget-object v3, v2, Lcom/gyanguru/ui/GyanGuruActivity;->S:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0x1fc

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v2 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    iput-boolean p1, v2, Lcom/gyanguru/ui/GyanGuruActivity;->s:Z

    .line 126
    .line 127
    iget-object v3, v2, Lcom/gyanguru/ui/GyanGuruActivity;->q:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v2, Lcom/gyanguru/ui/GyanGuruActivity;->r:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/16 v8, 0x1ec

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v2 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getConversationId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move-object v3, v0

    .line 180
    :goto_2
    const/4 v0, 0x4

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {v1, p1, v2, v3, v0}, Lcom/gyanguru/ui/GyanGuruViewModel;->n(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void

    .line 186
    :cond_8
    move-object v0, v3

    .line 187
    invoke-virtual {v2, v0}, Lcom/gyanguru/ui/GyanGuruActivity;->i1(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    move-object v0, v3

    .line 192
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v0}, Lfg;->v(Lcom/gyanguru/domain/model/AIGuruIntent;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lcom/gyanguru/ui/GyanGuruActivity;->i1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
