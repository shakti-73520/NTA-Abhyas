.class public final Lf8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$generatePDF$1"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0x3cd,
        0x3d3,
        0x3d8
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
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public c:I

.field public final synthetic d:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ly8;


# direct methods
.method public constructor <init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ly8;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8;->d:Lf561;

    .line 2
    .line 3
    iput-object p2, p0, Lf8;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lf8;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf8;->g:Ly8;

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
    new-instance v0, Lf8;

    .line 2
    .line 3
    iget-object v3, p0, Lf8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lf8;->g:Ly8;

    .line 6
    .line 7
    iget-object v1, p0, Lf8;->d:Lf561;

    .line 8
    .line 9
    iget-object v2, p0, Lf8;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf8;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ly8;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf8;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lf8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lf8;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lf8;->d:Lf561;

    .line 48
    .line 49
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v8, v7

    .line 85
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_a

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    new-instance v9, Lau60$a;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v9, v8}, Lau60$a;-><init>(Ljava/io/File;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_9

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    new-instance v9, Lau60$b;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getUploadUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v9, v8}, Lau60$b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    :goto_2
    move-object v9, v5

    .line 158
    :goto_3
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_a
    new-instance v7, Lf8$a;

    .line 165
    .line 166
    invoke-direct {v7, v6, v5}, Lf8$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lf8;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    iput v4, p0, Lf8;->c:I

    .line 172
    .line 173
    invoke-virtual {p1, v7, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    :goto_4
    iget-object p1, p0, Lf8;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 181
    .line 182
    iget-object v4, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->s:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    .line 183
    .line 184
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;

    .line 185
    .line 186
    iget-object v7, p0, Lf8;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v6, v1, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v5, p0, Lf8;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object p1, p0, Lf8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 194
    .line 195
    iput v3, p0, Lf8;->c:I

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;)Los00;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v0, :cond_c

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    move-object v10, v1

    .line 205
    move-object v1, p1

    .line 206
    move-object p1, v10

    .line 207
    :goto_5
    check-cast p1, Los00;

    .line 208
    .line 209
    new-instance v3, Lf8$b;

    .line 210
    .line 211
    iget-object v4, p0, Lf8;->g:Ly8;

    .line 212
    .line 213
    invoke-direct {v3, v4}, Lf8$b;-><init>(Ly8;)V

    .line 214
    .line 215
    .line 216
    iput-object v5, p0, Lf8;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    iput-object v5, p0, Lf8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 219
    .line 220
    iput v2, p0, Lf8;->c:I

    .line 221
    .line 222
    invoke-virtual {v1, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_d

    .line 227
    .line 228
    :goto_6
    return-object v0

    .line 229
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
