.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel$initState$1$3$2$1"
    f = "AIStudyPathViewModel.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v1, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->b:Ljava/lang/Object;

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
    iget v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v9, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->e:Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getVideos()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getNotes()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getModuleProgress()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v7, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->a:I

    .line 55
    .line 56
    iget-object v0, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/lang/Float;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v8, :cond_2

    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_2
    :goto_0
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChapterList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v11, v0

    .line 82
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChapterName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    instance-of v1, v0, Ljava/util/Collection;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const v3, 0x3d4ccccd    # 0.05f

    .line 131
    .line 132
    .line 133
    cmpl-float v1, v1, v3

    .line 134
    .line 135
    if-lez v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getPracticePath()Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getTestId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const/4 v0, 0x0

    .line 159
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    move-object v10, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getQuestionsAskedInFiveYears()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_5
    move v12, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const/4 v0, 0x0

    .line 185
    goto :goto_5

    .line 186
    :goto_6
    const v19, 0x1f8d6

    .line 187
    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    move-object v1, v7

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-static/range {v1 .. v20}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ZIZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method
