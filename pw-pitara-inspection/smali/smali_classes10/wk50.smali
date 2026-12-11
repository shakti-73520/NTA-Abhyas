.class public final synthetic Lwk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpl50;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lpl50;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk50;->a:Lpl50;

    iput-object p2, p0, Lwk50;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwk50;->c:Ldlj0;

    iput-object p4, p0, Lwk50;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    iput-object p5, p0, Lwk50;->e:Ljava/lang/String;

    iput-object p6, p0, Lwk50;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p2, v3, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object v5, p0, Lwk50;->a:Lpl50;

    .line 30
    .line 31
    invoke-virtual {v5}, Lw;->getViewState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkvx0;

    .line 36
    .line 37
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 44
    .line 45
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move p2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move p2, v0

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 86
    .line 87
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;->getStatus()Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v4, v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    if-ltz p2, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lvsj;->q()V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    throw p1

    .line 105
    :cond_4
    :goto_2
    if-lt p2, v3, :cond_5

    .line 106
    .line 107
    move v0, v2

    .line 108
    :cond_5
    iget-object v6, p0, Lwk50;->b:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v10, p0, Lwk50;->f:Lfti0;

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    if-ne p2, v3, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance p2, Lxbg;

    .line 127
    .line 128
    invoke-direct {p2, v2, v6, v10}, Lxbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr p1, v2

    .line 145
    iget-object v7, p0, Lwk50;->c:Ldlj0;

    .line 146
    .line 147
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    or-int/2addr p1, v2

    .line 152
    iget-object v8, p0, Lwk50;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;

    .line 153
    .line 154
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    or-int/2addr p1, v2

    .line 159
    iget-object v9, p0, Lwk50;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    or-int/2addr p1, v2

    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez p1, :cond_8

    .line 171
    .line 172
    if-ne v2, v3, :cond_9

    .line 173
    .line 174
    :cond_8
    new-instance v4, Lxj50;

    .line 175
    .line 176
    invoke-direct/range {v4 .. v10}, Lxj50;-><init>(Lpl50;Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v4

    .line 183
    :cond_9
    move-object v4, v2

    .line 184
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    move v5, v0

    .line 188
    const/4 v0, 0x0

    .line 189
    move-object v3, p2

    .line 190
    invoke-static/range {v0 .. v5}, Lnfq;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method
