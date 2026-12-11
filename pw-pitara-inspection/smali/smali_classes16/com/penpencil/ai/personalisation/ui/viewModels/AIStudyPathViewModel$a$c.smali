.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lv00;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;


# direct methods
.method public constructor <init>(Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->a:Lv00;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->a:Lv00;

    .line 57
    .line 58
    invoke-virtual {v1}, Lv00;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    check-cast v4, Lt101;

    .line 96
    .line 97
    iget-object v4, v4, Lt101;->a:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of v9, v4, Lt101$b;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    move-object v4, v7

    .line 104
    :cond_3
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;->getChapterName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v4, v7

    .line 114
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v9, "toLowerCase(...)"

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v4, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const-string v14, "_"

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    const-string v5, " "

    .line 145
    .line 146
    invoke-static {v4, v5, v14, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    move-object v14, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    :goto_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 156
    .line 157
    const-string v5, "ROOT"

    .line 158
    .line 159
    const-string v14, "NEET"

    .line 160
    .line 161
    invoke-static {v4, v5, v14, v4, v9}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_2

    .line 166
    :goto_4
    const/16 v15, 0x10

    .line 167
    .line 168
    iget-object v9, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c;->a:Lv00;

    .line 169
    .line 170
    invoke-static/range {v9 .. v15}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->f:Lt00;

    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getPreviousPage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const-string v9, "sb_study_path"

    .line 184
    .line 185
    invoke-static {v4, v1, v9, v5}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lt101;

    .line 191
    .line 192
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 193
    .line 194
    instance-of v4, v1, Lt101$b;

    .line 195
    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/StudyPath;

    .line 200
    .line 201
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;

    .line 202
    .line 203
    invoke-direct {v5, v7, v4, v8, v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/StudyPath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->a:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    iput v1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a$c$b;->d:I

    .line 210
    .line 211
    invoke-virtual {v6, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v3, :cond_8

    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
