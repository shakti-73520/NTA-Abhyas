.class final Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.rating.K8RatingViewModel$postK8Feedback$1"
    f = "K8RatingViewModel.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->postK8Feedback(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;)V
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
.field final synthetic $bodyParam:Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;",
            "Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->$bodyParam:Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invokeSuspend$lambda$3(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic j(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invokeSuspend$lambda$2$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invokeSuspend$lambda$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invokeSuspend$lambda$1$0(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->$bodyParam:Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "K8RatingViewModel: Submission failed: "

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 37
    .line 38
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/rating/b;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->$bodyParam:Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getExperienceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/16 v11, 0x1d

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v5 .. v12}, Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;->copy$default(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :try_start_1
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->access$getPostK8FeedbackUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;)Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x0

    .line 76
    iput-object v5, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->label:I

    .line 79
    .line 80
    invoke-virtual {v2, p1, p0}, Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;->invoke(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_2

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 90
    .line 91
    instance-of v2, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    invoke-virtual {v2}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lkotlin/Unit;

    .line 103
    .line 104
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/rating/c;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;

    .line 113
    .line 114
    invoke-direct {v2, v4}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 121
    .line 122
    instance-of v2, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ly9l;

    .line 133
    .line 134
    iget-object p1, p1, Ly9l;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;

    .line 154
    .line 155
    invoke-direct {p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/d;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "K8RatingViewModel: Unexpected error "

    .line 175
    .line 176
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 186
    .line 187
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;

    .line 188
    .line 189
    invoke-direct {v0, v3}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect$SubmitApiResponse;-><init>(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 196
    .line 197
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/e;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
