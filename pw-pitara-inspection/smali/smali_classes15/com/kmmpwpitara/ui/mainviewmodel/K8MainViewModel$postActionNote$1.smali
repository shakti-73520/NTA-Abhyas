.class final Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.mainviewmodel.K8MainViewModel$postActionNote$1"
    f = "K8MainViewModel.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->postActionNote(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $note:Ljava/lang/String;

.field final synthetic $nuggetId:Ljava/lang/String;

.field final synthetic $theme:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$nuggetId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$note:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$theme:Ljava/lang/String;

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
    new-instance v0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$nuggetId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$note:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$theme:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->label:I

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
    iget-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->access$getPostActionNoteUseCase$p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/kmmpwpitara/domain/usecase/PostNoteParams;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$nuggetId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$note:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v5}, Lcom/kmmpwpitara/domain/usecase/PostNoteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->label:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/PostActionNoteUseCase;->invoke(Lcom/kmmpwpitara/domain/usecase/PostNoteParams;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$theme:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->$nuggetId:Ljava/lang/String;

    .line 66
    .line 67
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getExperienceId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getBatchName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getCohortId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v10, 0x1

    .line 117
    invoke-virtual/range {v3 .. v10}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->actionSheetSubmit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;

    .line 121
    .line 122
    invoke-direct {v1, v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$postActionNote$1;->this$0:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    .line 129
    .line 130
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 135
    .line 136
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ly9l;

    .line 141
    .line 142
    new-instance p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p1, v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
