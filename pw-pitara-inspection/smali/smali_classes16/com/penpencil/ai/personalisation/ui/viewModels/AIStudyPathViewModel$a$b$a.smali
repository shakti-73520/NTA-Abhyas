.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel$initState$1$2$1$2"
    f = "AIStudyPathViewModel.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic g:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->g:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->g:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v2, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 7
    .line 8
    sget-object v8, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->c:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->g:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 15
    .line 16
    iget-object v10, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->a:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v14, v0

    .line 30
    move-object v13, v1

    .line 31
    move-object v1, v2

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getChunkSize()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v11, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v11, v9

    .line 69
    :goto_0
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChunkPercentage()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    move-object v0, v2

    .line 74
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getVideos()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getNotes()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v7, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v11, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->a:Ljava/lang/Integer;

    .line 89
    .line 90
    iput-object v12, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->b:Ljava/lang/Integer;

    .line 91
    .line 92
    iput v1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->c:I

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    iget-object v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$b$a;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/lang/Float;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v8, :cond_3

    .line 103
    .line 104
    return-object v8

    .line 105
    :cond_3
    move-object v13, v11

    .line 106
    move-object v14, v12

    .line 107
    :goto_1
    move-object v2, v0

    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getPreviousLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChapterName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getAllLevels()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    .line 136
    instance-of v1, v0, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const v8, 0x3d4ccccd    # 0.05f

    .line 171
    .line 172
    .line 173
    cmpl-float v1, v1, v8

    .line 174
    .line 175
    if-lez v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getTestId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    :cond_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_2
    move-object v10, v0

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_2

    .line 210
    :goto_4
    sget-object v8, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 211
    .line 212
    const v19, 0x1e680

    .line 213
    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object v1, v7

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    invoke-static/range {v1 .. v20}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZIZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method
