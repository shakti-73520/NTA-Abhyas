.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

.field public final synthetic d:Lv00;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;


# direct methods
.method public constructor <init>(Lkqp;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->a:Lkqp;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->d:Lv00;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->f:I

    .line 36
    .line 37
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 49
    .line 50
    check-cast v1, Lkqp;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 66
    .line 67
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 68
    .line 69
    iget-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Lt101;

    .line 84
    .line 85
    iget-object v2, v2, Lt101;->a:Ljava/lang/Object;

    .line 86
    .line 87
    instance-of v5, v2, Lt101$b;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    move-object v2, v9

    .line 92
    :cond_4
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    iget-boolean v5, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->b:Z

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget-object v5, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getBatchName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getQbgChapterId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getChapterName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-array v15, v8, [C

    .line 127
    .line 128
    const/16 v16, 0x20

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    aput-char v16, v15, v17

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    invoke-static {v10, v15, v7}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x10

    .line 150
    .line 151
    iget-object v10, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b;->d:Lv00;

    .line 152
    .line 153
    invoke-static/range {v10 .. v16}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->d:Lt00;

    .line 157
    .line 158
    const-string v11, "exam_level_screen"

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getPreviousPage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v7, v10, v11, v5}, Lt00;->i(Lt00;Lv00;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;

    .line 168
    .line 169
    invoke-direct {v5, v2, v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lhap;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 175
    .line 176
    iput-object v9, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 177
    .line 178
    iput v8, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->f:I

    .line 179
    .line 180
    invoke-virtual {v6, v5, v3}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v4, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    :goto_1
    if-nez v2, :cond_9

    .line 188
    .line 189
    :cond_7
    check-cast v1, Lt101;

    .line 190
    .line 191
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$b;

    .line 200
    .line 201
    invoke-direct {v2, v9, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    iput-object v9, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v9, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 207
    .line 208
    iput-object v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->c:Ljava/lang/Throwable;

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    iput v1, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a$b$c;->f:I

    .line 212
    .line 213
    invoke-virtual {v6, v2, v3}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v4, :cond_8

    .line 218
    .line 219
    :goto_2
    return-object v4

    .line 220
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1
.end method
