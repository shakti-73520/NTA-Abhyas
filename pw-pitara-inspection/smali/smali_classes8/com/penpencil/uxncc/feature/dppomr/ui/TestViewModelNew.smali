.class public final Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;",
        "Lf77;",
        "Lata1;",
        "submitTestUseCase",
        "Lbc30;",
        "getTestDataFromQrUseCase",
        "Lz730;",
        "getStartTestDataUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lyu41;",
        "sharedPrefsFileVideoData",
        "Lwc30;",
        "getTestInstructionsUseCase",
        "Lzs20;",
        "getNewBatchDetailsUseCase",
        "<init>",
        "(Lata1;Lbc30;Lz730;Lehr;Lyu41;Lwc30;Lzs20;)V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lata1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbc30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lz730;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lzs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/ts/domain/model/TestInstructionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lnd4;


# direct methods
.method public constructor <init>(Lata1;Lbc30;Lz730;Lehr;Lyu41;Lwc30;Lzs20;)V
    .locals 1
    .param p1    # Lata1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz730;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lwc30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "submitTestUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTestDataFromQrUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getStartTestDataUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPrefsFileVideoData"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p5, "getTestInstructionsUseCase"

    .line 27
    .line 28
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p5, "getNewBatchDetailsUseCase"

    .line 32
    .line 33
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lf77;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->a:Lata1;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->b:Lbc30;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->c:Lz730;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->d:Lehr;

    .line 46
    .line 47
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->e:Lzs20;

    .line 48
    .line 49
    new-instance p1, Lyri0;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->f:Lyri0;

    .line 56
    .line 57
    new-instance p1, Lyri0;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->g:Lyri0;

    .line 63
    .line 64
    new-instance p1, Lyri0;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->h:Lq461;

    .line 74
    .line 75
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->i:Lq461;

    .line 80
    .line 81
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->j:Lkvx0;

    .line 86
    .line 87
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 88
    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->k:Lq461;

    .line 97
    .line 98
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->l:Lkvx0;

    .line 103
    .line 104
    invoke-static {}, Lmee1;->a()Lq461;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->m:Lq461;

    .line 109
    .line 110
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->n:Lkvx0;

    .line 115
    .line 116
    invoke-static {}, Lmee1;->a()Lq461;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->o:Lq461;

    .line 121
    .line 122
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->p:Lkvx0;

    .line 127
    .line 128
    return-void
.end method

.method public static final d(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lqfe1;ZLjava/util/List;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->f:Lyri0;

    .line 8
    .line 9
    instance-of v4, v2, Lxie1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lxie1;

    .line 15
    .line 16
    iget v5, v4, Lxie1;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lxie1;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lxie1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lxie1;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lxie1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lxie1;->d:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v4, Lxie1;->a:Z

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->a:Lata1;

    .line 63
    .line 64
    new-instance v8, Lcom/penpencil/ts/domain/model/SubmitTestDto;

    .line 65
    .line 66
    const/16 v18, 0x1ff

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-direct/range {v8 .. v19}, Lcom/penpencil/ts/domain/model/SubmitTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_1
    if-ge v9, v6, :cond_9

    .line 95
    .line 96
    new-instance v10, Lcom/penpencil/ts/domain/model/QuestionResponses;

    .line 97
    .line 98
    const/16 v18, 0x3f

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-direct/range {v10 .. v19}, Lcom/penpencil/ts/domain/model/QuestionResponses;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 119
    .line 120
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;->getMarkedSolutions()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutions(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setQuestionId(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;->getTimeTaken()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual {v10, v11, v12}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setTimeTaken(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;->getStatus()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    const v13, -0x6747e1dc

    .line 168
    .line 169
    .line 170
    if-eq v12, v13, :cond_6

    .line 171
    .line 172
    const v13, -0x3778c169

    .line 173
    .line 174
    .line 175
    if-eq v12, v13, :cond_5

    .line 176
    .line 177
    const v13, 0x6249800c

    .line 178
    .line 179
    .line 180
    if-eq v12, v13, :cond_3

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const-string v12, "Attempted"

    .line 184
    .line 185
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v11, v12

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const-string v12, "NotViewed"

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const-string v12, "Viewed"

    .line 204
    .line 205
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    const-string v11, "UnAttempted"

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setStatus(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setBookmarked(Ljava/lang/Boolean;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;

    .line 227
    .line 228
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsResponses;->getMarkedSolutionText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-nez v11, :cond_8

    .line 233
    .line 234
    sget-object v11, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :cond_8
    invoke-virtual {v10, v11}, Lcom/penpencil/ts/domain/model/QuestionResponses;->setMarkedSolutionText(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v8, v2}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setQuestionsResponses(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p4

    .line 254
    .line 255
    invoke-virtual {v8, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setTestMappingId(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "English"

    .line 259
    .line 260
    invoke-virtual {v8, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setLanguage(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    iget-object v1, v1, Lqfe1;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v8, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setType(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "user"

    .line 271
    .line 272
    invoke-virtual {v8, v1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setSubmittedBy(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move/from16 v1, p2

    .line 276
    .line 277
    iput-boolean v1, v4, Lxie1;->a:Z

    .line 278
    .line 279
    iput v7, v4, Lxie1;->d:I

    .line 280
    .line 281
    invoke-virtual {v0, v8, v4}, Lata1;->a(Lcom/penpencil/ts/domain/model/SubmitTestDto;Llap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v5, :cond_a

    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_a
    move v0, v1

    .line 289
    :goto_3
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 290
    .line 291
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    move-object v1, v2

    .line 296
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lkotlin/Unit;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    sget-object v0, Lqfe1;->b:Lqfe1;

    .line 307
    .line 308
    const-string v0, "Submit"

    .line 309
    .line 310
    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    sget-object v0, Lqfe1;->b:Lqfe1;

    .line 315
    .line 316
    const-string v0, "Pause"

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_4
    instance-of v0, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Laal;

    .line 332
    .line 333
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0
.end method


# virtual methods
.method public final getCohortId()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew$a;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->j:Lkvx0;

    .line 16
    .line 17
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method
