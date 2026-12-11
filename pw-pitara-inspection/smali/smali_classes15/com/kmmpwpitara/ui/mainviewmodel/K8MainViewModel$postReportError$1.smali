.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$postReportError$1"
    f = "K8MainViewModel.kt"
    l = {
        0x12b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postReportError(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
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
.field final synthetic $actionSheet:Z

.field final synthetic $m:Ljava/lang/String;

.field final synthetic $nuggetId:Ljava/lang/String;

.field final synthetic $theme:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$nuggetId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$m:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$actionSheet:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$theme:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$m:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$actionSheet:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$theme:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getPostReportUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lcom/kmmpwpitara/domain/usecase/ReportParams;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$nuggetId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$m:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-boolean v8, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$actionSheet:Z

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v10, v9

    .line 60
    :goto_0
    if-eqz v8, :cond_3

    .line 61
    .line 62
    :goto_1
    move-object v8, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-direct/range {v4 .. v9}, Lcom/kmmpwpitara/domain/usecase/ReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->label:I

    .line 71
    .line 72
    invoke-virtual {v2, v4, v0}, Lcom/kmmpwpitara/domain/usecase/PostReportUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/ReportParams;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_3
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$actionSheet:Z

    .line 82
    .line 83
    iget-object v3, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$theme:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postReportError$1;->$nuggetId:Ljava/lang/String;

    .line 88
    .line 89
    instance-of v4, v2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v4}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lkotlin/Unit;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/4 v11, 0x1

    .line 141
    invoke-virtual/range {v4 .. v11}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->actionReportIssue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object v12, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 145
    .line 146
    const/16 v16, 0x6

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const-string v13, "K8-Timeless-> Error reported successfully"

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static/range {v12 .. v17}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    instance-of v1, v2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 162
    .line 163
    invoke-virtual {v2}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ly9l;

    .line 168
    .line 169
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
