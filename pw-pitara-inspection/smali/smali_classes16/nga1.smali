.class public final synthetic Lnga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnga1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p2, p0, Lnga1;->b:Lv00;

    iput-object p3, p0, Lnga1;->c:Ldlj0;

    iput-object p4, p0, Lnga1;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p5, p0, Lnga1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 6
    .line 7
    const-class v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 8
    .line 9
    const-string v3, "path"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "subject_detail_page"

    .line 15
    .line 16
    const-string v4, "primary_cta"

    .line 17
    .line 18
    iget-object v5, v1, Lnga1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 19
    .line 20
    iget-object v6, v1, Lnga1;->b:Lv00;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v3, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->o(Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;

    .line 26
    .line 27
    sget-object v4, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v8, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    move-object v8, v6

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v9, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgSubjectId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move-object v9, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v9, v0

    .line 77
    :goto_3
    iget-object v0, v1, Lnga1;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v7, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 96
    .line 97
    const/16 v16, 0x80

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const-string v13, "subject_detail_page"

    .line 102
    .line 103
    iget-object v14, v1, Lnga1;->e:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    iget-object v3, v1, Lnga1;->c:Ldlj0;

    .line 116
    .line 117
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 118
    .line 119
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v0, 0x0

    .line 131
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 146
    .line 147
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    goto :goto_5

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 158
    .line 159
    const-string v6, " "

    .line 160
    .line 161
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, "?data="

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v2, Lvnj0;->a:Lvnj0;

    .line 191
    .line 192
    invoke-virtual {v3, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
.end method
