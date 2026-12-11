.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$getExitFeedbackExperimentData$1"
    f = "PlayerViewModel.kt"
    l = {
        0xd46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getExitFeedbackExperimentData()V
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


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxcc/common/model/ExperimentDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lrry0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->d:Lrry0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->d:Lrry0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;-><init>(Lhap;Lrry0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPostExperimentDataUseCase$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/PostExperimentDataUseCase;

    .line 40
    .line 41
    new-instance v2, Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;

    .line 42
    .line 43
    const-string v5, "leave-lecture-friction"

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v2, v5}, Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v2, p0}, Lcom/penpencil/uxcc/common/domain/usecase/PostExperimentDataUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0;->d:Lrry0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Lcom/penpencil/uxcc/common/model/ExperimentDetails;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/penpencil/uxcc/common/model/ExperimentDetails;->getFeatureName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v9, "leave-lecture-friction-relaunch"

    .line 104
    .line 105
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v7, v6

    .line 113
    :goto_1
    iput-object v7, v2, Lrry0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lcom/penpencil/uxcc/common/model/ExperimentDetails;

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/penpencil/uxcc/common/model/ExperimentDetails;->getEnabled()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v1, v5

    .line 131
    :goto_2
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/penpencil/uxcc/common/model/ExperimentDetails;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/model/ExperimentDetails;->getVariantName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v1, v6

    .line 145
    :goto_3
    sget-object v7, Lcom/penpencil/timeline/data/remote/dto/Variant;->TEST_GROUP:Lcom/penpencil/timeline/data/remote/dto/Variant;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/penpencil/timeline/data/remote/dto/Variant;->getValue()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move v4, v5

    .line 159
    :goto_4
    invoke-virtual {v3, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setLeaveClassFrictionEnable(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    check-cast v1, Lcom/penpencil/uxcc/common/model/ExperimentDetails;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/model/ExperimentDetails;->getEnabled()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    iget-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcom/penpencil/uxcc/common/model/ExperimentDetails;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/uxcc/common/model/ExperimentDetails;->getVariantName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move-object v1, v6

    .line 192
    :goto_5
    sget-object v4, Lcom/penpencil/timeline/data/remote/dto/Variant;->DISABLED:Lcom/penpencil/timeline/data/remote/dto/Variant;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/penpencil/timeline/data/remote/dto/Variant;->getValue()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    new-instance v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0$a;

    .line 206
    .line 207
    invoke-direct {v1, v6, v2, v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$e0$a;-><init>(Lhap;Lrry0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_6
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Laal;

    .line 224
    .line 225
    iput-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setLeaveClassFrictionEnable(Z)V

    .line 228
    .line 229
    .line 230
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
