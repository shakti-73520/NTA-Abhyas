.class public final Lphysicswallah/ai/video_copilot/domain/usecases/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.UpdateSessionUseCase$invoke$2"
    f = "UpdateSessionUseCase.kt"
    l = {
        0x2e,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/n;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/n;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->a:Lps00;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lphysicswallah/ai/video_copilot/data/request/UpdateSessionMetadata;

    .line 41
    .line 42
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->d:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;

    .line 43
    .line 44
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getPlatform()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getOrientation()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getSessionStatus()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getCurrentSessionState()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getCurrentTimestamp()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMetadata()Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;->getVideoTimeStamp()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-direct/range {v6 .. v12}, Lphysicswallah/ai/video_copilot/data/request/UpdateSessionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->e:Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;

    .line 96
    .line 97
    iget-object v2, v2, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;->a:Lwdj1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getSessionId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v8, Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 104
    .line 105
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getStatus()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;->getMessageCount()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v8, v9, p1, v6}, Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lphysicswallah/ai/video_copilot/data/request/UpdateSessionMetadata;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->a:Lps00;

    .line 119
    .line 120
    iput v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->b:I

    .line 121
    .line 122
    invoke-interface {v2, v7, v8, p0}, Lwdj1;->l(Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;Lphysicswallah/ai/video_copilot/domain/usecases/n;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    invoke-static {p1}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->a:Lps00;

    .line 138
    .line 139
    iput v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/n;->b:I

    .line 140
    .line 141
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_4

    .line 146
    .line 147
    :goto_1
    return-object v1

    .line 148
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
