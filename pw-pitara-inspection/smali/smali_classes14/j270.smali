.class public final Lj270;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.imgrecommendation.ImageRecommendationViewModel$sendFeedback$1"
    f = "ImageRecommendationViewModel.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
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


# instance fields
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

.field public final synthetic c:Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

.field public final synthetic d:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj270;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lj270;->c:Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 4
    .line 5
    iput-object p3, p0, Lj270;->d:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lj270;

    .line 2
    .line 3
    iget-object v0, p0, Lj270;->c:Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 4
    .line 5
    iget-object v1, p0, Lj270;->d:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 6
    .line 7
    iget-object v2, p0, Lj270;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lj270;-><init>(Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj270;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj270;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj270;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj270;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->b:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lj270;->a:I

    .line 10
    .line 11
    iget-object v5, v0, Lj270;->c:Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->a:Lig40;

    .line 36
    .line 37
    iput v6, v0, Lj270;->a:I

    .line 38
    .line 39
    invoke-virtual {v4, v5, v0}, Lig40;->a(Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;Labb1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationViewModel;->d:Lq461;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v7, v3

    .line 77
    check-cast v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object v10, v9

    .line 105
    check-cast v10, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v5}, Lcom/gyanguru/usecase/SetFeedbackUseCaseParams;->getImageId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    const/16 v17, 0x1f

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    iget-object v9, v0, Lj270;->d:Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 131
    .line 132
    move-object/from16 v16, v9

    .line 133
    .line 134
    invoke-static/range {v10 .. v18}, Lcom/gyanguru/domain/model/AIGuruImageData;->copy$default(Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ILjava/lang/Object;)Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v1, v3, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    :cond_6
    instance-of v1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lly10;

    .line 159
    .line 160
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
