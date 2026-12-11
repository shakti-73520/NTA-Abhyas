.class public final synthetic Lbeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeu;->a:Lkqp;

    iput-object p2, p0, Lbeu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p3, p0, Lbeu;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lbfu$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbeu;->c:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lbeu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lbfu$i;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-object v4, p0, Lbeu;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v4, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 18
    .line 19
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j0:Lq461;

    .line 43
    .line 44
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 66
    .line 67
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->U0:Lkvx0;

    .line 68
    .line 69
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 70
    .line 71
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 84
    .line 85
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    add-int/lit8 v6, v6, -0x1

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ne v6, v5, :cond_0

    .line 108
    .line 109
    move-object v1, v4

    .line 110
    :cond_1
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 114
    .line 115
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 116
    .line 117
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v5, v4

    .line 138
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->J0:Lkvx0;

    .line 145
    .line 146
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 147
    .line 148
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    add-int/lit8 v6, v6, -0x1

    .line 159
    .line 160
    if-ne v5, v6, :cond_3

    .line 161
    .line 162
    move-object v1, v4

    .line 163
    :cond_4
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 164
    .line 165
    :goto_0
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_6
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :cond_7
    invoke-virtual {v3, v2, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0
.end method
