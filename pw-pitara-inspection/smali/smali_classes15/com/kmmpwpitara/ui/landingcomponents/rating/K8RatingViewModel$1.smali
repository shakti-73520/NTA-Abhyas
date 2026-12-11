.class final Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.ui.landingcomponents.rating.K8RatingViewModel$1"
    f = "K8RatingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;-><init>(Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;)V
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
.field label:I

.field final synthetic this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->invokeSuspend$lambda$1(Ljava/util/List;Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/util/List;Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;ZLjava/util/List;ILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->access$getRemoteConfigRepository$p(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->k8PitaraFeedbackTags()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->access$parseK8FeedbackTags(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Ljava/lang/String;)Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;->getTags()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/kmmpwpitara/domain/model/K8FeedbackTag;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :try_start_1
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8FeedbackTag;->getQuestion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8FeedbackTag;->getRating()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8FeedbackTag;->getTags()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v6, 0xa

    .line 71
    .line 72
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    new-instance v7, Lcom/kmmpwpitara/domain/model/TestRatingTagItem;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x2

    .line 99
    invoke-direct {v7, v6, v8, v9, v2}, Lcom/kmmpwpitara/domain/model/TestRatingTagItem;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    new-instance v1, Lcom/kmmpwpitara/domain/model/TestRatingTagsData;

    .line 109
    .line 110
    invoke-direct {v1, v3, v4, v5}, Lcom/kmmpwpitara/domain/model/TestRatingTagsData;-><init>(Ljava/lang/String;ILjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v4, "Error mapping tag: "

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    if-eqz v2, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_1
    move-exception p1

    .line 148
    goto :goto_4

    .line 149
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v1, 0x5

    .line 154
    if-lt p1, v1, :cond_3

    .line 155
    .line 156
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;->this$0:Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;

    .line 157
    .line 158
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/rating/a;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/a;-><init>(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v0, "Error initializing rating tags: "

    .line 172
    .line 173
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method
