.class public final synthetic Lmhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmhe;->a:I

    iput-object p1, p0, Lmhe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lmhe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmhe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    const-string v2, "All"

    .line 14
    .line 15
    const-string v3, "reset"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v0, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B0:Lq461;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p0:Lq461;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v8, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "subjectId"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->t0:Lq461;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "chapterId"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v0:Lq461;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "topicId"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->x0:Lq461;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 90
    .line 91
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 92
    .line 93
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0x3e

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v1 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 108
    .line 109
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 110
    .line 111
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 122
    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_0

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    :cond_0
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_1
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move v4, v0

    .line 167
    :goto_0
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 v0, -0x1

    .line 181
    :goto_1
    invoke-virtual {v1, v4, v3}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->L(I)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_0
    iget-object v0, p0, Lmhe;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Luhe;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "RichPush_7.1.0_CarouselBuilder buildSimpleCarousel() : Template: "

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Luhe;->b:Lr6c1;

    .line 205
    .line 206
    iget-object v0, v0, Lr6c1;->e:Lujy;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
