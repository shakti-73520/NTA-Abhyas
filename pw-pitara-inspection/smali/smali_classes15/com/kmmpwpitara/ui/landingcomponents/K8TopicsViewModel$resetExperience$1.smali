.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsViewModel$resetExperience$1"
    f = "K8TopicsViewModel.kt"
    l = {
        0x33,
        0x35,
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->resetExperience(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $chapterId:Ljava/lang/String;

.field final synthetic $experienceId:Ljava/lang/String;

.field final synthetic $theme:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$experienceId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$chapterId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$theme:Ljava/lang/String;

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
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$experienceId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$chapterId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$theme:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->label:I

    .line 6
    .line 7
    const-wide/16 v3, 0xbb8

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v7, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v5, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ly9l;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkotlin/Unit;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 66
    .line 67
    iget-object v12, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v19, v2

    .line 75
    .line 76
    move-object v15, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 88
    .line 89
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v2, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->access$getRestExperienceUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;)Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v10, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$experienceId:Ljava/lang/String;

    .line 111
    .line 112
    iput v7, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->label:I

    .line 113
    .line 114
    invoke-virtual {v2, v10, v0}, Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    :goto_0
    move-object v12, v2

    .line 123
    check-cast v12, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 124
    .line 125
    iget-object v11, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 126
    .line 127
    iget-object v10, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$chapterId:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$experienceId:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v13, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->$theme:Ljava/lang/String;

    .line 132
    .line 133
    instance-of v14, v12, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    if-eqz v14, :cond_7

    .line 136
    .line 137
    move-object v14, v12

    .line 138
    check-cast v14, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 139
    .line 140
    invoke-virtual {v14}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Lkotlin/Unit;

    .line 145
    .line 146
    iput-object v12, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v11, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v10, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v13, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$4:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$5:Ljava/lang/Object;

    .line 157
    .line 158
    iput v9, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->I$0:I

    .line 159
    .line 160
    iput v9, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->I$1:I

    .line 161
    .line 162
    iput v6, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->label:I

    .line 163
    .line 164
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-ne v6, v1, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v15, v2

    .line 172
    move-object/from16 v19, v13

    .line 173
    .line 174
    :goto_1
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;

    .line 175
    .line 176
    invoke-direct {v2, v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;-><init>(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-interface {v2, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-static {v11, v10}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->access$getTopics(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-virtual {v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    sget-object v2, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->getRESET()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    invoke-virtual/range {v14 .. v21}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->modeSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 242
    .line 243
    instance-of v6, v12, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 244
    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    move-object v6, v12

    .line 248
    check-cast v6, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 249
    .line 250
    invoke-virtual {v6}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ly9l;

    .line 255
    .line 256
    iput-object v12, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v8, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v8, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v8, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->L$5:Ljava/lang/Object;

    .line 267
    .line 268
    iput v9, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->I$0:I

    .line 269
    .line 270
    iput v9, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->I$1:I

    .line 271
    .line 272
    iput v5, v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;->label:I

    .line 273
    .line 274
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-ne v3, v1, :cond_8

    .line 279
    .line 280
    :goto_2
    return-object v1

    .line 281
    :cond_8
    move-object v1, v2

    .line 282
    :goto_3
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;

    .line 283
    .line 284
    invoke-direct {v2, v9}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect$ExperienceReset;-><init>(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1
.end method
