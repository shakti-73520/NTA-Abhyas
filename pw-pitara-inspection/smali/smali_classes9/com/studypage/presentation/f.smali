.class public final Lcom/studypage/presentation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/presentation/g;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TestListCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Ljava/util/List;Lps00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/presentation/g;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/TestListCardData;",
            ">;",
            "Lps00<",
            "-",
            "Lcom/studypage/presentation/StudyPageResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/studypage/presentation/f;->a:Lcom/studypage/presentation/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/studypage/presentation/f;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/studypage/presentation/f;->c:Lps00;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Question;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/studypage/presentation/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/studypage/presentation/f$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/studypage/presentation/f$a;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/studypage/presentation/f$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/studypage/presentation/f$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/studypage/presentation/f$a;-><init>(Lcom/studypage/presentation/f;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/studypage/presentation/f$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/studypage/presentation/f$a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/studypage/presentation/f$a;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/studypage/presentation/f$a;->a:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget p1, v0, Lcom/studypage/presentation/f$a;->d:I

    .line 62
    .line 63
    iget-object v2, v0, Lcom/studypage/presentation/f$a;->c:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/studypage/presentation/f$a;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/studypage/presentation/f$a;->a:Ljava/util/Map;

    .line 70
    .line 71
    check-cast v7, Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-static {p1, p2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Lvrf0;->b(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/16 v2, 0x10

    .line 91
    .line 92
    if-ge p2, v2, :cond_4

    .line 93
    .line 94
    move p2, v2

    .line 95
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v7, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v2, p2

    .line 115
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Question;->getQuestionId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v7, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object p1, p0, Lcom/studypage/presentation/f;->a:Lcom/studypage/presentation/g;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/studypage/presentation/g;->p:Ledc1;

    .line 128
    .line 129
    new-instance p2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/studypage/presentation/f;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v8, v6

    .line 151
    check-cast v8, Lcom/studypage/domain/model/TestListCardData;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/studypage/domain/model/TestListCardData;->getAvailableFor()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "MOBILE"

    .line 158
    .line 159
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    invoke-virtual {p1, p2}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move p1, v3

    .line 178
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    const/4 v8, 0x0

    .line 183
    if-eqz p2, :cond_a

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionState()Lgti0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v10, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/gyanguru/ai/evaluation/domain/model/Question;

    .line 206
    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/domain/model/Question;->getQuestionText()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    :cond_9
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 218
    .line 219
    invoke-direct {v8, p2, v3, v10}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object p2, v7

    .line 223
    check-cast p2, Ljava/util/Map;

    .line 224
    .line 225
    iput-object p2, v0, Lcom/studypage/presentation/f$a;->a:Ljava/util/Map;

    .line 226
    .line 227
    move-object p2, v6

    .line 228
    check-cast p2, Ljava/util/List;

    .line 229
    .line 230
    iput-object p2, v0, Lcom/studypage/presentation/f$a;->b:Ljava/util/List;

    .line 231
    .line 232
    iput-object v2, v0, Lcom/studypage/presentation/f$a;->c:Ljava/util/Iterator;

    .line 233
    .line 234
    iput p1, v0, Lcom/studypage/presentation/f$a;->d:I

    .line 235
    .line 236
    iput v5, v0, Lcom/studypage/presentation/f$a;->g:I

    .line 237
    .line 238
    invoke-interface {v9, v8, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v1, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_c

    .line 250
    .line 251
    new-instance p1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    .line 252
    .line 253
    invoke-static {v6}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-direct {p1, p2}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 258
    .line 259
    .line 260
    iput-object v8, v0, Lcom/studypage/presentation/f$a;->a:Ljava/util/Map;

    .line 261
    .line 262
    iput-object v8, v0, Lcom/studypage/presentation/f$a;->b:Ljava/util/List;

    .line 263
    .line 264
    iput-object v8, v0, Lcom/studypage/presentation/f$a;->c:Ljava/util/Iterator;

    .line 265
    .line 266
    iput v4, v0, Lcom/studypage/presentation/f$a;->g:I

    .line 267
    .line 268
    iget-object p2, p0, Lcom/studypage/presentation/f;->c:Lps00;

    .line 269
    .line 270
    invoke-interface {p2, p1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v1, :cond_b

    .line 275
    .line 276
    :goto_4
    return-object v1

    .line 277
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/studypage/presentation/f;->a(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
