.class public final synthetic Lqyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyu;->a:Lkqp;

    iput-object p2, p0, Lqyu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lqyu;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltzu$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqyu;->c:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p0, Lqyu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Ltzu$l;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-object v4, p0, Lqyu;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v4, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->U0:Lq461;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->P0:Lkvx0;

    .line 26
    .line 27
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 28
    .line 29
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->k0:Lq461;

    .line 68
    .line 69
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-le v5, v0, :cond_0

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    :cond_1
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->l0:Lkvx0;

    .line 103
    .line 104
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 105
    .line 106
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v4, v2

    .line 127
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->K0:Lkvx0;

    .line 134
    .line 135
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 136
    .line 137
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    if-ne v4, v5, :cond_3

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    :cond_4
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 153
    .line 154
    :goto_0
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_6

    .line 161
    .line 162
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_6
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const/4 v1, 0x0

    .line 176
    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->h(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0
.end method
