.class final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.K8TopicsViewModel$getTopics$1"
    f = "K8TopicsViewModel.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getTopics(Ljava/lang/String;)V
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

.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->$chapterId:Ljava/lang/String;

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

.method public static synthetic a(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->invokeSuspend$lambda$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 6

    .line 1
    const/4 v4, 0x5

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Ljava/util/List;ZLgti0;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$0(Lcom/kmmpwpitara/domain/model/K8Topics;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Topics;->getTopicList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Ljava/util/List;ZLgti0;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 6

    .line 1
    const/4 v4, 0x5

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Ljava/util/List;ZLgti0;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic j(Lcom/kmmpwpitara/domain/model/K8Topics;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->invokeSuspend$lambda$1$0(Lcom/kmmpwpitara/domain/model/K8Topics;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->invokeSuspend$lambda$2$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->$chapterId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->label:I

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
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 26
    .line 27
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/c;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->access$getK8TopicUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;)Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->$chapterId:Ljava/lang/String;

    .line 42
    .line 43
    iput v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->label:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 55
    .line 56
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/kmmpwpitara/domain/model/K8Topics;

    .line 68
    .line 69
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/d;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/kmmpwpitara/ui/landingcomponents/d;-><init>(Lcom/kmmpwpitara/domain/model/K8Topics;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 78
    .line 79
    instance-of v1, p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ly9l;

    .line 90
    .line 91
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/e;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    move-object v3, p1

    .line 114
    const/4 v6, 0x6

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
