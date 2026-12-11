.class public final synthetic Laeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Laeu;->a:I

    iput-object p1, p0, Laeu;->b:Ljava/lang/Object;

    iput-object p2, p0, Laeu;->c:Ljava/lang/Object;

    iput-object p3, p0, Laeu;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laeu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lori0;

    .line 9
    .line 10
    iget-object v1, p0, Laeu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, p0, Laeu;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/high16 v4, -0x3cb80000    # -200.0f

    .line 23
    .line 24
    cmpg-float v3, v3, v4

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v3, 0x43480000    # 200.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v3

    .line 39
    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Laeu;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkqp;

    .line 55
    .line 56
    iget-object v1, p0, Laeu;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 59
    .line 60
    iget-object v2, p0, Laeu;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroid/content/Context;

    .line 63
    .line 64
    new-instance v3, Lbfu$k;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4, v2, v1}, Lbfu$k;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-static {v0, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->T0:Lq461;

    .line 75
    .line 76
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 83
    .line 84
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->j0:Lq461;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object v5, v3

    .line 147
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-le v5, v0, :cond_2

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    :cond_3
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k0:Lkvx0;

    .line 160
    .line 161
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 162
    .line 163
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->J0:Lkvx0;

    .line 191
    .line 192
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 193
    .line 194
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    if-ne v3, v5, :cond_5

    .line 207
    .line 208
    move-object v4, v2

    .line 209
    :cond_6
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 210
    .line 211
    :goto_1
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_8
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    goto :goto_2

    .line 232
    :cond_9
    const/4 v2, 0x0

    .line 233
    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->h(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
