.class public final Llgd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$updatePDF$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x2b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;",
            ">;",
            "Lhap<",
            "-",
            "Llgd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llgd1;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Llgd1;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Llgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Llgd1;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Llgd1;

    .line 2
    .line 3
    iget-object v3, p0, Llgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Llgd1;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Llgd1;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v2, p0, Llgd1;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llgd1;-><init>(Ljava/util/List;ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/util/List;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llgd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llgd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llgd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llgd1;->a:I

    .line 6
    .line 7
    iget-boolean v3, v0, Llgd1;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Llgd1;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v6, v0, Llgd1;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v5

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v10, 0xa

    .line 41
    .line 42
    invoke-static {v2, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move v10, v4

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    if-ltz v10, :cond_2

    .line 67
    .line 68
    check-cast v11, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v10, 0x2e

    .line 71
    .line 72
    const-string v13, "pdf"

    .line 73
    .line 74
    invoke-static {v10, v11, v13}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-string v13, "pdf_"

    .line 79
    .line 80
    const-string v14, "."

    .line 81
    .line 82
    invoke-static {v12, v13, v14, v10}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 87
    .line 88
    const/16 v20, 0x11

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    move-object/from16 v19, v11

    .line 100
    .line 101
    invoke-direct/range {v13 .. v21}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move v10, v12

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 110
    .line 111
    .line 112
    throw v8

    .line 113
    :cond_3
    if-nez v3, :cond_4

    .line 114
    .line 115
    new-instance v2, Llgd1$a;

    .line 116
    .line 117
    invoke-direct {v2, v9, v8}, Llgd1$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput v7, v0, Llgd1;->a:I

    .line 121
    .line 122
    invoke-virtual {v6, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_4

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    :goto_1
    const-string v1, "itemIndexes"

    .line 130
    .line 131
    iget-object v2, v0, Llgd1;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/ErrorPage;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v1, v8

    .line 150
    :goto_2
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v7, Lngd1;

    .line 155
    .line 156
    invoke-direct {v7, v6, v1, v8}, Lngd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lhap;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    invoke-static {v2, v8, v8, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    add-int/lit8 v3, v4, 0x1

    .line 182
    .line 183
    if-ltz v4, :cond_6

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v5, Lr8s;->b:Lr8s;

    .line 192
    .line 193
    new-instance v7, Llgd1$b;

    .line 194
    .line 195
    invoke-direct {v7, v6, v2, v8}, Llgd1$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lhap;)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-static {v4, v5, v8, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 200
    .line 201
    .line 202
    move v4, v3

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 205
    .line 206
    .line 207
    throw v8

    .line 208
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v1
.end method
