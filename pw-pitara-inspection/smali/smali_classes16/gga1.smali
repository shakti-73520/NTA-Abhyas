.class public final synthetic Lgga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgga1;->a:Ldlj0;

    iput-object p2, p0, Lgga1;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p3, p0, Lgga1;->c:Ljava/lang/String;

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
    sget-object v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;

    .line 15
    .line 16
    sget-object v4, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, ""

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgChapterId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getPractice()Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v9, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getQbgSubjectId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move-object v9, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object v9, v0

    .line 66
    :goto_3
    iget-object v0, v1, Lgga1;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getCohortId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    new-instance v7, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 85
    .line 86
    const/16 v16, 0x80

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const-string v13, "subject_detail_page"

    .line 91
    .line 92
    iget-object v14, v1, Lgga1;->c:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v3, v1, Lgga1;->a:Ldlj0;

    .line 105
    .line 106
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v0, 0x0

    .line 120
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 135
    .line 136
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v7, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_5

    .line 145
    :catch_0
    move-exception v0

    .line 146
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 147
    .line 148
    const-string v6, " "

    .line 149
    .line 150
    invoke-static {v5, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, "?data="

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lvnj0;->a:Lvnj0;

    .line 180
    .line 181
    invoke-virtual {v3, v0, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0
.end method
