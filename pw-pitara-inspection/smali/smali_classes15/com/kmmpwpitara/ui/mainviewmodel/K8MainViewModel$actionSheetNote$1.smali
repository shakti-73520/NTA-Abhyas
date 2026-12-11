.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$actionSheetNote$1"
    f = "K8MainViewModel.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->actionSheetNote(Ljava/lang/String;ZZLjava/lang/String;)V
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
.field final synthetic $audio:Z

.field final synthetic $currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

.field final synthetic $note:Z

.field final synthetic $nuggetId:Ljava/lang/String;

.field final synthetic $theme:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$note:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$audio:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$theme:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$nuggetId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$note:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$audio:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$theme:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;-><init>(Lcom/kmmpwpitara/domain/model/Nugget;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/Nugget;->isActionLoading()Lgti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getGetNuggetActionUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/Nugget;->getKindFromAPI()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v3, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$nuggetId:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v6, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$note:Z

    .line 63
    .line 64
    iget-boolean v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$audio:Z

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p1, v3, p0}, Lcom/kmmpwpitara/domain/usecase/GetNuggetActionUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/NuggetActionParams;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$theme:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v8, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$nuggetId:Ljava/lang/String;

    .line 87
    .line 88
    instance-of v2, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {v2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/kmmpwpitara/domain/model/NuggetNote;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->getActionSheetData()Lgti0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isActionLoading()Lgti0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v9, 0x1

    .line 154
    invoke-virtual/range {v2 .. v9}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->actionSheetVisit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$actionSheetNote$1;->$currentNugget:Lcom/kmmpwpitara/domain/model/Nugget;

    .line 158
    .line 159
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 164
    .line 165
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ly9l;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Nugget;->isActionLoading()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
